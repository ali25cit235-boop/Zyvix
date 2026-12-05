.class public abstract Lh8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Lh8/d;

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh8/c;->a:Ljava/util/List;
    return-void
.end method

.method public static final a(Le9/a;LX/o;I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "onBack"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x45dc6e6c

    invoke-virtual {v5, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_c

    :cond_2
    :goto_1
    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v7, Lg8/a;->a:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    invoke-static {v7}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {v7}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    const/4 v11, 0x0

    invoke-static {v8, v10, v5, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v12

    iget v13, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v5, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v3, v5, LX/o;->O:Z

    if-eqz v3, :cond_3

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_2
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v5, v3, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v5, v12, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v11, v5, LX/o;->O:Z

    if-nez v11, :cond_4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v13, v5, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v5, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v11, 0x10

    int-to-float v13, v11

    move/from16 v19, v11

    const/16 v11, 0xe

    move/from16 v20, v1

    int-to-float v1, v11

    invoke-static {v7, v13, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v7, Lj0/b;->L:Lj0/h;

    move/from16 v21, v11

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v11

    move-object/from16 v22, v6

    const/16 v6, 0x36

    invoke-static {v11, v7, v5, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v23, v8

    iget-boolean v8, v5, LX/o;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_3
    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v12, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/o;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v7, v5, v7, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v5, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v1, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v7, Lg8/a;->b:J

    invoke-static {v1, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v7, 0x1

    int-to-float v8, v7

    move v11, v8

    sget-wide v7, Lg8/a;->f:J

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v1, v11, v7, v8, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit8 v6, v20, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    if-nez v6, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, LW7/c;

    const/16 v6, 0x19

    invoke-direct {v7, v0, v6}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Le9/a;

    const/4 v6, 0x7

    const/4 v9, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v6, v7, v1, v9, v4}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v6, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v4, v5, LX/o;->O:Z

    if-eqz v4, :cond_c

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_5
    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v12, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/o;->O:Z

    if-nez v4, :cond_d

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v7, v5, v7, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v5, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v1, v3

    sget-wide v3, Lg8/a;->p:J

    invoke-static/range {v19 .. v19}, Li5/o6;->b(I)J

    move-result-wide v6

    move-object/from16 v9, v20

    const/16 v20, 0x0

    move-object/from16 v19, v22

    const/16 v22, 0xd86

    move-object/from16 v21, v1

    const-string v1, "\u2190"

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x2

    const/16 v16, 0x0

    const/16 v34, 0x0

    const/16 v17, 0x0

    const/16 v35, 0x1

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const v24, 0x1fff2

    move-object/from16 v41, v21

    move-object/from16 v46, v25

    move-object/from16 v39, v27

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move/from16 v45, v31

    move-object/from16 v40, v32

    move/from16 v0, v35

    move-object/from16 v44, v38

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    move-object/from16 v1, v37

    move-object/from16 v2, v39

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v4

    move-object/from16 v9, v26

    invoke-static {v5, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v7, v5, LX/o;->O:Z

    if-eqz v7, :cond_f

    move-object/from16 v7, v40

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v7, v41

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v5, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/o;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v43

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v1, v44

    goto :goto_a

    :goto_9
    invoke-static {v2, v5, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v5, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v17, v3

    sget-wide v3, Lg8/a;->h:J

    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v8, LW0/x;->J:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30d86

    move-wide v5, v1

    const-string v1, "Zyvix Tutorials"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->r:J

    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static/range {v33 .. v33}, Li5/o6;->b(I)J

    move-result-wide v10

    const/16 v20, 0x0

    const v22, 0xc00d86

    const-string v1, "Kinetic Typography \u00b7 Step by Step"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ff72

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    sget-wide v3, Lg8/a;->e:J

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/16 v6, 0x1b0

    move/from16 v2, v28

    invoke-static/range {v1 .. v7}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    sget-object v1, Lh8/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x4c56362b    # 5.6154284E7f

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    const/4 v12, 0x0

    invoke-static {v12, v5}, Li5/U6;->a(ILX/o;)V

    invoke-virtual {v5, v12}, LX/o;->q(Z)V

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    const v1, 0x4c5726a9    # 5.6400548E7f

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    new-instance v3, LA/m0;

    move/from16 v1, v45

    invoke-direct {v3, v1, v1, v1, v1}, LA/m0;-><init>(FFFF)V

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v46

    if-ne v1, v2, :cond_13

    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    invoke-virtual {v5, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v10, 0x6006186

    const/16 v11, 0xea

    move-object/from16 v9, p1

    move-object/from16 v1, v36

    invoke-static/range {v1 .. v11}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LB8/r;

    const/16 v2, 0x13

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LB8/r;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method
