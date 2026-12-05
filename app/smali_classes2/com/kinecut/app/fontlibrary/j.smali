.class public final synthetic Lcom/kinecut/app/fontlibrary/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:LX/T;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:LB/D;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/util/Set;

.field public final synthetic J:Ljava/util/Map;

.field public final synthetic K:Ljava/util/Set;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;

.field public final synthetic N:Le9/a;

.field public final synthetic O:LR7/O0;

.field public final synthetic P:LX/T;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;LX/T;Ljava/util/List;LB/D;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LR7/O0;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kinecut/app/fontlibrary/j;->B:Z

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/j;->C:Ljava/util/List;

    iput-object p3, p0, Lcom/kinecut/app/fontlibrary/j;->D:Ljava/util/List;

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/j;->E:LX/T;

    iput-object p5, p0, Lcom/kinecut/app/fontlibrary/j;->F:Ljava/util/List;

    iput-object p6, p0, Lcom/kinecut/app/fontlibrary/j;->G:LB/D;

    iput-object p7, p0, Lcom/kinecut/app/fontlibrary/j;->H:Ljava/lang/String;

    iput-object p8, p0, Lcom/kinecut/app/fontlibrary/j;->I:Ljava/util/Set;

    iput-object p9, p0, Lcom/kinecut/app/fontlibrary/j;->J:Ljava/util/Map;

    iput-object p10, p0, Lcom/kinecut/app/fontlibrary/j;->K:Ljava/util/Set;

    iput-object p11, p0, Lcom/kinecut/app/fontlibrary/j;->L:Ljava/lang/String;

    iput-object p12, p0, Lcom/kinecut/app/fontlibrary/j;->M:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lcom/kinecut/app/fontlibrary/j;->N:Le9/a;

    iput-object p14, p0, Lcom/kinecut/app/fontlibrary/j;->O:LR7/O0;

    iput-object p15, p0, Lcom/kinecut/app/fontlibrary/j;->P:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    check-cast v4, LA/z;

    move-object/from16 v13, p2

    check-cast v13, LX/o;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$ModalBottomSheet"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v5, 0x11

    const/16 v5, 0x10

    if-ne v4, v5, :cond_1

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v7

    int-to-float v8, v5

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v9

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v12, 0x6

    invoke-static {v9, v11, v13, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v11, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v13, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v15, v13, LX/o;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v13, v14}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_1
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v13, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v13, v9, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    iget-boolean v5, v13, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v11, v13, v11, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v13, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, Lj0/b;->L:Lj0/h;

    sget-object v10, LA/i;->a:LA/U;

    const/16 v11, 0x30

    invoke-static {v10, v7, v13, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v10, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v13, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v13}, LX/o;->Z()V

    const/16 v29, 0x12

    iget-boolean v3, v13, LX/o;->O:Z

    if-eqz v3, :cond_5

    invoke-virtual {v13, v14}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_2
    invoke-static {v13, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v13, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v13, LX/o;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v10, v13, v10, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {v13, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x7f1100d7

    invoke-static {v1, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    move v10, v8

    sget-wide v7, Lg8/a;->p:J

    move v1, v10

    invoke-static/range {v29 .. v29}, Li5/o6;->b(I)J

    move-result-wide v9

    sget-object v12, LW0/x;->I:LW0/x;

    move v3, v6

    invoke-static {v4, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v24, 0x0

    const v26, 0x30c00

    const/4 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd0

    move/from16 p2, v1

    const/16 p1, 0x10

    const/4 v1, 0x0

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-object v11, Lcom/kinecut/app/fontlibrary/b;->f:Lf0/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, v0, Lcom/kinecut/app/fontlibrary/j;->N:Le9/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move-object/from16 v12, v25

    invoke-static/range {v5 .. v14}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v13, v12

    invoke-virtual {v13, v2}, LX/o;->q(Z)V

    iget-boolean v5, v0, Lcom/kinecut/app/fontlibrary/j;->B:Z

    if-eqz v5, :cond_8

    const v5, 0x7f1100d1

    goto :goto_3

    :cond_8
    const v5, 0x7f1100d2

    :goto_3
    invoke-static {v5, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kinecut/app/fontlibrary/j;->C:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_9

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/fontlibrary/n;

    sget-object v9, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    const-string v9, "font"

    invoke-static {v8, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "script"

    iget-object v10, v0, Lcom/kinecut/app/fontlibrary/j;->O:LR7/O0;

    invoke-static {v10, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/2addr v7, v2

    if-ltz v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, LR8/o;->m()V

    const/4 v1, 0x0

    throw v1

    :cond_c
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1100d3

    invoke-static {v7, v6, v13}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v5, v7, v6}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-wide v15, Lg8/a;->h:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v9

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v17

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-wide v7, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbf2

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    iget-object v5, v0, Lcom/kinecut/app/fontlibrary/j;->P:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    sget-object v6, LU/p1;->a:LU/p1;

    sget-wide v17, Lg8/a;->e:J

    sget-wide v9, Lg8/a;->c:J

    move-object v11, v5

    sget-wide v5, Lg8/a;->p:J

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v13, 0x0

    const v24, 0x7fffe7cc

    move-wide v15, v7

    move-wide v7, v5

    move-object/from16 v23, v11

    move-wide v11, v9

    move-object/from16 v1, v23

    move-object/from16 v23, v25

    invoke-static/range {v5 .. v24}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v5

    move-object/from16 v13, v23

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/k;->a:LX/M;

    if-ne v6, v8, :cond_d

    new-instance v6, LF7/Q;

    move/from16 v9, v29

    invoke-direct {v6, v1, v9}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v13, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lcom/kinecut/app/fontlibrary/b;->g:Lf0/a;

    const v25, 0xc001b0

    move-object/from16 v23, v5

    move-object/from16 v5, v26

    const/high16 v26, 0xc00000

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x1

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v27

    const v27, 0x3dff78

    move-object/from16 v3, v28

    invoke-static/range {v5 .. v27}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v13, v24

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, -0x51e9961

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kinecut/app/fontlibrary/j;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v2, :cond_10

    const v6, -0x46e4980

    invoke-virtual {v13, v6}, LX/o;->V(I)V

    invoke-static/range {p2 .. p2}, LA/i;->g(F)LA/f;

    move-result-object v8

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/kinecut/app/fontlibrary/j;->E:LX/T;

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_e

    if-ne v9, v3, :cond_f

    :cond_e
    new-instance v9, Lcom/kinecut/app/fontlibrary/g;

    const/4 v6, 0x0

    invoke-direct {v9, v1, v7, v6}, Lcom/kinecut/app/fontlibrary/g;-><init>(Ljava/util/List;LX/T;I)V

    invoke-virtual {v13, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x6000

    const/16 v15, 0xef

    invoke-static/range {v5 .. v15}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    goto :goto_7

    :cond_10
    move v1, v5

    const/4 v6, 0x0

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    iget-object v5, v0, Lcom/kinecut/app/fontlibrary/j;->F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v30, 0xd

    if-eqz v6, :cond_11

    const v1, -0x45eb6f9

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    const v1, 0x7f1100d4

    invoke-static {v1, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v7, Lg8/a;->r:J

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v9

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1fff2

    move-object/from16 v31, v5

    move-object v5, v1

    move-object/from16 v1, v31

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v13, v25

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    move-object v15, v1

    :goto_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_11
    move-object v15, v5

    const/4 v6, 0x0

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v4, v1}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static/range {p2 .. p2}, LA/i;->g(F)LA/f;

    move-result-object v8

    const/4 v1, 0x7

    move/from16 v7, p2

    const/4 v6, 0x0

    invoke-static {v6, v7, v1}, Landroidx/compose/foundation/layout/a;->d(FFI)LA/m0;

    move-result-object v1

    invoke-virtual {v13, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, Lcom/kinecut/app/fontlibrary/j;->H:Ljava/lang/String;

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Lcom/kinecut/app/fontlibrary/j;->I:Ljava/util/Set;

    invoke-virtual {v13, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    iget-object v11, v0, Lcom/kinecut/app/fontlibrary/j;->J:Ljava/util/Map;

    invoke-virtual {v13, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    iget-object v12, v0, Lcom/kinecut/app/fontlibrary/j;->K:Ljava/util/Set;

    invoke-virtual {v13, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    iget-object v14, v0, Lcom/kinecut/app/fontlibrary/j;->L:Ljava/lang/String;

    invoke-virtual {v13, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    iget-object v2, v0, Lcom/kinecut/app/fontlibrary/j;->M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 p1, v1

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_12

    if-ne v1, v3, :cond_13

    :cond_12
    move-object/from16 v20, v14

    new-instance v14, LL7/W0;

    move-object/from16 v21, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v21}, LL7/W0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v14

    :cond_13
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, v0, Lcom/kinecut/app/fontlibrary/j;->G:LB/D;

    const/4 v9, 0x0

    const/16 v14, 0x6180

    const/16 v15, 0xe8

    move v1, v7

    move-object/from16 v7, p1

    invoke-static/range {v5 .. v15}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    const v2, 0x7f1100d0

    invoke-static {v2, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    sget-wide v2, Lg8/a;->r:J

    const/16 v6, 0xa

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v14

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v17

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    move v10, v1

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    const/16 v24, 0x0

    const/16 v26, 0xc30

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-wide v9, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xc06

    const v28, 0x1dbf0

    move-wide v7, v2

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v13, v25

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LX/o;->q(Z)V

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
