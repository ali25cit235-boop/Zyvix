.class public abstract LP7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL7/G1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LL7/G1;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x5dffea97

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LP7/a;->a:Lf0/a;

    return-void
.end method

.method public static final a(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V
    .locals 9

    const-string v0, "title"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x631d9308

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p1, p5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p1, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LX/o;->P()V

    move-object v6, p1

    move-object v3, p2

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v1, LI7/B;

    invoke-direct {v1, p3, p4, p5, p2}, LI7/B;-><init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Le9/a;)V

    const v2, 0x20aed01

    invoke-static {v2, v1, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    :goto_6
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, p3

    move-object p3, p5

    move p5, p0

    new-instance p0, LP7/b;

    move-object p2, p4

    move-object p4, v3

    invoke-direct/range {p0 .. p5}, LP7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Le9/a;I)V

    iput-object p0, v0, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;LX/o;I)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, 0x1c5f5b4c

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x800

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    if-ne v1, v6, :cond_4

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_6

    :cond_4
    :goto_3
    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v3, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    sget-wide v7, Lg8/a;->c:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v13, 0x1

    int-to-float v7, v13

    sget-wide v8, Lg8/a;->f:J

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v6, v7, v8, v9, v1}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit16 v6, v0, 0x1c00

    const/4 v7, 0x0

    if-ne v6, v5, :cond_5

    move v5, v13

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/k;->a:LX/M;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, LM7/r;

    const/16 v5, 0x11

    invoke-direct {v6, v4, v5}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v10, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Le9/a;

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v5, v6, v1, v8, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v5, Lj0/b;->L:Lj0/h;

    sget-object v6, LA/i;->d:LA/d;

    const/16 v7, 0x36

    invoke-static {v6, v5, v10, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v6, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v9, v10, LX/o;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v10, v8}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_5
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v10, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v10, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v10, LX/o;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v10, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v10, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v7, Lg8/a;->p:J

    sget-object v14, Lj0/n;->B:Lj0/n;

    const/16 v1, 0xe

    int-to-float v5, v1

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v11, v0, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-wide v8, v7

    move-object v7, v5

    move-object v5, v2

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide v7, v8

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v9

    sget-object v12, LW0/x;->H:LW0/x;

    const/4 v0, 0x4

    int-to-float v15, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    move v0, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const v26, 0x30c36

    const/16 v27, 0xc00

    const v28, 0x1dfd0

    move-object/from16 v5, p0

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LB8/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LB8/u;-><init>(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final c(Lp7/a;Lj0/n;JLX/o;II)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    move/from16 v0, p5

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x4

    const-string v6, "error"

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x33f93d8f

    invoke-virtual {v7, v6}, LX/o;->X(I)LX/o;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    or-int/lit8 v6, v6, 0x30

    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_3

    and-int/lit8 v9, p6, 0x4

    if-nez v9, :cond_1

    move-wide/from16 v9, p2

    invoke-virtual {v7, v9, v10}, LX/o;->f(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p2

    :cond_2
    const/16 v11, 0x80

    :goto_1
    or-int/2addr v6, v11

    goto :goto_2

    :cond_3
    move-wide/from16 v9, p2

    :goto_2
    and-int/lit16 v11, v6, 0x93

    const/16 v12, 0x92

    if-ne v11, v12, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    move-object/from16 v2, p1

    move-object v13, v1

    move-wide v3, v9

    goto/16 :goto_f

    :cond_5
    :goto_3
    invoke-virtual {v7}, LX/o;->R()V

    and-int/lit8 v11, v0, 0x1

    sget-object v12, Lj0/n;->B:Lj0/n;

    if-eqz v11, :cond_8

    invoke-virtual {v7}, LX/o;->A()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LX/o;->P()V

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_7

    and-int/lit16 v6, v6, -0x381

    :cond_7
    move-wide/from16 v26, v9

    move v9, v6

    move-object/from16 v6, p1

    goto :goto_5

    :cond_8
    :goto_4
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_9

    sget-wide v9, Lg8/a;->k:J

    and-int/lit16 v6, v6, -0x381

    :cond_9
    move-wide/from16 v26, v9

    move v9, v6

    move-object v6, v12

    :goto_5
    invoke-virtual {v7}, LX/o;->r()V

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v7, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v11, 0x7f110217

    invoke-static {v11, v7}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v13, v9, 0xe

    if-ne v13, v5, :cond_a

    move v13, v4

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/k;->a:LX/M;

    if-nez v13, :cond_b

    if-ne v15, v8, :cond_c

    :cond_b
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, LX/M;->G:LX/M;

    invoke-static {v13, v15}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v15

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/T;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    int-to-float v2, v3

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v4, Lj0/b;->N:Lj0/g;

    invoke-static {v2, v4, v7, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v7, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v8

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v5, v7, LX/o;->O:Z

    if-eqz v5, :cond_d

    invoke-virtual {v7, v8}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_7
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v7, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v7, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v14, v7, LX/o;->O:Z

    if-nez v14, :cond_e

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v4, v7, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v7, v0, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "Code "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Lp7/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " - "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lp7/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v14, v2

    move-object v2, v4

    move-object v13, v5

    sget-wide v4, Lg8/a;->r:J

    const/16 v21, 0xa

    invoke-static/range {v21 .. v21}, Li5/o6;->b(I)J

    move-result-wide v21

    const/16 v23, 0xd

    invoke-static/range {v23 .. v23}, Li5/o6;->b(I)J

    move-result-wide v23

    move-wide/from16 v49, v21

    move-object/from16 v22, v6

    move-wide/from16 v6, v49

    const/16 v21, 0x0

    move-object/from16 v25, v14

    move-wide/from16 v49, v23

    move-object/from16 v24, v15

    move-wide/from16 v14, v49

    const/16 v23, 0xc00

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object/from16 v33, v11

    move-object/from16 v32, v12

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    const/16 v35, 0x2

    const/16 v16, 0x2

    const/16 v36, 0x3

    const/16 v17, 0x0

    const/16 v37, 0x1

    const/16 v18, 0x3

    const/16 v38, 0x6

    const/16 v19, 0x0

    const/16 v39, 0x4

    const/16 v20, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0xc36

    move-object/from16 v41, v25

    const v25, 0x1d3f2

    move-object/from16 v48, v28

    move-object/from16 v45, v29

    move/from16 v42, v30

    move-object/from16 v43, v31

    move-object/from16 v1, v32

    move-object/from16 v44, v33

    move-object/from16 v46, v34

    move-object/from16 v47, v41

    move-object/from16 v29, p1

    move-object/from16 p1, v0

    move-object/from16 v28, v22

    move-object/from16 v0, v40

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v1, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, LM7/v0;

    const/4 v3, 0x6

    invoke-direct {v4, v0, v3}, LM7/v0;-><init>(LX/T;I)V

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Le9/a;

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v5, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->L:Lj0/h;

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v3, v7, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_12

    move-object/from16 v6, v45

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v13, v46

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v14, v47

    invoke-static {v7, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v48

    goto :goto_b

    :cond_14
    :goto_a
    move-object/from16 v3, p1

    goto :goto_c

    :goto_b
    invoke-static {v4, v7, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v7, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Hide details"

    goto :goto_d

    :cond_15
    const-string v2, "Show details"

    :goto_d
    const/16 v3, 0xc

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    sget-object v9, LW0/x;->H:LW0/x;

    move/from16 v5, v42

    and-int/lit16 v6, v5, 0x380

    const v8, 0x30c00

    or-int v23, v6, v8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide v6, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v22, p4

    move-wide/from16 v4, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Li5/F;->a()Lw0/e;

    move-result-object v2

    goto/16 :goto_e

    :cond_16
    sget-object v2, Li5/E;->a:Lw0/e;

    if-eqz v2, :cond_17

    goto/16 :goto_e

    :cond_17
    new-instance v6, Lw0/d;

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    const-string v7, "Outlined.KeyboardArrowDown"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v16}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    sget-wide v7, Lq0/w;->b:J

    invoke-direct {v2, v7, v8}, Lq0/X;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lw0/m;

    const v8, 0x40ed1eb8    # 7.41f

    const v9, 0x410970a4    # 8.59f

    invoke-direct {v7, v8, v9}, Lw0/m;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/l;

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x4152b852    # 13.17f

    invoke-direct {v7, v8, v9}, Lw0/l;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/t;

    const v8, 0x4092e148    # 4.59f

    const v9, -0x3f6d70a4    # -4.58f

    invoke-direct {v7, v8, v9}, Lw0/t;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/l;

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v7, v8, v9}, Lw0/l;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/t;

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v7, v8, v9}, Lw0/t;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/t;

    invoke-direct {v7, v8, v8}, Lw0/t;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lw0/t;

    const v8, 0x3fb47ae1    # 1.41f

    const v9, -0x404b851f    # -1.41f

    invoke-direct {v7, v8, v9}, Lw0/t;-><init>(FF)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lw0/i;->c:Lw0/i;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v6}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/E;->a:Lw0/e;

    :goto_e
    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v10, 0x3

    shl-int/lit8 v3, v42, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p4

    move-wide v5, v4

    move-object v4, v1

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide v11, v5

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/o;->q(Z)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, LF7/T;

    move-object/from16 v13, p0

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    invoke-direct {v0, v13, v3, v4, v10}, LF7/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0xc633901

    invoke-static {v3, v0, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v9, 0x180006

    const/16 v10, 0x1e

    move-object v8, v7

    move-object v7, v0

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    move-object v7, v8

    invoke-virtual {v7, v1}, LX/o;->q(Z)V

    move-wide v3, v11

    move-object/from16 v2, v28

    :goto_f
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LP7/c;

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, LP7/c;-><init>(Lp7/a;Lj0/n;JII)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_18
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;LX/o;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v0, p7

    move-object/from16 v11, p8

    const-string v5, "title"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "text"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onKeepWaiting"

    move-object/from16 v7, p6

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onStop"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x54651ff0

    invoke-virtual {v11, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p9, v5

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v11, v3, v4}, LX/o;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v11, v6}, LX/o;->d(F)Z

    move-result v8

    const/16 v9, 0x4000

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v5, v8

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x80000

    :goto_4
    or-int/2addr v5, v8

    const v8, 0x92493

    and-int/2addr v8, v5

    const v10, 0x92492

    if-ne v8, v10, :cond_6

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_9

    :cond_6
    :goto_5
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v11, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    const v12, 0xe000

    and-int/2addr v5, v12

    if-ne v5, v9, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v5, v10

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    sget-object v5, LX/k;->a:LX/M;

    if-ne v9, v5, :cond_8

    goto :goto_7

    :cond_8
    move-object v7, v8

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v5, LP7/e;

    const/4 v10, 0x0

    move v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v10}, LP7/e;-><init>(Le9/a;Landroid/content/Context;Ljava/lang/String;FI)V

    move v6, v9

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v5

    :goto_8
    move-object v5, v9

    check-cast v5, Le9/a;

    sget-wide v12, Lg8/a;->c:J

    sget-wide v16, Lg8/a;->p:J

    sget-wide v18, Lg8/a;->q:J

    new-instance v8, LM7/c;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v3, v4, v9}, LM7/c;-><init>(LQ8/c;JI)V

    const v9, -0x2e499738

    invoke-static {v9, v8, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    new-instance v9, LP7/f;

    move-object/from16 v10, p4

    invoke-direct {v9, v7, v10, v6, v0}, LP7/f;-><init>(Landroid/content/Context;Ljava/lang/String;FLe9/a;)V

    const v7, -0x5d22f77a

    invoke-static {v7, v9, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    new-instance v9, LB8/D;

    const/16 v14, 0x13

    invoke-direct {v9, v1, v14}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v14, 0x7403a844

    invoke-static {v14, v9, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v9

    new-instance v14, LB8/D;

    const/16 v15, 0x14

    invoke-direct {v14, v2, v15}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v15, 0x5c96f823

    invoke-static {v15, v14, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v14

    const/16 v21, 0x0

    const v23, 0x1b0c30

    move-object v6, v8

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, v14

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3294

    move-object/from16 v22, p8

    invoke-static/range {v5 .. v25}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    :goto_9
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, LP7/g;

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LP7/g;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)V
    .locals 2

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v1, "choice"

    invoke-direct {p1, v1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-int p2, p2

    const/4 p3, 0x0

    const/16 v1, 0x64

    invoke-static {p2, p3, v1}, Lj5/C;->d(III)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, LQ8/g;

    const-string v1, "percent"

    invoke-direct {p3, v1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p3}, [LQ8/g;

    move-result-object p1

    const-string p2, "generate_back"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public static final f(JLX/o;I)V
    .locals 55

    move-wide/from16 v2, p0

    move-object/from16 v0, p2

    sget-object v1, Lj0/n;->B:Lj0/n;

    const v4, -0x3865d76

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v2, v3}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    move/from16 v28, v4

    and-int/lit8 v4, v28, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move-object v4, v0

    goto/16 :goto_12

    :cond_5
    :goto_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v6, 0x7f110217

    invoke-static {v6, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v9, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v2, v3, v10}, Lq0/w;->c(JF)J

    move-result-wide v10

    new-instance v12, Lq0/w;

    invoke-direct {v12, v10, v11}, Lq0/w;-><init>(J)V

    sget-wide v10, Lg8/a;->b:J

    new-instance v13, Lq0/w;

    invoke-direct {v13, v10, v11}, Lq0/w;-><init>(J)V

    filled-new-array {v12, v13}, [Lq0/w;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lq0/M;->b(Ljava/util/List;)Lq0/F;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v9

    const/4 v10, 0x1

    int-to-float v13, v10

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v14}, Lq0/w;->c(JF)J

    move-result-wide v14

    invoke-static {v9, v13, v14, v15, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_6

    sget-object v9, LX/k;->a:LX/M;

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, LJ8/f;

    const/4 v9, 0x4

    invoke-direct {v14, v9, v4, v6}, LJ8/f;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Le9/a;

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v14, v7, v11, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v7, 0xc

    int-to-float v9, v7

    const/16 v11, 0xa

    int-to-float v14, v11

    invoke-static {v4, v9, v14}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v9, Lj0/b;->L:Lj0/h;

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v14, v9, v0, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v14

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v8, v0, LX/o;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v0, v10}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v0, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v0, v14, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v5, v0, v5, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v0, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v11, LH/e;->a:LH/d;

    invoke-static {v4, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    const v12, 0x3e23d70a    # 0.16f

    move-object/from16 v23, v7

    invoke-static {v2, v3, v12}, Lq0/w;->c(JF)J

    move-result-wide v6

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v6}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v4, v13, v6, v7, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->F:Lj0/i;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v10}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    invoke-static {v0, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v14, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    move-object/from16 v6, v23

    goto :goto_6

    :cond_d
    move-object/from16 v6, v23

    goto :goto_7

    :goto_6
    invoke-static {v7, v0, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :goto_7
    invoke-static {v0, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v4, 0xf

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v23

    move-object v7, v8

    move-object v4, v9

    move-wide/from16 v8, v23

    const/16 v23, 0x0

    const/16 v25, 0xc06

    move-object v11, v4

    const-string v4, "\ud83d\udcac"

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v31, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x4

    const/16 v35, 0xc

    const-wide/16 v16, 0x0

    const/16 v36, 0x1

    const/16 v18, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v38, 0xa

    const/16 v20, 0x0

    const/16 v39, 0x6

    const/16 v21, 0x0

    const/16 v40, 0x36

    const/16 v22, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v42, v27

    const v27, 0x1fff6

    move-object/from16 v45, v24

    move-object/from16 v43, v29

    move-object/from16 v49, v30

    move-object/from16 v46, v32

    move-object/from16 v48, v33

    move-object/from16 v47, v41

    move-object/from16 v44, v42

    move-object/from16 v24, v0

    move/from16 v0, v36

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static/range {v31 .. v31}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v7, Lj0/b;->N:Lj0/g;

    const/4 v8, 0x6

    invoke-static {v6, v7, v4, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v7, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v4, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_e

    move-object/from16 v10, v44

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v11, v45

    goto :goto_9

    :cond_e
    move-object/from16 v10, v44

    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v4, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v6, v46

    invoke-static {v4, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v9, v4, LX/o;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    move-object/from16 v9, v47

    goto :goto_b

    :cond_10
    move-object/from16 v9, v47

    :goto_a
    move-object/from16 v7, v48

    goto :goto_c

    :goto_b
    invoke-static {v7, v4, v7, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v4, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v32, v6

    move-object v15, v7

    sget-wide v6, Lg8/a;->p:J

    const-wide/high16 v12, 0x4029000000000000L    # 12.5

    invoke-static {v12, v13}, Li5/o6;->a(D)J

    move-result-wide v12

    move-object/from16 v45, v11

    sget-object v11, LW0/x;->I:LW0/x;

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v16 .. v17}, Li5/o6;->a(D)J

    move-result-wide v16

    const/16 v23, 0x0

    const v25, 0xc30c06

    const-string v4, "Questions or a problem?"

    const/4 v5, 0x0

    move-object/from16 v44, v10

    const/4 v10, 0x0

    move/from16 v21, v8

    move-object/from16 v47, v9

    move-wide v8, v12

    const/4 v12, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-wide/from16 v13, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v39, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1ff52

    move-object/from16 v24, p2

    move-object/from16 v52, v32

    move-object/from16 v54, v33

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    move-object/from16 v53, v47

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v29, v11

    sget-wide v6, Lg8/a;->q:J

    invoke-static/range {v38 .. v38}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v4, 0xd

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const/16 v25, 0xc06

    const-string v4, "Message us on WhatsApp \u2014 we reply"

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

    move-object/from16 v24, p2

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    const/16 v5, 0x3e7

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v1, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v2, v3, v6}, Lq0/w;->c(JF)J

    move-result-wide v6

    move-object/from16 v8, v49

    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v6}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    move/from16 v8, v31

    invoke-static {v1, v8, v6, v7, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/16 v5, 0xb

    int-to-float v6, v5

    const/4 v8, 0x6

    int-to-float v7, v8

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v6

    move-object/from16 v11, v43

    const/16 v7, 0x36

    invoke-static {v6, v11, v4, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_11

    move-object/from16 v10, v50

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    :goto_d
    move-object/from16 v11, v51

    goto :goto_e

    :cond_11
    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_d

    :goto_e
    invoke-static {v4, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v6, v52

    invoke-static {v4, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v4, LX/o;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v53

    goto :goto_10

    :cond_13
    :goto_f
    move-object/from16 v15, v54

    goto :goto_11

    :goto_10
    invoke-static {v7, v4, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_f

    :goto_11
    invoke-static {v4, v15, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-static {v9, v10}, Li5/o6;->a(D)J

    move-result-wide v9

    shl-int/lit8 v1, v28, 0x6

    and-int/lit16 v1, v1, 0x380

    const v7, 0xc30c06

    or-int v21, v1, v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v36, v0

    const-string v0, "Chat"

    move v7, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff52

    move-object/from16 v20, p2

    move/from16 v24, v7

    move-object/from16 v7, v29

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v35 .. v35}, Li5/o6;->b(I)J

    move-result-wide v4

    const v0, 0x30c06

    or-int v21, v24, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v0, "\u2192"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-wide/from16 v2, p0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LI7/v0;

    move/from16 v4, p3

    invoke-direct {v1, v4, v2, v3}, LI7/v0;-><init>(IJ)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    const-string v0, "Zyvix problem report"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;LX/o;)Lf/h;
    .locals 11

    const-string v0, "onPicked"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {p0, p1}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_0

    new-instance v0, LB8/k;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, LB8/k;-><init>(I)V

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v0

    check-cast v7, Le9/a;

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LX/T;

    new-instance p1, Li/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li/a;-><init>(Z)V

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LL7/c1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v4, v0}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, v8, p0}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v3

    new-instance p1, Li/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li/a;-><init>(I)V

    invoke-virtual {v8, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v1, :cond_4

    :cond_3
    new-instance v1, LL7/E0;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, LL7/E0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LX/T;I)V

    invoke-virtual {v8, v1}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6, v8, p0}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object p0

    return-object p0
.end method
