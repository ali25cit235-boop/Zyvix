.class public abstract LJ8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffff4e45L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LJ8/j;->a:J

    return-void
.end method

.method public static final a(JLjava/lang/String;Ljava/lang/String;JLf0/a;Le9/a;Lj0/q;LX/o;I)V
    .locals 37

    move-wide/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v3, p10

    const v4, -0x485bfb17

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v2}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    move-object/from16 v10, p2

    if-nez v5, :cond_3

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p3

    :goto_4
    and-int/lit16 v6, v3, 0xc00

    move-wide/from16 v11, p4

    if-nez v6, :cond_7

    invoke-virtual {v0, v11, v12}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_b

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    if-nez v6, :cond_d

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v4, v6

    :cond_d
    const v6, 0x92493

    and-int/2addr v6, v4

    const v13, 0x92492

    if-ne v6, v13, :cond_f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_d

    :cond_f
    :goto_9
    const/16 v6, 0xe

    int-to-float v13, v6

    invoke-static {v13}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v9, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v14

    const v15, 0x3df5c28f    # 0.12f

    move/from16 v34, v6

    invoke-static {v1, v2, v15}, Lq0/w;->c(JF)J

    move-result-wide v6

    new-instance v15, Lq0/w;

    invoke-direct {v15, v6, v7}, Lq0/w;-><init>(J)V

    sget-wide v6, Lg8/a;->b:J

    new-instance v3, Lq0/w;

    invoke-direct {v3, v6, v7}, Lq0/w;-><init>(J)V

    filled-new-array {v15, v3}, [Lq0/w;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v14, v3, v6, v7}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v3

    const/4 v14, 0x1

    int-to-float v15, v14

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v14}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v3, v15, v6, v7, v13}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    invoke-static {v7, v8, v3, v13, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v3, v6, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v6, Lj0/b;->L:Lj0/h;

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    const/16 v13, 0x36

    invoke-static {v7, v6, v0, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v1, v0, LX/o;->O:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v14}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v0, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v0, v2, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v13, v0, LX/o;->O:Z

    if-nez v13, :cond_11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move/from16 v36, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_b

    :cond_11
    move/from16 v36, v4

    :goto_b
    invoke-static {v7, v0, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v36, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p6

    invoke-virtual {v7, v0, v3}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v15}, LA/i;->g(F)LA/f;

    move-result-object v13

    sget-object v15, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x6

    invoke-static {v13, v15, v0, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v13

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v7, v0, LX/o;->O:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v14}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_c
    invoke-static {v0, v1, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v5, v0, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v0, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v12, Lg8/a;->p:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v14

    sget-object v17, LW0/x;->I:LW0/x;

    shr-int/lit8 v1, v36, 0x3

    and-int/lit8 v2, v1, 0xe

    const v3, 0x30c00

    or-int v31, v2, v3

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xdb0

    const v33, 0x1c7d2

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static {v4, v5}, Li5/o6;->a(D)J

    move-result-wide v14

    sget-object v17, LW0/x;->H:LW0/x;

    const/16 v35, 0x6

    shr-int/lit8 v0, v36, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v3

    and-int/lit16 v1, v1, 0x380

    or-int v31, v0, v1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xdb0

    const v33, 0x1c7d2

    move-object/from16 v10, p3

    move-wide/from16 v12, p4

    move-object/from16 v30, p9

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, LJ8/d;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LJ8/d;-><init>(JLjava/lang/String;Ljava/lang/String;JLf0/a;Le9/a;Lj0/q;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;LX/o;I)V
    .locals 55

    return-void

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const v4, 0x25f0f881

    invoke-virtual {v1, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    const/16 v25, 0xc

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v1, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-ne v6, v7, :cond_2

    sget-object v6, LJ8/c;->a:Ljava/util/LinkedHashSet;

    const-string v6, "context"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x450a542d

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    invoke-static {v4}, LJ8/c;->d(Landroid/content/Context;)LJ8/b;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LJ8/b;

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_4

    if-ne v10, v7, :cond_5

    :cond_4
    new-instance v10, LJ8/h;

    invoke-direct {v10, v4, v0, v11}, LJ8/h;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-virtual {v1, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Le9/d;

    invoke-static {v1, v10, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v9, 0xe

    int-to-float v10, v9

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v12

    move-object v13, v12

    sget-object v12, Lj0/n;->B:Lj0/n;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/16 v17, 0x7

    move-object/from16 v53, v16

    move/from16 v16, v10

    move-object/from16 v10, v53

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    invoke-static {v13, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v13

    move-object/from16 v16, v6

    sget-wide v5, LJ8/j;->a:J

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v6, v9}, Lq0/w;->c(JF)J

    move-result-wide v14

    new-instance v9, Lq0/w;

    invoke-direct {v9, v14, v15}, Lq0/w;-><init>(J)V

    sget-wide v14, Lg8/a;->b:J

    new-instance v2, Lq0/w;

    invoke-direct {v2, v14, v15}, Lq0/w;-><init>(J)V

    filled-new-array {v9, v2}, [Lq0/w;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v13, v2, v11, v9}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v2

    const/4 v13, 0x1

    int-to-float v14, v13

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v15}, Lq0/w;->c(JF)J

    move-result-wide v8

    invoke-static {v2, v14, v8, v9, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v7, :cond_7

    :cond_6
    new-instance v9, LJ8/f;

    invoke-direct {v9, v3, v4, v0}, LJ8/f;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Le9/a;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v3, v9, v2, v11, v4}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v4, v3

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->L:Lj0/h;

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v4, v1, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v9, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v3, v1, LX/o;->O:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1, v11}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v1, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v1, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v8, v1, LX/o;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v9, v1, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v1, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v9, LH/e;->a:LH/d;

    invoke-static {v2, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    move-object/from16 v20, v12

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v6, v13}, Lq0/w;->c(JF)J

    move-result-wide v12

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v12, v13, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v12}, Lq0/w;->c(JF)J

    move-result-wide v12

    invoke-static {v2, v14, v12, v13, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v9, Lj0/b;->F:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v13, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    move-object/from16 v26, v4

    iget-boolean v4, v1, LX/o;->O:Z

    if-eqz v4, :cond_b

    invoke-virtual {v1, v11}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    invoke-static {v1, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v13, v1, v13, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v1, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, LJ8/j;->e(FLX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    move-object/from16 v12, v20

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/4 v13, 0x2

    int-to-float v13, v13

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v13

    sget-object v2, Lj0/b;->N:Lj0/g;

    invoke-static {v13, v2, v1, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v13, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v1, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v1}, LX/o;->Z()V

    move-wide/from16 v18, v5

    iget-boolean v5, v1, LX/o;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v1, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/o;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v13, v1, v13, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v1, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    iget-object v1, v6, LJ8/b;->a:Ljava/lang/String;

    move-object v2, v3

    sget-wide v3, Lg8/a;->p:J

    const/16 v5, 0xd

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v27

    move-object v5, v8

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const/4 v9, 0x0

    const v22, 0x30c06

    move-object v13, v2

    const/4 v2, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    move/from16 v33, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x2

    move-object/from16 v36, v16

    const/16 v16, 0x0

    const/16 v37, 0xe

    const/16 v17, 0x1

    move-wide/from16 v38, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v40, 0x6

    const/16 v23, 0xc30

    const/16 v41, 0x36

    const v24, 0x1d7d2

    move-object/from16 v21, p1

    move-object/from16 v51, v5

    move-object v0, v6

    move-object/from16 v46, v26

    move-wide/from16 v5, v27

    move-object/from16 v47, v30

    move-object/from16 v50, v31

    move-object/from16 v42, v32

    move/from16 v45, v33

    move-object/from16 v48, v34

    move-object/from16 v52, v35

    move-object/from16 v49, v36

    move-wide/from16 v43, v38

    const/16 v25, 0xc

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v26, v8

    sget-wide v3, Lg8/a;->q:J

    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v5

    invoke-static/range {v37 .. v37}, Li5/o6;->b(I)J

    move-result-wide v13

    iget-object v1, v0, LJ8/b;->c:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xc36

    const v24, 0x1d3f2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    const/16 v2, 0x3e7

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v3

    move-object/from16 v12, v42

    invoke-static {v12, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    const v4, 0x3e23d70a    # 0.16f

    move-wide/from16 v5, v43

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v7

    move-object/from16 v4, v52

    invoke-static {v3, v7, v8, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v7

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    move/from16 v4, v45

    invoke-static {v3, v4, v7, v8, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/16 v3, 0xb

    int-to-float v4, v3

    const/4 v7, 0x6

    int-to-float v7, v7

    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    move-object/from16 v7, v46

    const/16 v8, 0x36

    invoke-static {v4, v7, v1, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v7, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_11

    move-object/from16 v9, v47

    invoke-virtual {v1, v9}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v13, v48

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v4, v49

    invoke-static {v1, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    move-object/from16 v4, v50

    goto :goto_7

    :cond_13
    :goto_6
    move-object/from16 v4, v51

    goto :goto_8

    :goto_7
    invoke-static {v7, v1, v7, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v1, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v2

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "Subscribe"

    move-wide/from16 v53, v5

    move-wide v5, v2

    move-wide/from16 v3, v53

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    move-object/from16 v8, v26

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "\u2192"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v4, 0x0

    invoke-static {v1, v0, v0, v4}, La3/a;->p(LX/o;ZZZ)V

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    const/16 v25, 0xc

    const v0, 0x4496c7e1

    invoke-virtual {v1, v0}, LX/o;->V(I)V

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LB8/D;

    move-object/from16 v2, p0

    move/from16 v3, p2

    move/from16 v4, v25

    invoke-direct {v1, v2, v3, v4}, LB8/D;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_15
    return-void
.end method

.method public static final c(JLjava/lang/String;Lj0/n;LX/o;I)V
    .locals 20

    move-wide/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v9, p4

    const v2, -0x22bbac20

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, v0, v1}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_2

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v4, p3

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v9, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    sget-object v3, LJ8/c;->a:Ljava/util/LinkedHashSet;

    const-string v3, "context"

    invoke-static {v15, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "kinecut_key_free"

    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "first_video_done"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "zyvix_promo"

    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "exports"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x1260333d

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, v9, v2}, LP7/a;->f(JLX/o;I)V

    invoke-virtual {v9, v5}, LX/o;->q(Z)V

    goto/16 :goto_5

    :cond_6
    const v3, 0x1261e5f7

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    invoke-static {v15}, LJ8/c;->d(Landroid/content/Context;)LJ8/b;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LJ8/b;

    const v6, 0x7f110217

    invoke-static {v6, v9}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, LJ8/i;

    const/4 v7, 0x0

    invoke-direct {v8, v15, v11, v7}, LJ8/i;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-virtual {v9, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Le9/d;

    invoke-static {v9, v8, v11}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(Lj0/q;)Lj0/q;

    move-result-object v8

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    sget-object v5, Lj0/b;->K:Lj0/h;

    const/4 v13, 0x6

    invoke-static {v10, v5, v9, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v9, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v12, v9, LX/o;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v9, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_4
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v9, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v9, v5, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v9, LX/o;->O:Z

    if-nez v7, :cond_b

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v10, v9, v10, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v9, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v7, Lg8/a;->q:J

    sget-object v5, LJ8/a;->a:Lf0/a;

    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    if-ne v12, v4, :cond_e

    :cond_d
    new-instance v12, LJ8/f;

    const/4 v10, 0x1

    invoke-direct {v12, v10, v15, v6}, LJ8/f;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Le9/a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v10

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v10

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x61b0

    move/from16 v16, v6

    move-object v6, v5

    move-object/from16 v17, v10

    move v10, v2

    move-wide/from16 v18, v7

    move-object v7, v4

    move-wide/from16 v4, v18

    move-object/from16 v8, v17

    const-string v2, "Need help?"

    move-object v13, v3

    const-string v3, "WhatsApp"

    move-object/from16 v17, v12

    move-object v12, v7

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v10}, LJ8/j;->a(JLjava/lang/String;Ljava/lang/String;JLf0/a;Le9/a;Lj0/q;LX/o;I)V


    const/4 v10, 0x1

    invoke-virtual {v9, v10}, LX/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_5
    move-object v4, v14

    :goto_6
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LJ8/g;

    const/4 v6, 0x0

    move-wide/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, LJ8/g;-><init>(JLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method

.method public static final d(Ljava/lang/String;Le9/a;Lj0/n;LX/o;I)V
    .locals 61

    return-void

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const-string v3, "onGone"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x490cd4a7

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v2, p0

    move-object/from16 v29, p2

    move-object v3, v0

    goto/16 :goto_16

    :cond_3
    :goto_2
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/k;->a:LX/M;

    if-ne v8, v13, :cond_4

    invoke-static {v6}, LJ8/c;->d(Landroid/content/Context;)LJ8/b;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v8

    check-cast v14, LJ8/b;

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v9, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    const v10, 0x3d8f5c29    # 0.07f

    sget-wide v11, LJ8/j;->a:J

    invoke-static {v11, v12, v10}, Lq0/w;->c(JF)J

    move-result-wide v4

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v4, v5, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v5, 0x1

    int-to-float v9, v5

    const v15, 0x3eb33333    # 0.35f

    move-object/from16 v18, v6

    invoke-static {v11, v12, v15}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v4, v9, v5, v6, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v6, v5

    const/4 v15, 0x6

    int-to-float v8, v15

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v4, v6, v5, v8, v6}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v4

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v6

    move/from16 v21, v8

    sget-object v8, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v8, v0, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v15, v0, LX/o;->P:I

    move/from16 v23, v3

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v24, LI0/k;->a:LI0/j;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v13

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v25, v5

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_5

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_3
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v0, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v0, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    move-object/from16 v26, v8

    iget-boolean v8, v0, LX/o;->O:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    move/from16 v27, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_6
    move/from16 v27, v9

    :goto_4
    invoke-static {v15, v0, v15, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v15, LI0/j;->d:LI0/h;

    invoke-static {v0, v15, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lj0/b;->K:Lj0/h;

    invoke-static/range {v25 .. v25}, LA/i;->g(F)LA/f;

    move-result-object v8

    const/16 v9, 0x36

    invoke-static {v8, v4, v0, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v8, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v9

    move-object/from16 v28, v10

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v0}, LX/o;->Z()V

    move-object/from16 v29, v7

    iget-boolean v7, v0, LX/o;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    invoke-static {v0, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v8, v0, v8, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v0, v15, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v4, 0x2

    int-to-float v9, v4

    const/4 v10, 0x0

    move-wide v7, v11

    const/4 v11, 0x0

    move-wide/from16 v30, v7

    const/4 v8, 0x0

    const/16 v12, 0xd

    move-object/from16 v32, v5

    move/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v7, v29

    move-wide/from16 v4, v30

    move/from16 v27, v21

    move-object/from16 v21, v14

    move-object/from16 v14, v26

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v8

    move-object v9, v7

    const/16 v7, 0x20

    int-to-float v10, v7

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v8

    sget-object v10, LH/e;->a:LH/d;

    invoke-static {v8, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v8

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v5, v11}, Lq0/w;->c(JF)J

    move-result-wide v11

    invoke-static {v8, v11, v12, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v8}, Lq0/w;->c(JF)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    sget-object v8, Lj0/b;->F:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v12

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0}, LX/o;->Z()V

    move-wide/from16 v30, v4

    iget-boolean v4, v0, LX/o;->O:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v4, v32

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v0, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/o;->O:Z

    if-nez v5, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v7, v0, v7, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v0, v15, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x12

    int-to-float v1, v1

    const/4 v5, 0x6

    invoke-static {v1, v0, v5}, LJ8/j;->e(FLX/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/4 v12, 0x3

    int-to-float v12, v12

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v12

    invoke-static {v12, v14, v0, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v12

    iget v14, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v0, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_8
    invoke-static {v0, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v14, v0, v14, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v0, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v1, v21

    iget-object v3, v1, LJ8/b;->d:Ljava/lang/String;

    move-object v12, v5

    move-object v11, v6

    sget-wide v5, Lg8/a;->p:J

    const/16 v14, 0xd

    invoke-static {v14}, Li5/o6;->b(I)J

    move-result-wide v28

    move-object v14, v10

    sget-object v10, LW0/x;->I:LW0/x;

    const/16 v21, 0x11

    invoke-static/range {v21 .. v21}, Li5/o6;->b(I)J

    move-result-wide v33

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v26, v24

    const v24, 0x30c06

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    move-object/from16 v37, v13

    const-wide/16 v12, 0x0

    move-object/from16 v39, v14

    const/4 v14, 0x0

    const/16 v40, 0x20

    const/16 v17, 0x0

    move-object/from16 v41, v18

    const/16 v18, 0x0

    const/16 v42, 0x1

    const/16 v19, 0x0

    const/16 v43, 0xc

    const/16 v20, 0x0

    move/from16 v44, v21

    const/16 v21, 0x0

    const/16 v45, 0x0

    const/16 v25, 0x6

    move-object/from16 v46, v26

    const v26, 0x1fbd2

    move-object/from16 v55, v8

    move-object/from16 v54, v15

    move-wide/from16 v7, v28

    move-wide/from16 v49, v30

    move-object/from16 v51, v32

    move-wide/from16 v15, v33

    move-object/from16 v52, v36

    move-object/from16 v53, v38

    move-object/from16 v47, v41

    move-object/from16 v48, v46

    move/from16 v30, v2

    move/from16 v29, v23

    move-object/from16 v2, v39

    move-object/from16 v23, v0

    move-object/from16 v0, v35

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v31, v10

    sget-wide v5, Lg8/a;->q:J

    const/16 v3, 0xb

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v7

    const/16 v3, 0xf

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v15

    iget-object v3, v1, LJ8/b;->e:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0xc06

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6

    const v26, 0x1fbf2

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v23

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v4, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    move-object/from16 v4, v47

    invoke-virtual {v3, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v29, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_11

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v7, v8

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    move-object/from16 v7, v48

    if-ne v8, v7, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    goto :goto_b

    :cond_13
    move-object/from16 v7, v48

    :goto_a
    new-instance v8, LI8/e;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct {v8, v4, v9, v10}, LI8/e;-><init>(Landroid/content/Context;Ljava/lang/String;Le9/a;)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v8, Le9/a;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v8, v2, v11, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    move-object/from16 v8, v55

    invoke-static {v8, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v14, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v3, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v11, v3, LX/o;->O:Z

    if-eqz v11, :cond_14

    move-object/from16 v11, v37

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    :goto_c
    move-object/from16 v18, v4

    move-object/from16 v4, v51

    goto :goto_d

    :cond_14
    move-object/from16 v11, v37

    invoke-virtual {v3}, LX/o;->i0()V

    goto :goto_c

    :goto_d
    invoke-static {v3, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v8, v52

    invoke-static {v3, v8, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v15, v3, LX/o;->O:Z

    if-nez v15, :cond_15

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    move-object/from16 v12, v53

    goto :goto_f

    :cond_16
    move-object/from16 v12, v53

    :goto_e
    move-object/from16 v14, v54

    goto :goto_10

    :goto_f
    invoke-static {v14, v3, v14, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v3, v14, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v46, v7

    move-object/from16 v36, v8

    invoke-static/range {v43 .. v43}, Li5/o6;->b(I)J

    move-result-wide v7

    const/16 v22, 0x0

    const/16 v24, 0xc06

    const-string v3, "\u2715"

    move-object/from16 v32, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v12

    move/from16 v45, v13

    const-wide/16 v12, 0x0

    move-object/from16 v54, v14

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x7

    const/16 v17, 0x0

    move-object/from16 v47, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff2

    move-object/from16 v2, p0

    move-object/from16 v23, p3

    move-object/from16 v29, v0

    move-object/from16 v57, v32

    move-object/from16 v58, v36

    move-object/from16 v56, v37

    move-object/from16 v59, v38

    move-object/from16 v0, v47

    move-object/from16 v60, v54

    move-object/from16 v32, v1

    move-object/from16 v1, v46

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v23

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xb

    move/from16 v10, v27

    move-object/from16 v7, v29

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    move-object v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v6, 0x3e7

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v4, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    const/high16 v7, 0x3f400000    # 0.75f

    move-wide/from16 v8, v49

    invoke-static {v8, v9, v7}, Lq0/w;->c(JF)J

    move-result-wide v11

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v6

    move/from16 v7, v30

    invoke-static {v4, v7, v11, v12, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    invoke-virtual {v3, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v1, :cond_18

    :cond_17
    new-instance v7, LJ8/f;

    const/4 v1, 0x0

    invoke-direct {v7, v1, v0, v2}, LJ8/f;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Le9/a;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v1, v7, v4, v0, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v4, v1, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sget-object v1, LA/i;->d:LA/d;

    sget-object v4, Lj0/b;->L:Lj0/h;

    const/16 v6, 0x36

    invoke-static {v1, v4, v3, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v4, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v7, v3, LX/o;->O:Z

    if-eqz v7, :cond_19

    move-object/from16 v11, v56

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    :goto_11
    move-object/from16 v7, v57

    goto :goto_12

    :cond_19
    invoke-virtual {v3}, LX/o;->i0()V

    goto :goto_11

    :goto_12
    invoke-static {v3, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v11, v58

    invoke-static {v3, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/o;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v12, v59

    goto :goto_14

    :cond_1b
    :goto_13
    move-object/from16 v14, v60

    goto :goto_15

    :goto_14
    invoke-static {v4, v3, v4, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_13

    :goto_15
    invoke-static {v3, v14, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, LJ8/j;->e(FLX/o;I)V

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v3, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static/range {v43 .. v43}, Li5/o6;->b(I)J

    move-result-wide v0

    move-object/from16 v4, v32

    iget-object v4, v4, LJ8/b;->f:Ljava/lang/String;

    const/16 v22, 0x0

    const v24, 0x30d86

    move-object v3, v4

    const/4 v4, 0x0

    move-wide/from16 v49, v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffd2

    move-object/from16 v23, p3

    move-wide v7, v0

    move-object/from16 v29, v5

    move-object/from16 v10, v31

    move-wide/from16 v5, v49

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v23

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    :goto_16
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, LI7/t;

    const/4 v5, 0x2

    move/from16 v4, p4

    move-object v1, v2

    move-object/from16 v3, v29

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LI7/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final e(FLX/o;I)V
    .locals 3

    const v0, 0x19c58156

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lj0/n;->B:Lj0/n;

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, p0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_2

    new-instance v1, LJ7/N;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LJ7/N;-><init>(I)V

    invoke-virtual {p1, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LJ8/e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, LJ8/e;-><init>(IIF)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method
