.class public abstract LM7/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget v0, Lq0/w;->n:I

    sget-wide v0, Lq0/w;->e:J

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lq0/w;->b:J

    new-instance v3, Lq0/w;

    invoke-direct {v3, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffffe500L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v4, Lq0/w;

    invoke-direct {v4, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffffd700L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v5, Lq0/w;

    invoke-direct {v5, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffff9933L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v6, Lq0/w;

    invoke-direct {v6, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffff3b3bL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v7, Lq0/w;

    invoke-direct {v7, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffff3d7eL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v8, Lq0/w;

    invoke-direct {v8, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffff4fd8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v9, Lq0/w;

    invoke-direct {v9, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff7c3aedL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v10, Lq0/w;

    invoke-direct {v10, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff3b82f6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v11, Lq0/w;

    invoke-direct {v11, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff3ddcffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v12, Lq0/w;

    invoke-direct {v12, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xffe3a72fL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v13, Lq0/w;

    invoke-direct {v13, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff3bf45aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v14, Lq0/w;

    invoke-direct {v14, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xfffff1d6L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v15, Lq0/w;

    invoke-direct {v15, v0, v1}, Lq0/w;-><init>(J)V

    filled-new-array/range {v2 .. v15}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LM7/H;->a:Ljava/util/List;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LM7/H;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "label"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClick"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x4af07035

    invoke-virtual {v3, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, LX/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_7

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    sget-object v6, Lj0/n;->B:Lj0/n;

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v6, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    if-eqz v1, :cond_8

    sget-wide v9, Lg8/a;->l:J

    goto :goto_5

    :cond_8
    sget-wide v9, Lg8/a;->c:J

    :goto_5
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v9, 0x1

    int-to-float v10, v9

    if-eqz v1, :cond_9

    sget-wide v11, Lg8/a;->l:J

    goto :goto_6

    :cond_9
    sget-wide v11, Lg8/a;->f:J

    :goto_6
    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v6, v10, v11, v12, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    and-int/lit16 v8, v5, 0x380

    const/4 v10, 0x0

    if-ne v8, v7, :cond_a

    move v7, v9

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/k;->a:LX/M;

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, LM7/r;

    const/4 v7, 0x7

    invoke-direct {v8, v2, v7}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Le9/a;

    const/4 v7, 0x7

    const/4 v11, 0x0

    invoke-static {v7, v8, v6, v11, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v8, v7

    const/4 v11, 0x6

    int-to-float v11, v11

    invoke-static {v6, v8, v11}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v8, Lj0/b;->B:Lj0/i;

    invoke-static {v8, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v3, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v13, v3, LX/o;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_8
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v3, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v3, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v3, LX/o;->O:Z

    if-nez v11, :cond_e

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v10, v3, v10, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v3, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    sget-wide v10, Lq0/w;->b:J

    goto :goto_9

    :cond_10
    sget-wide v10, Lg8/a;->q:J

    :goto_9
    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v12

    if-eqz v1, :cond_11

    sget-object v6, LW0/x;->H:LW0/x;

    goto :goto_a

    :cond_11
    sget-object v6, LW0/x;->F:LW0/x;

    :goto_a
    and-int/2addr v5, v7

    or-int/lit16 v5, v5, 0xc00

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v2, v10

    move v11, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v21, v5

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v20

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LF7/I;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, LF7/I;-><init>(Ljava/lang/String;ZLe9/a;IIB)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final b(Lf0/a;LX/o;I)V
    .locals 7

    const v0, -0x72fb5224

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

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {p1}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    sget-object v2, Lj0/b;->L:Lj0/h;

    const/16 v3, 0x36

    invoke-static {v1, v2, p1, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v6, p1, LX/o;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {p1, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, p1, LX/o;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LA/u0;->a:LA/u0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LI7/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, LI7/d;-><init>(Lf0/a;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V
    .locals 14

    move-object v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    const-string v0, "onPick"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7bdc0ab0

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v6, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x20

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    move v9, v0

    goto :goto_4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_2

    :goto_4
    and-int/lit16 v0, v9, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_6

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, LX/o;->P()V

    move-object v11, v2

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_b

    :cond_6
    :goto_5
    if-eqz v3, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    move-object v0, v4

    :goto_6
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/k;->a:LX/M;

    if-ne v3, v10, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v3, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v3

    check-cast v5, LX/T;

    sget-object v3, LM7/o0;->a:Lh0/r;

    sget-object v4, LM7/H;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v1, v0

    new-instance v0, LM7/E;

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LM7/E;-><init>(Ljava/lang/String;Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/T;)V

    move-object v12, v1

    move-object v11, v3

    const v1, -0x66d08f0b

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, LM7/H;->b(Lf0/a;LX/o;I)V

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    const v0, -0x5463f729

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    if-eqz p0, :cond_9

    iget-wide v0, p0, Lq0/w;->a:J

    goto :goto_7

    :cond_9
    sget-wide v0, Lq0/w;->e:J

    :goto_7
    and-int/lit8 v2, v9, 0x70

    if-ne v2, v8, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    move v2, v13

    :goto_8
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, LK7/p;

    const/4 v2, 0x1

    invoke-direct {v3, v2, p1, v5}, LK7/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    new-instance v3, LB8/s;

    const/16 v4, 0x18

    invoke-direct {v3, v5, v4}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Le9/a;

    const/16 v5, 0x180

    move-object v4, v6

    invoke-static/range {v0 .. v5}, LM7/l;->b(JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_9
    invoke-virtual {v4, v13}, LX/o;->q(Z)V

    goto :goto_a

    :cond_e
    move-object v4, v6

    const v0, -0x5504c68e

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    move-object v3, v12

    :goto_b
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LM7/F;

    move-object v1, p0

    move/from16 v5, p5

    move v4, v7

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LM7/F;-><init>(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final d(Le9/a;LX/o;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onDone"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x634ab18e

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    if-ne v5, v3, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-wide v5, Lg8/a;->l:J

    const/16 v7, 0xc

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    move-wide v9, v5

    move-wide v5, v7

    sget-object v8, LW0/x;->H:LW0/x;

    sget-object v7, Lj0/n;->B:Lj0/n;

    and-int/lit8 v2, v2, 0xe

    const/4 v11, 0x0

    if-ne v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_5

    sget-object v2, LX/k;->a:LX/M;

    if-ne v12, v2, :cond_6

    :cond_5
    new-instance v12, LM7/r;

    const/4 v2, 0x6

    invoke-direct {v12, v0, v2}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v1, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Le9/a;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v2, v12, v7, v13, v11}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v7, 0xa

    int-to-float v7, v7

    int-to-float v4, v4

    int-to-float v3, v3

    invoke-static {v2, v7, v4, v3, v4}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v2

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "Done"

    const/4 v7, 0x0

    move-wide v3, v9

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

    const v24, 0x1ffd0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LI7/A;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LI7/A;-><init>(IILe9/a;)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final e(Le9/a;Lf0/a;LX/o;I)V
    .locals 11

    const-string v0, "onDone"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x359c1a19

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->L:Lj0/h;

    sget-object v5, LA/i;->a:LA/U;

    const/16 v6, 0x30

    invoke-static {v5, v4, p2, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {p2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v8, p2, LX/o;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {p2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_4
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {p2, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {p2, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, p2, LX/o;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v5, p2, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {p2, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {p2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v10, p2, LX/o;->O:Z

    if-eqz v10, :cond_9

    invoke-virtual {p2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_5
    invoke-static {p2, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p2, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, p2, LX/o;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v3, p2, v3, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {p2, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, La3/a;->n(ILf0/a;LX/o;Z)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, LM7/H;->d(Le9/a;LX/o;I)V

    invoke-virtual {p2, v2}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LI7/p;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, LI7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;Lf0/a;LX/o;I)V
    .locals 11

    const v0, -0x3a423c03

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v4, LA/i;->a:LA/U;

    const/16 v5, 0x30

    invoke-static {v4, v3, p2, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {p2, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v7, p2, LX/o;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_1
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {p2, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {p2, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, p2, LX/o;->O:Z

    if-nez v8, :cond_3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v4, p2, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {p2, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {p0, p2, v2}, LM7/H;->h(Ljava/lang/String;LX/o;I)V

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->B:Lj0/i;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v8, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {p2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v10, p2, LX/o;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {p2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_2
    invoke-static {p2, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p2, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, p2, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8, p2, v8, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {p2, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LM7/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LM7/G;-><init>(Ljava/lang/String;Lf0/a;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final g(Le9/a;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onDone"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x30b92822

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x6

    const-string v3, "Turn an effect on to adjust it"

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, p2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move/from16 v25, v2

    and-int/lit8 v2, v25, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_5

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->L:Lj0/h;

    sget-object v5, LA/i;->e:LA/d;

    const/16 v6, 0x36

    invoke-static {v5, v4, v1, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_4
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v1, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v1, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v1, v3

    sget-wide v3, Lg8/a;->r:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    and-int/lit8 v2, v25, 0xe

    or-int/lit16 v2, v2, 0xd80

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    shr-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, LM7/H;->d(Le9/a;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LI7/A;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LI7/A;-><init>(IILe9/a;)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final h(Ljava/lang/String;LX/o;I)V
    .locals 26

    move/from16 v0, p2

    const v1, 0x4417258f

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide v4, Lg8/a;->r:J

    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-static {v8, v9}, Li5/o6;->a(D)J

    move-result-wide v11

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v14

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget v3, LM7/H;->b:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v16

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xb

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const v23, 0xc00db6

    const/16 v24, 0xc06

    const v25, 0x1db70

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LB8/D;

    const/16 v3, 0x10

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, LB8/D;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V
    .locals 28

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p4

    const-string v2, "onToggle"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x71632c77

    invoke-virtual {v14, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v14, v0}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_3

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, LX/o;->P()V

    move-object/from16 v4, p3

    goto/16 :goto_7

    :cond_3
    :goto_2
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v5, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v7, Lg8/a;->c:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v7, 0x6

    int-to-float v8, v7

    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v8, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v8, v14, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v7, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v14, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v10, v14, LX/o;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v14, v9}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_3
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v14, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v14, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v14, LX/o;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v7, v14, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v14, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LA/z;->a:LA/z;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-object v12, Lj0/b;->L:Lj0/h;

    sget-object v13, LA/i;->a:LA/U;

    const/16 v15, 0x30

    invoke-static {v13, v12, v14, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v12

    iget v13, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v14, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v4, v14, LX/o;->O:Z

    if-eqz v4, :cond_7

    invoke-virtual {v14, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_4
    invoke-static {v14, v10, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v6, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v14, LX/o;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v13, v14, v13, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v14, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v6, v5

    sget-wide v4, Lg8/a;->p:J

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->H:LW0/x;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const v23, 0x30d86

    const/16 v24, 0x0

    const v25, 0x1ffd0

    move/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v2, p0

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v2, Lq0/w;->e:J

    sget-wide v4, Lg8/a;->l:J

    sget-wide v8, Lg8/a;->r:J

    sget-wide v10, Lg8/a;->d:J

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    const v15, 0xffcc

    move-object/from16 v14, p4

    invoke-static/range {v2 .. v15}, LU/J0;->j(JJJJJJLX/o;I)LU/a3;

    move-result-object v4

    shr-int/lit8 v2, v26, 0x3

    and-int/lit8 v6, v2, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V

    move-object v14, v5

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const v2, 0x541908

    invoke-virtual {v14, v2}, LX/o;->V(I)V

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p3

    move-object/from16 v10, v27

    invoke-virtual {v4, v10, v14, v2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v14, v1}, LX/o;->q(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v4, p3

    const v2, 0x9ae6ce3

    invoke-virtual {v14, v2}, LX/o;->V(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, LM7/C;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LM7/C;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    const/4 v0, 0x6

    const-string v2, "display"

    invoke-static {v12, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onChange"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onDone"

    invoke-static {v6, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x10c6ee77

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    move/from16 v2, p1

    invoke-virtual {v9, v2}, LX/o;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v9, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v9, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v4, v7

    const v7, 0x12493

    and-int/2addr v7, v4

    const v8, 0x12492

    if-ne v7, v8, :cond_6

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_7

    :cond_6
    :goto_5
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->L:Lj0/h;

    sget-object v13, LA/i;->a:LA/U;

    const/16 v14, 0x30

    invoke-static {v13, v11, v9, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v13, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v9, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v5, v9, LX/o;->O:Z

    if-eqz v5, :cond_7

    invoke-virtual {v9, v15}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_6
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v9, v5, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v9, v5, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v11, v9, LX/o;->O:Z

    if-nez v11, :cond_8

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v13, v9, v13, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v9, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-static {v5, v9, v0}, LM7/H;->h(Ljava/lang/String;LX/o;I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v3}, Lj5/C;->h(Ljava/lang/Comparable;Lk9/f;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, LU/q2;->a:LU/q2;

    sget-wide v13, Lg8/a;->l:J

    sget-wide v19, Lg8/a;->d:J

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v28, 0x3f4

    move-wide v15, v13

    move-object/from16 v27, v9

    invoke-static/range {v13 .. v28}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v9

    invoke-static {v7, v8}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/16 v11, 0x20

    int-to-float v11, v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v8

    shr-int/lit8 v15, v4, 0x9

    and-int/lit8 v11, v15, 0x70

    shl-int/lit8 v16, v4, 0x6

    const v17, 0xe000

    and-int v16, v16, v17

    or-int v11, v11, v16

    shl-int/lit8 v4, v4, 0x3

    const/high16 v16, 0x380000

    and-int v4, v4, v16

    or-int/2addr v4, v11

    const/4 v5, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x128

    move-object v12, v7

    move-object v7, v9

    move-wide/from16 v16, v13

    move-object/from16 v9, p6

    move v13, v0

    move v0, v10

    move v10, v4

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    const/16 v0, 0x26

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    new-instance v11, Lc1/i;

    invoke-direct {v11, v13}, Lc1/i;-><init>(I)V

    and-int/lit8 v0, v15, 0xe

    const v2, 0x30db0

    or-int v21, v0, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v2, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1fdd0

    move-object/from16 v0, p3

    move-object/from16 v20, p6

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v20

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, LM7/D;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LM7/D;-><init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
