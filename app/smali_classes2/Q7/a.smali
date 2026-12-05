.class public abstract LQ7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LM7/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x28186443

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LQ7/a;->a:Lf0/a;

    return-void
.end method

.method public static final a(LQ7/b;JLj0/q;LX/o;I)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v5, 0x7b746b48

    invoke-virtual {v10, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v0, 0x6

    const/4 v13, 0x2

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-virtual {v10, v2, v3}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_7

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    int-to-float v7, v8

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v4, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v8

    sget-wide v11, Lg8/a;->b:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v11, v12, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    const/4 v14, 0x1

    int-to-float v11, v14

    sget-wide v14, Lg8/a;->e:J

    invoke-static {v8, v11, v14, v15, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7006e164

    invoke-virtual {v10, v8}, LX/o;->V(I)V

    const/16 v14, 0xe

    and-int/2addr v5, v14

    const/4 v15, 0x0

    if-ne v5, v6, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v15

    :goto_5
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, LX/k;->a:LX/M;

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, LB7/j;

    const/16 v5, 0x8

    invoke-direct {v6, v1, v5}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Le9/a;

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    invoke-virtual {v10, v15}, LX/o;->q(Z)V

    const/16 v6, 0x74

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v13}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    int-to-float v6, v14

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->B:Lj0/i;

    invoke-static {v6, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v12, v10, LX/o;->O:Z

    if-eqz v12, :cond_b

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_6
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v10, v12, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v10, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v13, v10, LX/o;->O:Z

    if-nez v13, :cond_c

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_c
    move/from16 v18, v14

    :goto_7
    invoke-static {v7, v10, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v10, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v14, LA/i;->c:LA/c;

    sget-object v0, Lj0/b;->N:Lj0/g;

    invoke-static {v14, v0, v10, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v14, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v4, v10, LX/o;->O:Z

    if-eqz v4, :cond_e

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_8
    invoke-static {v10, v12, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v6, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v14, v10, v14, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v10, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, LA/i;->e:LA/d;

    sget-object v14, Lj0/b;->K:Lj0/h;

    const/16 v15, 0x36

    invoke-static {v5, v14, v10, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v14, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v10, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v0, v10, LX/o;->O:Z

    if-eqz v0, :cond_11

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_9
    invoke-static {v10, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v6, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/o;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v14, v10, v14, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    invoke-static {v10, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x26

    int-to-float v0, v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v4, 0xb

    int-to-float v4, v4

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v0, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_14

    invoke-virtual {v10, v11}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_a
    invoke-static {v10, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v10, LX/o;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v5, v10, v5, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    invoke-static {v10, v7, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, Lq0/w;->c(JF)J

    move-result-wide v8

    const/16 v0, 0x15

    int-to-float v0, v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    iget-object v5, v1, LQ7/b;->c:Lw0/e;

    const/4 v6, 0x0

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    const v4, -0x1c798566

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v10, v4}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v7, Lq0/w;->e:J

    invoke-static/range {v18 .. v18}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v12, LW0/x;->H:LW0/x;

    move-wide v9, v4

    iget-object v5, v1, LQ7/b;->a:Ljava/lang/String;

    const/16 v24, 0x0

    const v26, 0x30c00

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd2

    move/from16 v0, v25

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v10, v0}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v7, Lg8/a;->q:J

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v17

    move-wide v9, v4

    iget-object v5, v1, LQ7/b;->b:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6

    const v28, 0x1fbf2

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LQ7/d;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LQ7/d;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;JLe9/a;LX/o;I)V
    .locals 33

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v1, -0x7bd8b1aa

    invoke-virtual {v10, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const-string v13, "Free \u00b7 on-device \u00b7 no sign-up"

    if-nez v7, :cond_3

    invoke-virtual {v10, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v2, v3}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    move v14, v6

    and-int/lit16 v6, v14, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_9

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_a

    :cond_9
    :goto_5
    sget-object v15, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v16

    const/16 v7, 0xc

    int-to-float v7, v7

    int-to-float v5, v5

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move/from16 v20, v5

    move/from16 v18, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v5

    sget-object v7, Lj0/b;->L:Lj0/h;

    invoke-static/range {v18 .. v18}, LA/i;->g(F)LA/f;

    move-result-object v9

    const/16 v11, 0x36

    invoke-static {v9, v7, v10, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v9, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v10, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v6, v10, LX/o;->O:Z

    if-eqz v6, :cond_a

    invoke-virtual {v10, v12}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_6
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v10, v6, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v10, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v8, v10, LX/o;->O:Z

    if-nez v8, :cond_b

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v9, v10, v9, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v10, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x26

    int-to-float v5, v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v8, LH/e;->a:LH/d;

    invoke-static {v5, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v1, Lg8/a;->c:J

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v5, v2

    move-object/from16 v29, v3

    sget-wide v2, Lg8/a;->f:J

    invoke-static {v1, v5, v2, v3, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit16 v2, v14, 0x1c00

    const/4 v3, 0x0

    const/16 v5, 0x800

    if-ne v2, v5, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    move v2, v3

    :goto_7
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, LX/k;->a:LX/M;

    if-ne v5, v2, :cond_f

    :cond_e
    new-instance v5, LM7/r;

    const/16 v2, 0x14

    invoke-direct {v5, v4, v2}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Le9/a;

    const/4 v2, 0x7

    const/4 v9, 0x0

    invoke-static {v2, v5, v1, v9, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v3, v10, LX/o;->O:Z

    if-eqz v3, :cond_10

    invoke-virtual {v10, v12}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_8
    invoke-static {v10, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v5, v10, v5, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v10, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/P3;->a()Lw0/e;

    move-result-object v5

    move-object v1, v8

    sget-wide v8, Lg8/a;->p:J

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v17, v6

    const-string v6, "Back"

    move-object/from16 v18, v11

    const/16 v11, 0x1b0

    move-object/from16 v32, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v18

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v7, v2

    move-object/from16 v2, v17

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    invoke-static {v15, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v5, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v8, v10, LX/o;->O:Z

    if-eqz v8, :cond_13

    invoke-virtual {v10, v3}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_9
    invoke-static {v10, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v10, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v2, v31

    invoke-static {v6, v10, v6, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v10, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v7, Lq0/w;->e:J

    const/16 v0, 0x13

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    sget-object v12, LW0/x;->J:LW0/x;

    and-int/lit8 v2, v14, 0xe

    const v3, 0x30d80

    or-int v26, v2, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move v2, v14

    move-object v3, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd2

    move-object/from16 v25, v10

    move-wide v9, v0

    move-object v0, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v7, Lg8/a;->q:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v9

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1fff2

    move-object/from16 v25, p4

    move-object v5, v0

    move/from16 v26, v1

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    move-wide/from16 v2, p1

    move-object/from16 v1, v29

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v10, v7}, LA/p;->a(Lj0/q;LX/o;I)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, LQ7/d;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LQ7/d;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;JLjava/util/List;Le9/a;Le9/d;LX/o;II)V
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move/from16 v0, p7

    const-string v1, "onBack"

    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x36208383

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    const-string v5, "Free \u00b7 on-device \u00b7 no sign-up"

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move-wide/from16 v6, p1

    if-nez v5, :cond_5

    invoke-virtual {v9, v6, v7}, LX/o;->f(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    const/16 v10, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v10

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    and-int/lit8 v5, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v5, :cond_b

    or-int/2addr v3, v11

    :cond_a
    move-object/from16 v11, p5

    goto :goto_7

    :cond_b
    and-int/2addr v11, v0

    if-nez v11, :cond_a

    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    const v12, 0x12493

    and-int/2addr v12, v3

    const v13, 0x12492

    if-ne v12, v13, :cond_e

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, LX/o;->P()V

    :goto_8
    move-object v6, v11

    goto/16 :goto_12

    :cond_e
    :goto_9
    if-eqz v5, :cond_f

    sget-object v5, LQ7/a;->a:Lf0/a;

    move-object v11, v5

    :cond_f
    const v5, 0xe000

    and-int/2addr v5, v3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v5, v10, :cond_10

    move v5, v12

    goto :goto_a

    :cond_10
    move v5, v13

    :goto_a
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_11

    sget-object v5, LX/k;->a:LX/M;

    if-ne v10, v5, :cond_12

    :cond_11
    new-instance v10, LM7/r;

    const/16 v5, 0x13

    invoke-direct {v10, v8, v5}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Le9/a;

    invoke-static {v13, v12, v9, v10, v13}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move/from16 v16, v3

    sget-wide v2, Lg8/a;->a:J

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v13, v9, LX/o;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_b
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v9, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v9, v3, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v10, v9, v10, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v9, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {v1}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {v9}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v2

    invoke-static {v1, v2}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v2, v5, v10}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    move-object v2, v15

    sget-object v5, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x0

    invoke-static {v5, v10, v9, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v4, v9, LX/o;->O:Z

    if-eqz v4, :cond_16

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_c
    invoke-static {v9, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v3, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v9, LX/o;->O:Z

    if-nez v3, :cond_17

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v10, v9, v10, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v9, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v3, v16

    and-int/lit16 v0, v3, 0x3fe

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v2, v1, 0x1c00

    or-int v10, v0, v2

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v10}, LQ7/a;->b(Ljava/lang/String;JLe9/a;LX/o;I)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v9, v2}, LA/b;->b(LX/o;Lj0/q;)V

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v9, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x6e612d02

    invoke-virtual {v9, v2}, LX/o;->V(I)V

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    const/4 v15, 0x2

    invoke-static {v2, v15}, LR8/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v18

    const/16 v5, 0xc

    int-to-float v5, v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v7, Lj0/b;->K:Lj0/h;

    const/4 v8, 0x6

    invoke-static {v6, v7, v9, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v9, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v12, v9, LX/o;->O:Z

    if-eqz v12, :cond_19

    invoke-virtual {v9, v10}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_e
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v9, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v9, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v8, v9, LX/o;->O:Z

    if-nez v8, :cond_1a

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static {v7, v9, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v9, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v5, 0xee280b

    invoke-virtual {v9, v5}, LX/o;->V(I)V

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ7/b;

    invoke-static {v14, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    and-int/lit8 v10, v1, 0x70

    move-wide/from16 v6, p1

    invoke-static/range {v5 .. v10}, LQ7/a;->a(LQ7/b;JLj0/q;LX/o;I)V

    goto :goto_f

    :cond_1c
    const/4 v15, 0x0

    invoke-virtual {v9, v15}, LX/o;->q(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1d

    const v3, 0xee49b3

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    invoke-static {v14, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v9, v3}, LA/b;->b(LX/o;Lj0/q;)V

    :goto_10
    invoke-virtual {v9, v15}, LX/o;->q(Z)V

    const/4 v5, 0x1

    goto :goto_11

    :cond_1d
    const v3, 0x1ca98d0a

    invoke-virtual {v9, v3}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v5}, LX/o;->q(Z)V

    goto/16 :goto_d

    :cond_1e
    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, LX/o;->q(Z)V

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v9, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v9, v5}, LX/o;->q(Z)V

    invoke-virtual {v9, v5}, LX/o;->q(Z)V

    goto/16 :goto_8

    :goto_12
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, LQ7/c;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LQ7/c;-><init>(Ljava/lang/String;JLjava/util/List;Le9/a;Le9/d;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method
