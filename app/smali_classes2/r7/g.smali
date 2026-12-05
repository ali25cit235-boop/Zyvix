.class public final synthetic Lr7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Landroid/content/Context;

.field public final synthetic I:Lr7/a;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:LX/T;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Le9/a;

.field public final synthetic N:Le9/a;

.field public final synthetic O:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Landroid/content/Context;Lr7/a;Ljava/lang/String;LX/T;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/g;->B:Ljava/lang/String;

    iput-object p2, p0, Lr7/g;->C:Ljava/lang/String;

    iput-boolean p3, p0, Lr7/g;->D:Z

    iput-boolean p4, p0, Lr7/g;->E:Z

    iput-wide p5, p0, Lr7/g;->F:J

    iput-object p7, p0, Lr7/g;->G:Ljava/lang/String;

    iput-object p8, p0, Lr7/g;->H:Landroid/content/Context;

    iput-object p9, p0, Lr7/g;->I:Lr7/a;

    iput-object p10, p0, Lr7/g;->J:Ljava/lang/String;

    iput-object p11, p0, Lr7/g;->K:LX/T;

    iput-object p12, p0, Lr7/g;->L:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lr7/g;->M:Le9/a;

    iput-object p14, p0, Lr7/g;->N:Le9/a;

    iput-object p15, p0, Lr7/g;->O:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0xc

    move-object/from16 v3, p1

    check-cast v3, Lt/r;

    move-object/from16 v12, p2

    check-cast v12, LX/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$this$AnimatedVisibility"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0x16

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v6, v6, v7, v7, v2}, LH/e;->c(FFFFI)LH/d;

    move-result-object v8

    invoke-static {v5, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v8, Lg8/a;->b:J

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v8, 0x1

    int-to-float v9, v8

    sget-wide v13, Lg8/a;->e:J

    invoke-static {v6, v6, v7, v7, v2}, LH/e;->c(FFFFI)LH/d;

    move-result-object v11

    invoke-static {v5, v9, v13, v14, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/k;->a:LX/M;

    if-ne v5, v9, :cond_0

    invoke-static {v12}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v5

    :cond_0
    move-object/from16 v16, v5

    check-cast v16, Lz/j;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1

    new-instance v5, Le8/h;

    invoke-direct {v5, v2}, Le8/h;-><init>(I)V

    invoke-virtual {v12, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v20, v5

    check-cast v20, Le9/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1c

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v5

    invoke-static {v5}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v5

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v5, v6, v11}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    int-to-float v6, v2

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v15, Lj0/b;->N:Lj0/g;

    invoke-static {v11, v15, v12, v1}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v15, v12, LX/o;->P:I

    move/from16 v28, v2

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v12, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v4, v12, LX/o;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_0
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v12, v4, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v12, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v7, v12, LX/o;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v15, v12, v15, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v12, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Lj0/b;->O:Lj0/g;

    new-instance v8, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v8, v5}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v5, 0x28

    int-to-float v5, v5

    const/4 v15, 0x4

    int-to-float v15, v15

    invoke-static {v8, v5, v15}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    const/4 v8, 0x2

    move/from16 v16, v15

    int-to-float v15, v8

    invoke-static {v15}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v5, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    invoke-static {v5, v13, v14, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v12, v8}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v12, v5}, LA/b;->b(LX/o;Lj0/q;)V

    move v5, v6

    move-object v10, v7

    sget-wide v6, Lg8/a;->p:J

    const/16 v30, 0x11

    move v14, v8

    move-object v13, v9

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object/from16 v18, v11

    sget-object v11, LW0/x;->J:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30c00

    move-object/from16 v19, v4

    iget-object v4, v0, Lr7/g;->B:Ljava/lang/String;

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move/from16 v26, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v32, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v27

    const v27, 0x1ffd2

    move-object/from16 p1, v2

    move/from16 v47, v31

    move-object/from16 v45, v33

    move-object/from16 v2, v34

    move/from16 v44, v35

    move-object/from16 v46, v36

    move-object/from16 v43, v37

    move/from16 v48, v39

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v31, v6

    sget-wide v6, Lg8/a;->q:J

    const/16 v4, 0xd

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v4, 0x13

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const/16 v25, 0xc00

    iget-object v4, v0, Lr7/g;->C:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbf2

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    iget-object v4, v0, Lr7/g;->I:Lr7/a;

    iget-object v5, v0, Lr7/g;->J:Ljava/lang/String;

    iget-boolean v6, v0, Lr7/g;->D:Z

    iget-wide v7, v0, Lr7/g;->F:J

    iget-object v9, v0, Lr7/g;->H:Landroid/content/Context;

    const v10, 0x33429de1

    const/16 v11, 0x8

    if-eqz v6, :cond_b

    const v6, 0x33c76713

    invoke-virtual {v12, v6}, LX/o;->V(I)V

    move-wide v6, v7

    move-object v13, v9

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    move v14, v11

    sget-object v11, LW0/x;->H:LW0/x;

    const/16 v23, 0x0

    const v25, 0x30c06

    move-object v15, v4

    const-string v4, "Free on your phone, no key needed:"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move/from16 v37, v27

    const v27, 0x1ffd2

    move-wide/from16 v57, v31

    move-wide/from16 v31, v6

    move-wide/from16 v6, v57

    move/from16 v0, v37

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    int-to-float v4, v0

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v5, Lj0/b;->K:Lj0/h;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1
    invoke-static {v12, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v12, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, p1

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v10, v46

    goto :goto_4

    :goto_3
    invoke-static {v5, v12, v5, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_2

    :goto_4
    invoke-static {v12, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x4f78e071    # 4.17545856E9f

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    sget-object v1, Lr7/k;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v4, v2, LQ8/g;->B:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v9, 0xd

    const-wide/16 v4, 0x0

    move-object v8, v12

    move-wide/from16 v6, v31

    invoke-static/range {v4 .. v9}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v11

    sget-object v4, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/c2;

    iget-object v13, v4, LU/c2;->c:LH/d;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v14

    move-object/from16 v8, v36

    invoke-virtual {v12, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, v34

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v6, v33

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p0

    iget-object v6, v5, Lr7/g;->L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    move-object/from16 v4, v43

    if-ne v7, v4, :cond_8

    move-object/from16 v37, v4

    goto :goto_6

    :cond_8
    move-object/from16 v50, v4

    move-object v0, v5

    goto :goto_7

    :cond_9
    move-object/from16 v37, v43

    :goto_6
    new-instance v4, LB8/q;

    move-object v5, v10

    const/16 v10, 0x8

    move-object/from16 v0, p0

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v33

    move-object/from16 v50, v37

    invoke-direct/range {v4 .. v10}, LB8/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v8

    move-object v8, v7

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v7, v4

    :goto_7
    move-object v4, v7

    check-cast v4, Le9/a;

    new-instance v5, LF7/z;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v2, 0x6ad495fb

    invoke-static {v2, v5, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v29, v6

    const/4 v6, 0x0

    move-object v7, v13

    const/high16 v13, 0x30000000

    move-object v5, v14

    const/16 v14, 0x1e4

    move-object/from16 v52, v8

    move-object v8, v11

    move-object/from16 v51, v16

    move-object v11, v2

    move-object/from16 v2, v33

    invoke-static/range {v4 .. v14}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v43, v50

    move-object/from16 v34, v51

    move-object/from16 v36, v52

    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v2, v33

    move-object/from16 v51, v34

    move-object/from16 v52, v36

    move-object/from16 v50, v43

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v5, v4, v5}, La3/a;->p(LX/o;ZZZ)V

    const v1, 0x33429de1

    goto :goto_8

    :cond_b
    move-object v2, v4

    move-object/from16 v51, v5

    move-wide/from16 v31, v7

    move-object/from16 v52, v9

    move v1, v10

    move-object/from16 v50, v43

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-virtual {v12, v5}, LX/o;->q(Z)V

    :goto_8
    iget-boolean v6, v0, Lr7/g;->E:Z

    if-eqz v6, :cond_f

    const v1, 0x33d4b81b

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    iget-object v8, v0, Lr7/g;->K:LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x33d4e600

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const/16 v25, 0xc06

    move/from16 v40, v4

    const-string v4, "Voted - thanks! Votes decide which language comes next."

    move v14, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v49, v14

    const-wide/16 v13, 0x0

    move/from16 v41, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    const v27, 0x1fbf2

    move-wide/from16 v6, v31

    move/from16 v1, v49

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    move-object/from16 v53, v50

    move-object/from16 v54, v51

    move-object/from16 v55, v52

    const/16 v40, 0x1

    goto/16 :goto_b

    :cond_c
    move v1, v5

    move/from16 v41, v15

    const v4, 0x33d81cd5

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Vote: get "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lr7/g;->G:Ljava/lang/String;

    const-string v6, " free on your phone too  ->"

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v11, LW0/x;->H:LW0/x;

    move-object/from16 v5, v52

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v9, v51

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v50

    if-nez v4, :cond_e

    if-ne v6, v15, :cond_d

    goto :goto_9

    :cond_d
    move-object v8, v5

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v4, LF7/l;

    move-object/from16 v16, v9

    const/16 v9, 0xf

    move-object v6, v2

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v9}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v7

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v4

    :goto_a
    check-cast v6, Le9/a;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v4, v6, v3, v5, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    move/from16 v7, v47

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    const/16 v23, 0x0

    const v25, 0x30c00

    move/from16 v42, v5

    move-object v5, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v36, v8

    move-object/from16 v16, v9

    move-wide v8, v13

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v51, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffd0

    move/from16 v40, v6

    move-wide/from16 v6, v31

    move-object/from16 v55, v36

    move-object/from16 v53, v37

    move-object/from16 v54, v51

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    move/from16 v15, v41

    :goto_c
    move/from16 v4, v48

    goto :goto_d

    :cond_f
    move/from16 v40, v4

    move-object/from16 v53, v50

    move-object/from16 v54, v51

    move-object/from16 v55, v52

    move v4, v1

    move v1, v5

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v12, v4}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v5, Lj0/b;->L:Lj0/h;

    const/16 v6, 0x36

    invoke-static {v4, v5, v12, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_e
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v12, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v12, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v12, LX/o;->O:Z

    if-nez v6, :cond_11

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v12, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v12, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v4, v2, Lr7/a;->c:Lr7/d;

    sget-object v5, Lr7/d;->F:Lr7/d;

    if-ne v4, v5, :cond_13

    move/from16 v1, v40

    :cond_13
    sget-object v4, LU/s;->a:LA/m0;

    sget-wide v6, Lg8/a;->q:J

    sget-wide v4, Lq0/w;->l:J

    const/16 v9, 0xc

    move-object v8, v12

    invoke-static/range {v4 .. v9}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v12

    move-object v13, v8

    invoke-static {v3, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0x2e

    int-to-float v15, v5

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v14

    sget-object v4, LU/d2;->a:LX/T0;

    invoke-virtual {v13, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/c2;

    iget-object v5, v5, LU/c2;->c:LH/d;

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v16

    invoke-virtual {v13, v1}, LX/o;->h(Z)Z

    move-result v6

    move-object/from16 v9, v55

    invoke-virtual {v13, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v54

    invoke-virtual {v13, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    move v11, v6

    iget-object v6, v0, Lr7/g;->M:Le9/a;

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move/from16 v42, v7

    iget-object v7, v0, Lr7/g;->N:Le9/a;

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_15

    move-object/from16 v11, v53

    if-ne v8, v11, :cond_14

    :goto_f
    move-object v8, v4

    goto :goto_10

    :cond_14
    move-object/from16 v33, v2

    move-object/from16 v17, v5

    move-object v2, v11

    move v5, v1

    move-object v1, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_11

    :cond_15
    move-object/from16 v11, v53

    goto :goto_f

    :goto_10
    new-instance v4, Lr7/e;

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v17, v5

    move v5, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v2

    move-object/from16 v2, v37

    invoke-direct/range {v4 .. v11}, Lr7/e;-><init>(ZLe9/a;Le9/a;Landroid/content/Context;Ljava/lang/String;Lr7/a;I)V

    move-object/from16 v33, v10

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Le9/a;

    new-instance v7, LT7/C;

    const/4 v10, 0x3

    invoke-direct {v7, v10, v5}, LT7/C;-><init>(IZ)V

    const v10, -0x3ebb2bb5

    invoke-static {v10, v7, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v11

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v24, v13

    const/high16 v13, 0x30c00000

    move v10, v5

    move-object v5, v14

    const/16 v14, 0x164

    move-object/from16 v22, v2

    move-object/from16 v56, v7

    move-object v2, v8

    move v0, v10

    move-object v8, v12

    move-object/from16 v10, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v24

    move-object/from16 v20, v33

    move-object/from16 v16, v34

    invoke-static/range {v4 .. v14}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    sget-wide v6, Lq0/w;->b:J

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0xc

    move-object/from16 v12, v24

    move-wide/from16 v4, v31

    invoke-static/range {v4 .. v13}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v13

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v3, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-virtual {v12, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/c2;

    iget-object v1, v1, LU/c2;->c:LH/d;

    move/from16 v4, v44

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v14

    invoke-virtual {v12, v0}, LX/o;->h(Z)Z

    move-result v4

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v9, v16

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v6, v20

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v15, p0

    move-object/from16 v33, v6

    iget-object v6, v15, Lr7/g;->O:Le9/a;

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v7, v56

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    move-object/from16 v4, v22

    if-ne v5, v4, :cond_16

    goto :goto_12

    :cond_16
    move-object v4, v5

    move-object/from16 v6, v33

    move v5, v0

    goto :goto_13

    :cond_17
    :goto_12
    new-instance v4, Lr7/e;

    const/4 v11, 0x1

    move v5, v0

    move-object v8, v2

    move-object/from16 v10, v33

    invoke-direct/range {v4 .. v11}, Lr7/e;-><init>(ZLe9/a;Le9/a;Landroid/content/Context;Ljava/lang/String;Lr7/a;I)V

    move-object v6, v10

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Le9/a;

    new-instance v0, LT7/b;

    const/4 v2, 0x5

    invoke-direct {v0, v5, v6, v2}, LT7/b;-><init>(ZLjava/lang/Object;I)V

    const v2, -0x53011073

    invoke-static {v2, v0, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v11, v14

    const/high16 v14, 0x30c00000

    const/16 v15, 0x164

    move-object v7, v1

    move-object v5, v3

    move-object v8, v13

    move-object v13, v12

    move-object v12, v0

    invoke-static/range {v4 .. v15}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v12, v13

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LX/o;->q(Z)V

    invoke-virtual {v12, v4}, LX/o;->q(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
