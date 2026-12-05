.class public final synthetic Lt7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic E:Z

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Lu9/c;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Le9/d;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic O:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/mystyles/MyKtStyle;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;ZLandroid/content/Context;Lu9/c;Ljava/util/List;Le9/d;LX/T;LX/T;Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/mystyles/MyKtStyle;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/p;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p2, p0, Lt7/p;->C:Le9/a;

    iput-object p3, p0, Lt7/p;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-boolean p4, p0, Lt7/p;->E:Z

    iput-object p5, p0, Lt7/p;->F:Landroid/content/Context;

    iput-object p6, p0, Lt7/p;->G:Lu9/c;

    iput-object p7, p0, Lt7/p;->H:Ljava/util/List;

    iput-object p8, p0, Lt7/p;->I:Le9/d;

    iput-object p9, p0, Lt7/p;->J:LX/T;

    iput-object p10, p0, Lt7/p;->K:LX/T;

    iput-object p11, p0, Lt7/p;->L:Ljava/util/List;

    iput-object p12, p0, Lt7/p;->M:Ljava/util/List;

    iput-object p13, p0, Lt7/p;->N:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p14, p0, Lt7/p;->O:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x12

    const/16 v4, 0x13

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v9, 0x0

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/foundation/layout/c;

    move-object/from16 v12, p2

    check-cast v12, LX/o;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "$this$BoxWithConstraints"

    invoke-static {v11, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v14, v5

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v13, v14

    :cond_1
    and-int/2addr v13, v4

    sget-object v14, LQ8/o;->a:LQ8/o;

    if-ne v13, v3, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    return-object v14

    :cond_3
    :goto_1
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v11

    const/16 v13, 0x1cc

    int-to-float v13, v13

    sub-float/2addr v11, v13

    const/16 v13, 0xbe

    int-to-float v13, v13

    const/16 v15, 0xfa

    int-to-float v15, v15

    invoke-static {v11, v13, v15}, Lj5/C;->c(FFF)F

    move-result v11

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v1, v10, v12, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v7, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v12, v15}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x1

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_4

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_2
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v12, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v12, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    move/from16 v39, v3

    iget-boolean v3, v12, LX/o;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v7, v12, v7, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v12, v3, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v16

    int-to-float v6, v5

    const/16 v7, 0xc

    int-to-float v15, v7

    const/16 v20, 0x0

    const/16 v21, 0x8

    move/from16 v18, v6

    move/from16 v17, v6

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    sget-object v15, Lj0/b;->L:Lj0/h;

    move/from16 p1, v7

    sget-object v7, LA/i;->a:LA/U;

    const/16 v5, 0x30

    invoke-static {v7, v15, v12, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v5, v12, LX/o;->P:I

    move-object/from16 p3, v13

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v16, v14

    iget-boolean v14, v12, LX/o;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_3
    invoke-static {v12, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v1, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v5, v12, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v12, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    sget-object v16, Lt7/a;->o:Lf0/a;

    const/4 v14, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v32, v12

    iget-object v12, v0, Lt7/p;->C:Le9/a;

    const/4 v13, 0x0

    const/high16 v18, 0x30000

    move/from16 v6, v19

    const/16 v19, 0x1e

    move-object/from16 v42, v5

    move-object/from16 v5, p3

    move-object/from16 p3, v2

    move v2, v6

    move/from16 v6, v17

    move-object/from16 v17, v32

    invoke-static/range {v12 .. v19}, LU/J0;->e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V

    iget-object v12, v0, Lt7/p;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-boolean v13, v0, Lt7/p;->E:Z

    if-eqz v12, :cond_a

    const-string v12, "Add a shared style"

    goto :goto_4

    :cond_a
    if-eqz v13, :cond_b

    const-string v12, "Create your style"

    goto :goto_4

    :cond_b
    const-string v12, "Edit your style"

    :goto_4
    sget-wide v14, Lg8/a;->p:J

    invoke-static/range {v39 .. v39}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-object v19, LW0/x;->I:LW0/x;

    move-object/from16 v18, v12

    move/from16 v20, v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v31, 0x0

    const v33, 0x30c00

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const-wide/16 v24, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v34, v30

    const/16 v30, 0x0

    move/from16 v35, v34

    const/16 v34, 0x0

    move/from16 v43, v35

    const v35, 0x1ffd0

    move/from16 v44, v6

    move/from16 v6, v43

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v21, v19

    move-object/from16 v12, v32

    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v13

    invoke-static {v5, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v13

    sget-wide v14, Lg8/a;->h:J

    move-object/from16 v43, v10

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v14, v15, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    iget-object v15, v0, Lt7/p;->J:LX/T;

    invoke-interface {v15}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v13}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    iget-object v14, v0, Lt7/p;->F:Landroid/content/Context;

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v6}, LX/o;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v20, v6

    iget-object v6, v0, Lt7/p;->G:Lu9/c;

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v6

    iget-object v6, v0, Lt7/p;->H:Ljava/util/List;

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v18, v6

    iget-object v6, v0, Lt7/p;->I:Le9/d;

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v19, v6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move/from16 v45, v2

    sget-object v2, LX/k;->a:LX/M;

    move/from16 v22, v13

    iget-object v13, v0, Lt7/p;->K:LX/T;

    if-nez v16, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v13

    goto :goto_5

    :cond_d
    move-object/from16 v19, v13

    move-object/from16 v46, v18

    move-object v13, v6

    move/from16 v6, v22

    goto :goto_6

    :goto_5
    new-instance v13, Lt7/r;

    move-object/from16 v6, v18

    move-object/from16 v18, v15

    move/from16 v15, v20

    move-object/from16 v20, v6

    move/from16 v6, v22

    invoke-direct/range {v13 .. v20}, Lt7/r;-><init>(Landroid/content/Context;ZLu9/c;Le9/d;LX/T;LX/T;Ljava/util/List;)V

    move-object/from16 v15, v18

    move-object/from16 v46, v20

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Le9/a;

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x6

    invoke-static {v15, v13, v10, v14, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    move/from16 v10, v39

    int-to-float v13, v10

    const/16 v10, 0x9

    int-to-float v10, v10

    invoke-static {v6, v13, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v10, Lj0/b;->B:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v13, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v14, v12, LX/o;->O:Z

    if-eqz v14, :cond_e

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_7
    invoke-static {v12, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v12, LX/o;->O:Z

    if-nez v10, :cond_f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v13, v12, v13, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v12, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v14, Lg8/a;->a:J

    const/16 v6, 0xe

    const/4 v10, 0x0

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const v33, 0x30c06

    move-object/from16 v32, v12

    const-string v12, "Save"

    const/4 v13, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v19

    move-object/from16 v19, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move-object/from16 v26, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v34, v29

    const/16 v29, 0x0

    move-object/from16 v35, v30

    const/16 v30, 0x0

    move-object/from16 v47, v34

    const/16 v34, 0x0

    move-object/from16 v48, v35

    const v35, 0x1ffd2

    move-object/from16 v10, v48

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    move/from16 v13, v38

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    invoke-virtual {v12, v13}, LX/o;->q(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v14

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v13

    int-to-float v6, v6

    const/4 v15, 0x6

    int-to-float v14, v15

    invoke-static {v13, v6, v14}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v13

    sget-object v15, Lj0/b;->K:Lj0/h;

    move/from16 v48, v6

    move/from16 v16, v14

    const/4 v14, 0x0

    invoke-static {v7, v15, v12, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v14, v12, LX/o;->P:I

    move-object/from16 v17, v15

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v12, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v35, v7

    iget-boolean v7, v12, LX/o;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_8
    invoke-static {v12, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v14, v12, v14, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    invoke-static {v12, v3, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface/range {v47 .. v47}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->f(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v15

    move-object/from16 v32, v12

    iget-object v12, v0, Lt7/p;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object/from16 v1, v17

    const/16 v17, 0x0

    move-object v4, v1

    move/from16 v1, v16

    move-object/from16 v16, v32

    move-object/from16 v14, v46

    invoke-static/range {v12 .. v17}, Lt7/i;->a(Lcom/kinecut/app/mystyles/MyKtStyle;ZLjava/util/List;Lj0/q;LX/o;I)V

    move-object v7, v12

    move-object/from16 v12, v16

    move/from16 v6, v45

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v12, v8}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v12}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v9

    invoke-static {v8, v9}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v8

    const/16 v9, 0xe6

    int-to-float v9, v9

    invoke-static {v11, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    const/16 v11, 0x8

    if-gez v9, :cond_14

    move/from16 v9, v44

    goto :goto_9

    :cond_14
    int-to-float v9, v11

    :goto_9
    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    move-object/from16 v13, v43

    const/4 v14, 0x0

    invoke-static {v9, v13, v12, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v14

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v15

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v11

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_a
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v11

    invoke-static {v12, v11, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v9

    invoke-static {v12, v9, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    invoke-static {v14, v12, v14, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_17
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v9

    invoke-static {v12, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LI/h0;

    const/16 v11, 0x7e

    const/4 v14, 0x0

    invoke-direct {v9, v14, v11}, LI/h0;-><init>(II)V

    sget-object v11, LU/p1;->a:LU/p1;

    move-object/from16 v32, v12

    move-object v11, v13

    sget-wide v12, Lg8/a;->p:J

    sget-wide v20, Lg8/a;->h:J

    sget-wide v24, Lg8/a;->f:J

    sget-wide v28, Lg8/a;->q:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const v31, 0x7e7fe6fc

    move-wide v14, v12

    move-wide/from16 v22, v20

    move-wide/from16 v26, v20

    move-object/from16 v30, v32

    invoke-static/range {v12 .. v31}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v12

    move-object/from16 v13, v30

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_18

    new-instance v15, Lt7/s;

    move/from16 v45, v3

    const/4 v3, 0x1

    invoke-direct {v15, v10, v3}, Lt7/s;-><init>(LX/T;I)V

    invoke-virtual {v13, v15}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    move/from16 v45, v3

    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v18, Lt7/a;->p:Lf0/a;

    const v32, 0x1801b0

    const/high16 v33, 0xc30000

    move-object/from16 v16, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x3d7fb8

    move-object/from16 v24, v9

    move-object/from16 v31, v30

    move-object/from16 v30, v12

    move-object v12, v8

    invoke-static/range {v12 .. v34}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v12, v31

    invoke-interface/range {v47 .. v47}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "Sample: Hindi"

    goto :goto_c

    :cond_19
    const-string v3, "Sample: English"

    :goto_c
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1a

    new-instance v8, Lb8/y;

    move-object/from16 v9, v47

    const/16 v13, 0x13

    invoke-direct {v8, v9, v13}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Le9/a;

    const/16 v9, 0x30

    invoke-static {v3, v8, v12, v9}, Lt7/H;->j(Ljava/lang/String;Le9/a;LX/o;I)V

    iget-object v3, v0, Lt7/p;->L:Ljava/util/List;

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lt7/p;->M:Ljava/util/List;

    invoke-virtual {v12, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1b

    if-ne v13, v2, :cond_1c

    :cond_1b
    new-instance v13, Lc8/e;

    const/4 v8, 0x4

    invoke-direct {v13, v3, v9, v10, v8}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Le9/a;

    const-string v8, "Surprise me"

    const/4 v15, 0x6

    invoke-static {v8, v13, v12, v15}, Lt7/H;->j(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1d

    new-instance v8, LM7/l0;

    iget-object v13, v0, Lt7/p;->N:Lcom/kinecut/app/mystyles/MyKtStyle;

    const/16 v14, 0x18

    invoke-direct {v8, v14, v13, v10}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Le9/a;

    const-string v13, "Reset changes"

    const/16 v14, 0x36

    invoke-static {v13, v8, v12, v14}, Lt7/H;->j(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1e

    if-ne v13, v2, :cond_1f

    :cond_1e
    invoke-static {v7}, Ls7/z;->b(Lcom/kinecut/app/mystyles/MyKtStyle;)LS8/b;

    move-result-object v13

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Ljava/util/List;

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    const v7, -0x655b6591

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    move/from16 v8, v44

    move/from16 v15, v48

    invoke-static {v7, v15, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v7

    invoke-static/range {v45 .. v45}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v7, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    move-object/from16 v17, v13

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v13

    invoke-static {v7, v13, v14}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v7

    const/4 v13, 0x1

    int-to-float v14, v13

    move-object/from16 v40, v3

    move-object/from16 v37, v4

    invoke-static {}, Lg8/a;->b()J

    move-result-wide v3

    invoke-static/range {v45 .. v45}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v7, v14, v3, v4, v13}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_20

    new-instance v4, Lb8/y;

    const/16 v7, 0x14

    invoke-direct {v4, v10, v7}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Le9/a;

    const/4 v7, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v4, v3, v13, v14}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v7, v4

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    move-object/from16 v6, v35

    move-object/from16 v4, v42

    const/16 v7, 0x30

    invoke-static {v6, v4, v12, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v6

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v7

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v14

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-virtual {v12, v14}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_d
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v14

    invoke-static {v12, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v4

    invoke-static {v12, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v6, v12, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v4

    invoke-static {v12, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_24

    const-string v3, "Words and key words are hard to read on this background"

    :goto_e
    move/from16 v48, v15

    goto :goto_f

    :cond_24
    invoke-static/range {v17 .. v17}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "Key words are hard to read on this background"

    goto :goto_e

    :cond_25
    const-string v3, "Words are hard to read on this background"

    goto :goto_e

    :goto_f
    invoke-static {}, Lg8/a;->b()J

    move-result-wide v14

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v6

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v19

    move-object/from16 v49, v13

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v31, 0x0

    const v33, 0x30c00

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffd0

    move-wide/from16 v16, v6

    move-object/from16 v32, v12

    move/from16 v4, v48

    const/16 v6, 0x36

    move-object v12, v3

    move-object/from16 v3, v49

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v14

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v16

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v19

    const v33, 0x30c06

    const-string v12, "Fix"

    const/4 v13, 0x0

    const v35, 0x1ffd2

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    invoke-virtual {v12}, LX/o;->s()V

    :goto_10
    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_11

    :cond_26
    move-object/from16 v40, v3

    move-object/from16 v37, v4

    move v6, v14

    move/from16 v8, v44

    move/from16 v4, v48

    const/4 v3, 0x0

    const v7, -0x6605a772

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    const-string v7, "Start from"

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v7, v14, v12, v15, v13}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_29

    sget-object v7, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v15}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_29
    move-object v14, v7

    check-cast v14, Ljava/util/List;

    invoke-static {v12}, LB/G;->a(LX/o;)LB/D;

    move-result-object v7

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2a

    if-ne v15, v2, :cond_2b

    :cond_2a
    new-instance v15, Lt7/E;

    invoke-direct {v15, v14, v7, v10, v3}, Lt7/E;-><init>(Ljava/util/List;LB/D;LX/T;LV8/c;)V

    invoke-virtual {v12, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Le9/d;

    move-object/from16 v13, p3

    invoke-static {v12, v15, v13}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v49, v3

    const/4 v3, 0x2

    invoke-static {v4, v15, v3}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v19

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v20

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p1, v7

    iget-object v7, v0, Lt7/p;->O:LX/T;

    if-nez v15, :cond_2c

    if-ne v6, v2, :cond_2d

    :cond_2c
    move-object/from16 v16, v13

    goto :goto_13

    :cond_2d
    move-object/from16 v50, v13

    move-object v13, v6

    move-object/from16 v6, v50

    goto :goto_14

    :goto_13
    new-instance v13, LF7/m;

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v15, v10

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v12, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6180

    const/16 v22, 0xe9

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v20, v32

    move-object/from16 v19, v13

    move-object/from16 v13, p1

    invoke-static/range {v12 .. v22}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v12, v20

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->a(FF)LA/m0;

    move-result-object v14

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2e

    new-instance v4, LL7/c1;

    const/16 v13, 0xb

    invoke-direct {v4, v10, v7, v13}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v21, 0x6006180

    const/16 v22, 0xeb

    move-object/from16 v20, v32

    invoke-static/range {v12 .. v22}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v12, v20

    sget-object v4, Ls7/l;->a:Ljava/lang/Object;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls7/l;->a(Ljava/lang/String;)Ls7/w;

    move-result-object v4

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/b;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v12, v13}, LX/o;->e(I)Z

    move-result v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_30

    if-ne v14, v2, :cond_2f

    goto :goto_15

    :cond_2f
    const/4 v13, 0x0

    goto :goto_16

    :cond_30
    :goto_15
    new-instance v14, Lv/z0;

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lv/z0;-><init>(I)V

    invoke-virtual {v12, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_16
    check-cast v14, Lv/z0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    invoke-static {v13, v14}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v13

    sget v14, Lt7/H;->f:F

    invoke-static {v13, v14, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v8

    sget-object v13, LA/i;->c:LA/c;

    const/4 v14, 0x0

    invoke-static {v13, v11, v12, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v13

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v15

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-virtual {v12, v15}, LX/o;->m(Le9/a;)V

    goto :goto_17

    :cond_31
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_17
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v15

    invoke-static {v12, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v11

    invoke-static {v12, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v11

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v14

    if-nez v14, :cond_32

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_33

    :cond_32
    invoke-static {v13, v12, v13, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_33
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v11

    invoke-static {v12, v11, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const v8, -0x3ee5c9dc

    const/16 v11, 0x180

    packed-switch v7, :pswitch_data_0

    const v1, 0x719cd16c

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-virtual {v12}, LX/o;->t()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v1, -0x3dce5c26

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    sget-object v1, Ls7/i;->P:Ls7/i;

    invoke-static {v4, v1}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x3dcd9c56

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    iget-object v1, v4, Ls7/w;->c:Lk9/j;

    sget-object v4, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v4

    iget-object v4, v4, Lo7/Y0;->g:Ljava/lang/Integer;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_34
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_35
    const/4 v4, 0x6

    :goto_18
    int-to-float v4, v4

    iget v7, v1, Lk9/h;->B:I

    int-to-float v7, v7

    iget v8, v1, Lk9/h;->C:I

    int-to-float v9, v8

    invoke-static {v4, v7, v9}, Lj5/C;->c(FFF)F

    move-result v13

    iget v1, v1, Lk9/h;->B:I

    int-to-float v4, v1

    int-to-float v7, v8

    invoke-static {v4, v7}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v14

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_36

    const-string v4, "style\'s own"

    :cond_36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sub-int/2addr v8, v1

    const/16 v38, 0x1

    add-int/lit8 v1, v8, -0x1

    if-gez v1, :cond_37

    const/16 v16, 0x0

    goto :goto_19

    :cond_37
    move/from16 v16, v1

    :goto_19
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_38

    new-instance v1, Lt7/s;

    const/4 v4, 0x0

    invoke-direct {v1, v10, v4}, Lt7/s;-><init>(LX/T;I)V

    invoke-virtual {v12, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const v19, 0x30006

    const/16 v20, 0x0

    move-object/from16 v32, v12

    const-string v12, "Words per scene"

    move-object/from16 v18, v32

    invoke-static/range {v12 .. v20}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v12, v18

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    new-instance v1, Lb8/y;

    const/16 v2, 0x12

    invoke-direct {v1, v10, v2}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v12, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Le9/a;

    const-string v2, "Use the style\'s own"

    const/16 v4, 0x36

    invoke-static {v2, v1, v12, v4}, Lt7/H;->j(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_1a

    :cond_3a
    const v1, 0x719ee48a

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    const-string v1, "This style keeps its own scene size."

    const/4 v15, 0x6

    invoke-static {v1, v12, v15}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    :goto_1a
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v12, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v14

    const/16 v36, 0xb

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const/16 v33, 0xc06

    move-object/from16 v32, v12

    const-string v12, "Words per scene applies to new videos and to \"Rebuild scenes\"."

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1fff2

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    invoke-virtual {v12}, LX/o;->t()V

    :goto_1b
    const/16 v14, 0x18

    goto/16 :goto_28

    :pswitch_1
    const v3, -0x3dd848d1

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b

    if-ne v4, v2, :cond_3c

    :cond_3b
    sget-object v3, Ls7/z;->a:Ljava/util/List;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v3

    new-instance v13, LI7/J1;

    sget-object v15, Ls7/n;->a:Ls7/n;

    const-class v16, Ls7/n;

    const-string v17, "baseCanvas"

    const/4 v14, 0x1

    const-string v18, "baseCanvas(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v19, 0x0

    const/16 v20, 0x1d

    invoke-direct/range {v13 .. v20}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v13}, Ls7/z;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v1, 0x719e402a

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    const-string v1, "This style keeps its own background."

    const/4 v15, 0x6

    invoke-static {v1, v12, v15}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_1c

    :cond_3d
    const v3, -0x3dd4e8d0

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v14

    const/16 v36, 0xb

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const/16 v33, 0xc06

    move-object/from16 v32, v12

    const-string v12, "Only backgrounds this style reads well on are shown."

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1fff2

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v12, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static/range {v49 .. v49}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3e

    new-instance v4, LF7/Q;

    const/16 v2, 0x1d

    invoke-direct {v4, v10, v2}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4, v12, v11}, Lt7/H;->p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    :goto_1c
    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :pswitch_2
    const v1, -0x3df25e4a

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    sget-object v1, Ls7/i;->J:Ls7/i;

    invoke-static {v4, v1}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v7

    if-eqz v7, :cond_41

    const v7, -0x3df2297e

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    const-string v7, "Words come in with"

    const/16 v9, 0x36

    const/4 v14, 0x0

    invoke-static {v7, v14, v12, v9, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/WordLook;->getAnim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3f

    new-instance v9, LF7/Q;

    const/16 v11, 0x1b

    invoke-direct {v9, v10, v11}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x30

    invoke-static {v7, v9, v12, v11}, Lt7/H;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const-string v7, "Key words come in with"

    const/16 v9, 0x36

    const/4 v14, 0x0

    invoke-static {v7, v14, v12, v9, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/WordLook;->getAnim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_40

    new-instance v9, LF7/Q;

    const/16 v11, 0x1c

    invoke-direct {v9, v10, v11}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x30

    invoke-static {v7, v9, v12, v11}, Lt7/H;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_1d

    :cond_41
    const v7, -0x3debe2f1

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    const-string v7, "This style keeps its own entrance animations."

    const/4 v15, 0x6

    invoke-static {v7, v12, v15}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    :goto_1d
    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v7

    sget-object v9, Ls7/i;->K:Ls7/i;

    invoke-static {v4, v9}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v9

    if-eqz v9, :cond_42

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v11, "Faster"

    invoke-static {v11, v9}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v9

    invoke-virtual {v7, v9}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_42
    const-string v9, "Normal"

    move-object/from16 v13, v49

    invoke-static {v9, v13}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v9

    invoke-virtual {v7, v9}, LS8/b;->add(Ljava/lang/Object;)Z

    sget-object v9, Ls7/i;->L:Ls7/i;

    invoke-static {v4, v9}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v11, "Slower"

    invoke-static {v11, v9}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v9

    invoke-virtual {v7, v9}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v7}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v7

    invoke-virtual {v7}, LR8/g;->size()I

    move-result v9

    const/4 v13, 0x1

    if-le v9, v13, :cond_4f

    const v1, -0x3de4bf84

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    const-string v1, "Speed"

    const/16 v9, 0x36

    const/4 v14, 0x0

    invoke-static {v1, v14, v12, v9, v14}, Lt7/H;->g(Ljava/lang/String;ZLX/o;II)V

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v1

    move-object/from16 v4, v37

    const/4 v15, 0x6

    invoke-static {v1, v4, v12, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v3

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v4

    invoke-static {v12, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1e

    :cond_44
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1e
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v9

    invoke-static {v12, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v1

    invoke-static {v12, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v1

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    :cond_45
    invoke-static {v3, v12, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_46
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v1

    invoke-static {v12, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x37f8fcad

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    invoke-virtual {v3}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_47

    if-eqz v3, :cond_4a

    :cond_47
    if-eqz v3, :cond_4b

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v41, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v41

    if-gez v7, :cond_48

    const/4 v7, 0x1

    goto :goto_20

    :cond_48
    const/4 v7, 0x0

    :goto_20
    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v41

    if-gez v8, :cond_49

    const/4 v8, 0x1

    goto :goto_21

    :cond_49
    const/4 v8, 0x0

    :goto_21
    if-ne v7, v8, :cond_4b

    :cond_4a
    const/4 v13, 0x1

    goto :goto_22

    :cond_4b
    const/4 v13, 0x0

    :goto_22
    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4c

    if-ne v8, v2, :cond_4d

    :cond_4c
    new-instance v8, LM7/l0;

    const/16 v7, 0x17

    invoke-direct {v8, v7, v3, v10}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4d
    move-object v15, v8

    check-cast v15, Le9/a;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v12

    move-object v12, v4

    invoke-static/range {v12 .. v18}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    move-object/from16 v12, v16

    goto :goto_1f

    :cond_4e
    invoke-virtual {v12}, LX/o;->t()V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_24

    :cond_4f
    invoke-static {v4, v1}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v1

    if-nez v1, :cond_50

    const v1, -0x3ddb3283

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    const-string v1, "This style keeps its own speed."

    const/4 v15, 0x6

    invoke-static {v1, v12, v15}, Lt7/H;->i(Ljava/lang/String;LX/o;I)V

    :goto_23
    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_24

    :cond_50
    invoke-virtual {v12, v8}, LX/o;->V(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :pswitch_3
    const v1, 0x719d45ed

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_51

    if-ne v7, v2, :cond_52

    :cond_51
    new-instance v7, Lt7/F;

    const/4 v13, 0x2

    invoke-direct {v7, v4, v13}, Lt7/F;-><init>(Ls7/w;I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    new-instance v3, LF7/Q;

    const/16 v2, 0x1a

    invoke-direct {v3, v10, v2}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v3, v12, v11}, Lt7/H;->e(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :pswitch_4
    const v1, -0x3dfecbe8

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v14

    const/16 v36, 0xb

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const/16 v33, 0xc06

    move-object/from16 v32, v12

    const-string v12, "Key words are the words this style makes special."

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1fff2

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    sget-object v1, Ls7/i;->E:Ls7/i;

    invoke-static {v4, v1}, Lt7/H;->n(Ls7/w;Ls7/i;)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x3dfc3f17

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKeyPop()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v13, v1

    goto :goto_25

    :cond_54
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_25
    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v14

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKeyPop()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v15, v3

    :cond_55
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%.2f"

    invoke-static {v1, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_56

    new-instance v1, LF7/Q;

    const/16 v3, 0x18

    invoke-direct {v1, v10, v3}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v12

    const-string v12, "Bigger key words"

    const/16 v16, 0x0

    const v19, 0x30006

    const/16 v20, 0x10

    move-object/from16 v18, v32

    invoke-static/range {v12 .. v20}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v12, v18

    :goto_26
    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_27

    :cond_57
    invoke-virtual {v12, v8}, LX/o;->V(I)V

    goto :goto_26

    :goto_27
    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v1

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_58

    if-ne v7, v2, :cond_59

    :cond_58
    new-instance v7, Lt7/F;

    const/4 v13, 0x1

    invoke-direct {v7, v4, v13}, Lt7/F;-><init>(Ls7/w;I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_59
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5a

    new-instance v3, LF7/Q;

    const/16 v2, 0x19

    invoke-direct {v3, v10, v2}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const v19, 0x30030

    const/4 v13, 0x1

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v15, v40

    move-object v12, v1

    invoke-static/range {v12 .. v19}, Lt7/H;->h(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object/from16 v12, v18

    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :pswitch_5
    move-object/from16 v16, v9

    move-object/from16 v15, v40

    const v1, 0x719cd5e0

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v1

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5b

    if-ne v7, v2, :cond_5c

    :cond_5b
    new-instance v7, Lt7/F;

    const/4 v14, 0x0

    invoke-direct {v7, v4, v14}, Lt7/F;-><init>(Ls7/w;I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5c
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    new-instance v3, Lt7/s;

    const/4 v2, 0x3

    invoke-direct {v3, v10, v2}, Lt7/s;-><init>(LX/T;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const v19, 0x30030

    const/4 v13, 0x0

    move-object/from16 v18, v12

    move-object v12, v1

    invoke-static/range {v12 .. v19}, Lt7/H;->h(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object/from16 v12, v18

    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :pswitch_6
    const v1, 0x719cc64d

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static {v10}, Lt7/H;->m(LX/T;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getRecipe()Lcom/kinecut/app/mystyles/Recipe;

    move-result-object v1

    if-nez v1, :cond_5e

    new-instance v13, Lcom/kinecut/app/mystyles/Recipe;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move-object v1, v13

    :cond_5e
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5f

    new-instance v3, Lt7/s;

    const/4 v13, 0x2

    invoke-direct {v3, v10, v13}, Lt7/s;-><init>(LX/T;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x30

    invoke-static {v1, v3, v12, v11}, Lt7/H;->b(Lcom/kinecut/app/mystyles/Recipe;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto/16 :goto_1b

    :goto_28
    int-to-float v1, v14

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v12, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->s()V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
