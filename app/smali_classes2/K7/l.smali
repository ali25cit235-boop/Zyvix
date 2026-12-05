.class public abstract LK7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, Lq0/w;

    invoke-direct {v2, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v3, Lq0/w;

    invoke-direct {v3, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lg8/a;->m:J

    new-instance v4, Lq0/w;

    invoke-direct {v4, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lg8/a;->l:J

    new-instance v5, Lq0/w;

    invoke-direct {v5, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lg8/a;->k:J

    new-instance v6, Lq0/w;

    invoke-direct {v6, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lg8/a;->j:J

    new-instance v7, Lq0/w;

    invoke-direct {v7, v0, v1}, Lq0/w;-><init>(J)V

    sget-wide v0, Lg8/a;->n:J

    new-instance v8, Lq0/w;

    invoke-direct {v8, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff1d4ed8L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v9, Lq0/w;

    invoke-direct {v9, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xfffb923cL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v10, Lq0/w;

    invoke-direct {v10, v0, v1}, Lq0/w;-><init>(J)V

    const-wide v0, 0xff334155L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v11, Lq0/w;

    invoke-direct {v11, v0, v1}, Lq0/w;-><init>(J)V

    filled-new-array/range {v2 .. v11}, [Lq0/w;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LK7/l;->a:Ljava/util/List;

    const-wide v0, 0xff313d3aL

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LK7/l;->b:J

    const-wide v0, 0xff212b29L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LK7/l;->c:J

    return-void
.end method

.method public static final a(LK7/c;Lkotlin/jvm/functions/Function1;ZLX/o;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "selected"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSelect"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x2b3b73ac

    invoke-virtual {v2, v4}, LX/o;->X(I)LX/o;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v5, v3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_6

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LX/o;->P()V

    move/from16 v10, p2

    goto/16 :goto_c

    :cond_6
    :goto_4
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v2}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v7

    invoke-static {v5, v7}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v5

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v8, Lj0/b;->K:Lj0/h;

    const/4 v9, 0x6

    invoke-static {v7, v8, v2, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v8, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v2, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v12, v2, LX/o;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v2, v11}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_5
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v2, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v10, v2, LX/o;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v8, v2, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v2, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LX/k;->a:LX/M;

    const v7, -0x4c5f59d

    invoke-virtual {v2, v7}, LX/o;->V(I)V

    sget-object v7, LK7/b;->a:LK7/b;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v4, 0x70

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v8, v6, :cond_a

    move v8, v10

    goto :goto_6

    :cond_a
    move v8, v11

    :goto_6
    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    if-ne v12, v5, :cond_c

    :cond_b
    new-instance v12, LF7/E;

    const/4 v8, 0x6

    invoke-direct {v12, v1, v8}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Le9/a;

    const/4 v8, 0x0

    invoke-static {v8, v7, v12, v2, v9}, LK7/l;->g(Lq0/w;ZLe9/a;LX/o;I)V

    invoke-virtual {v2, v11}, LX/o;->q(Z)V

    const v7, 0x81ac2bf

    invoke-virtual {v2, v7}, LX/o;->V(I)V

    sget-object v7, LK7/l;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0/w;

    iget-wide v12, v9, Lq0/w;->a:J

    new-instance v9, Lq0/w;

    invoke-direct {v9, v12, v13}, Lq0/w;-><init>(J)V

    instance-of v14, v0, LK7/a;

    if-eqz v14, :cond_d

    move-object v14, v0

    check-cast v14, LK7/a;

    goto :goto_8

    :cond_d
    move-object v14, v8

    :goto_8
    if-eqz v14, :cond_e

    new-instance v15, Lq0/w;

    move-object/from16 v16, v9

    iget-wide v8, v14, LK7/a;->a:J

    invoke-direct {v15, v8, v9}, Lq0/w;-><init>(J)V

    goto :goto_9

    :cond_e
    move-object/from16 v16, v9

    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_f

    move v8, v11

    goto :goto_a

    :cond_f
    iget-wide v8, v15, Lq0/w;->a:J

    invoke-static {v8, v9, v12, v13}, Lq0/w;->d(JJ)Z

    move-result v8

    :goto_a
    and-int/lit8 v9, v4, 0x70

    if-ne v9, v6, :cond_10

    move v9, v10

    goto :goto_b

    :cond_10
    move v9, v11

    :goto_b
    invoke-virtual {v2, v12, v13}, LX/o;->f(J)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    if-ne v14, v5, :cond_12

    :cond_11
    new-instance v14, LK7/k;

    const/4 v9, 0x0

    invoke-direct {v14, v1, v12, v13, v9}, LK7/k;-><init>(Lkotlin/jvm/functions/Function1;JI)V

    invoke-virtual {v2, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Le9/a;

    move-object/from16 v9, v16

    invoke-static {v9, v8, v14, v2, v11}, LK7/l;->g(Lq0/w;ZLe9/a;LX/o;I)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v2, v11}, LX/o;->q(Z)V

    invoke-virtual {v2, v10}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v4, LK7/i;

    invoke-direct {v4, v0, v1, v10, v3}, LK7/i;-><init>(LK7/c;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v4, v2, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;I)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const-string v2, "onClick"

    invoke-static {v5, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0xb37fb3a

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x2493

    const/16 v10, 0x2492

    if-ne v8, v10, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_d

    :cond_6
    :goto_5
    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v12, 0xa

    int-to-float v13, v12

    const/16 v14, 0xc

    int-to-float v15, v14

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x5

    move/from16 v30, v17

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v11

    sget-object v12, LA/i;->c:LA/c;

    sget-object v13, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x0

    invoke-static {v12, v13, v0, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v12

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v3, v0, LX/o;->O:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_6
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v0, v3, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v0, v12, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v10, v0, LX/o;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move/from16 v31, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_8
    move/from16 v31, v2

    :goto_7
    invoke-static {v13, v0, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v0, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v13, 0x34

    int-to-float v13, v13

    const/4 v10, 0x0

    const/4 v4, 0x2

    invoke-static {v11, v13, v10, v4}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    invoke-static {v15}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v4, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    if-eqz v1, :cond_a

    sget-wide v20, Lg8/a;->m:J

    :goto_8
    move-wide/from16 v10, v20

    goto :goto_9

    :cond_a
    sget-wide v20, Lg8/a;->c:J

    goto :goto_8

    :goto_9
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v10, v11, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const v10, 0xe000

    and-int v10, v31, v10

    const/4 v11, 0x1

    const/16 v15, 0x4000

    if-ne v10, v15, :cond_b

    move v10, v11

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_c

    sget-object v10, LX/k;->a:LX/M;

    if-ne v15, v10, :cond_d

    :cond_c
    new-instance v15, LI7/S1;

    const/16 v10, 0xc

    invoke-direct {v15, v5, v10}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Le9/a;

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v10, v15, v4, v13, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v10, 0xf

    int-to-float v10, v10

    const/4 v13, 0x0

    invoke-static {v4, v13, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    sget-object v10, Lj0/b;->F:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v0, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v11, v0, LX/o;->O:Z

    if-eqz v11, :cond_e

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_b
    invoke-static {v0, v3, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v13, v0, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v0, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    move-object/from16 v6, p1

    :cond_11
    if-eqz v1, :cond_12

    sget-wide v2, Lq0/w;->b:J

    goto :goto_c

    :cond_12
    sget-wide v2, Lg8/a;->r:J

    :goto_c
    const/16 v4, 0xe

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v10

    sget-object v13, LW0/x;->I:LW0/x;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v14, v15}, Li5/o6;->a(D)J

    move-result-wide v14

    const/16 v25, 0x0

    const v27, 0xc30c00

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-wide v15, v14

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1ff52

    move/from16 v32, v26

    move-object/from16 v26, v0

    move-object v0, v8

    move-wide/from16 v33, v2

    move v3, v9

    move-wide/from16 v8, v33

    move/from16 v2, v32

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v3}, LX/o;->q(Z)V

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v6, v7}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v8, Lg8/a;->r:J

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v10

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    new-instance v0, Lc1/i;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lc1/i;-><init>(I)V

    shr-int/lit8 v2, v31, 0x9

    and-int/2addr v2, v4

    or-int/lit16 v2, v2, 0xdb0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0x1fdf0

    move-object/from16 v17, v0

    move/from16 v27, v2

    move-object/from16 v26, v6

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, LK7/j;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LK7/j;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final c(ILX/o;)V
    .locals 26

    move/from16 v0, p0

    const v1, 0x266fc05e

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
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    const-string v5, "Background"

    const-string v6, "toUpperCase(...)"

    invoke-static {v1, v4, v5, v1, v6}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->q:J

    const/16 v6, 0xa

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const-wide v10, 0x3ff3333333333333L    # 1.2

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v11

    sget-object v8, Lj0/n;->B:Lj0/n;

    int-to-float v10, v3

    const/4 v13, 0x0

    invoke-static {v8, v10, v13, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0xc30db0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ff50

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LB8/a;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LB8/a;-><init>(II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method

.method public static final d(Le9/a;LX/o;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const-string v1, "onBack"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x595d2360

    invoke-virtual {v6, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v9, 0x6

    const-string v10, "Image Background"

    if-nez v1, :cond_1

    invoke-virtual {v6, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    const-string v11, "One-tap cutout \u00b7 free \u00b7 on-device"

    if-nez v2, :cond_3

    invoke-virtual {v6, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v12, v1

    and-int/lit16 v1, v12, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget-object v13, Lj0/n;->B:Lj0/n;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x5

    move/from16 v17, v1

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->L:Lj0/h;

    invoke-static/range {v17 .. v17}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v2, v6, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v4, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v7, v6, LX/o;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_5
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v6, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v6, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v6, LX/o;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v4, v6, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v14, LI0/j;->d:LI0/h;

    invoke-static {v6, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x26

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v4, LH/e;->a:LH/d;

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    move-object/from16 v17, v4

    sget-wide v3, Lg8/a;->c:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v3, v4, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v3, 0x1

    int-to-float v4, v3

    move-object/from16 v19, v9

    sget-wide v8, Lg8/a;->f:J

    move-object/from16 v3, v17

    invoke-static {v1, v4, v8, v9, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit16 v4, v12, 0x380

    const/4 v9, 0x0

    const/16 v8, 0x100

    if-ne v4, v8, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    move v4, v9

    :goto_6
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_c

    sget-object v4, LX/k;->a:LX/M;

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, LI7/S1;

    const/16 v4, 0xa

    invoke-direct {v8, v0, v4}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v6, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Le9/a;

    const/4 v4, 0x7

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v4, v8, v1, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v9, v6, LX/o;->O:Z

    if-eqz v9, :cond_e

    invoke-virtual {v6, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_7
    invoke-static {v6, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/o;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v4, v6, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v6, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/P3;->a()Lw0/e;

    move-result-object v1

    move-object v3, v5

    sget-wide v4, Lg8/a;->p:J

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v8

    move-object v9, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v21, v2

    const-string v2, "Back"

    move-object/from16 v22, v7

    const/16 v7, 0xdb0

    move-object/from16 v20, v11

    move-object/from16 v25, v17

    move-object v11, v9

    move-object/from16 v17, v10

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move/from16 v21, v12

    const/4 v12, 0x1

    invoke-static/range {v1 .. v8}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v6, v12}, LX/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v2, LA/i;->c:LA/c;

    sget-object v3, Lj0/b;->N:Lj0/g;

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v7, v6, LX/o;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v6, v15}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_8
    invoke-static {v6, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v10, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/o;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v3, v6, v3, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    invoke-static {v6, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v18, v4

    sget-wide v3, Lq0/w;->e:J

    const/16 v1, 0x13

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v8, LW0/x;->J:LW0/x;

    and-int/lit8 v5, v21, 0xe

    const v7, 0x30d80

    or-int v22, v5, v7

    move-object/from16 v5, v19

    const/16 v19, 0x0

    move-object/from16 v7, v20

    const/16 v20, 0x0

    move-wide/from16 v32, v1

    move-object v1, v5

    move-wide/from16 v5, v32

    const/4 v2, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v1

    move-object/from16 v1, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const v24, 0x1ffd2

    move-object/from16 v31, v27

    move/from16 v0, v30

    move/from16 v27, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    shr-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move/from16 v22, v1

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v2, v29

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v2, Lg8/a;->m:J

    move-object/from16 v5, v31

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v6, v4}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v6, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LI7/A;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v1, v9, v2, v3}, LI7/A;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final e(Lw0/e;Ljava/lang/String;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    const v1, 0xa12eb5a

    invoke-virtual {v5, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v5, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v1, v2

    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/o;->P()V

    move-object v0, v8

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v6, Lg8/a;->c:J

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v10, 0x1

    int-to-float v4, v10

    sget-wide v6, Lg8/a;->f:J

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v3, v4, v6, v7, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/16 v11, 0xa

    int-to-float v3, v11

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->L:Lj0/h;

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v4, v3, v5, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v5, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v12, v5, LX/o;->O:Z

    if-eqz v12, :cond_4

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_3
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v5, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v5, LX/o;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v4, v5, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lg8/a;->m:J

    const/16 v2, 0xd

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v6, v1, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    sget-wide v2, Lg8/a;->p:J

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30d80

    or-int v21, v0, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v0, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v0, p1

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v20

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LA8/g;

    const/16 v3, 0xe

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final f(Lw0/e;Ljava/util/List;Le9/a;LX/o;I)V
    .locals 42

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    const-string v1, "onPick"

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x592d6b31

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const-string v13, "Remove the background"

    if-nez v5, :cond_3

    invoke-virtual {v9, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    const-string v15, "PNG \u00b7 JPG \u00b7 WEBP"

    if-nez v5, :cond_5

    invoke-virtual {v9, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    const-string v6, "One tap, fully automatic \u2014 get a clean transparent cutout"

    if-nez v5, :cond_7

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    move/from16 v28, v4

    const v4, 0x12493

    and-int v4, v28, v4

    const v5, 0x12492

    if-ne v4, v5, :cond_d

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_d

    :cond_d
    :goto_7
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v5, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v10, Lg8/a;->b:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    sget-wide v11, Lg8/a;->m:J

    const/16 v17, 0x10

    const v14, 0x3ee66666    # 0.45f

    move/from16 v19, v8

    invoke-static {v11, v12, v14}, Lq0/w;->c(JF)J

    move-result-wide v7

    invoke-static/range {v19 .. v19}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v5, v10, v7, v8, v14}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    const/high16 v7, 0x70000

    and-int v7, v28, v7

    const/4 v14, 0x0

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    move v7, v14

    :goto_8
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    sget-object v7, LX/k;->a:LX/M;

    if-ne v10, v7, :cond_10

    :cond_f
    new-instance v10, LI7/S1;

    const/16 v7, 0xd

    invoke-direct {v10, v3, v7}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Le9/a;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v7, v10, v5, v8, v14}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v7, 0x1e

    int-to-float v7, v7

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v5, v8, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    sget-object v8, Lj0/b;->O:Lj0/g;

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    const/16 v14, 0x36

    invoke-static {v10, v8, v9, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v10, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v9, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v13

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v0, v9, LX/o;->O:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9, v13}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_9
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v9, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v9, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v1, v9, LX/o;->O:Z

    if-nez v1, :cond_12

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v10, v9, v10, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v9, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v5, LH/e;->a:LH/d;

    invoke-static {v2, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    const/16 v10, 0x8

    int-to-float v10, v10

    const-string v3, "$this$checkerboard"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB8/S;

    move-object/from16 v21, v6

    const/4 v6, 0x3

    invoke-direct {v3, v6, v10}, LB8/S;-><init>(IF)V

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v6, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move-object/from16 v22, v4

    invoke-static {v11, v12, v3}, Lq0/w;->c(JF)J

    move-result-wide v3

    invoke-static {v2, v6, v3, v4, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v5, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v9, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v4, v9, LX/o;->O:Z

    if-eqz v4, :cond_14

    invoke-virtual {v9, v13}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_a
    invoke-static {v9, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v9, LX/o;->O:Z

    if-nez v3, :cond_15

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v5, v9, v5, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    invoke-static {v9, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    and-int/lit8 v3, v28, 0xe

    or-int/lit16 v3, v3, 0xdb0

    move-object v4, v8

    move-wide v7, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v29, v4

    move/from16 v30, v10

    const/4 v12, 0x1

    const/16 v19, 0x0

    move-object/from16 v4, p0

    move v10, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-static/range {v4 .. v11}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v9, v12}, LX/o;->q(Z)V

    sget-wide v6, Lq0/w;->e:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v11, LW0/x;->I:LW0/x;

    move-object v8, v15

    new-instance v15, Lc1/i;

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Lc1/i;-><init>(I)V

    shr-int/lit8 v17, v28, 0x3

    and-int/lit8 v17, v17, 0xe

    const v18, 0x30d80

    or-int v25, v17, v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v40, v4

    move-object v4, v8

    move-wide/from16 v8, v40

    const/4 v5, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v17

    const/16 v26, 0x2

    const-wide/16 v16, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v4

    move-object/from16 v4, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const v27, 0x1fdd2

    move-object/from16 v37, v2

    move-object/from16 v39, v24

    move-object/from16 v38, v34

    move/from16 v2, v36

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v6, Lg8/a;->q:J

    const/16 v4, 0xb

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v13

    shr-int/lit8 v4, v28, 0x6

    and-int/lit8 v4, v4, 0xe

    const v5, 0xc00d80

    or-int v25, v4, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x1ff72

    move-object/from16 v24, p3

    move-object/from16 v4, v33

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v6, Lg8/a;->r:J

    const/16 v4, 0xa

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v8

    new-instance v15, Lc1/i;

    invoke-direct {v15, v2}, Lc1/i;-><init>(I)V

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x1fdf2

    move-object/from16 v24, p3

    move/from16 v25, v2

    move-object/from16 v4, v37

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v24

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v9, v2}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static/range {v30 .. v30}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v4, Lj0/b;->K:Lj0/h;

    const/4 v5, 0x6

    invoke-static {v2, v4, v9, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v4, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v9, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v6, v9, LX/o;->O:Z

    if-eqz v6, :cond_17

    move-object/from16 v6, v38

    invoke-virtual {v9, v6}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_b
    invoke-static {v9, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v9, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move-object/from16 v0, v39

    invoke-static {v4, v9, v4, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {v9, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x38d8ebee

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Lw0/e;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v1, v9, v4}, LK7/l;->e(Lw0/e;Ljava/lang/String;LX/o;I)V

    goto :goto_c

    :cond_1a
    move/from16 v12, v31

    const/4 v4, 0x0

    invoke-static {v9, v4, v12, v12}, La3/a;->p(LX/o;ZZZ)V

    :goto_d
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, LI7/t;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI7/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method

.method public static final g(Lq0/w;ZLe9/a;LX/o;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v3, -0x199ad96c

    invoke-virtual {v8, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    invoke-virtual {v8, v1}, LX/o;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v8, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v9, 0x92

    if-ne v5, v9, :cond_5

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_d

    :cond_5
    :goto_4
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-object v10, LH/e;->a:LH/d;

    invoke-static {v9, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    if-nez v0, :cond_6

    const/4 v12, 0x6

    int-to-float v12, v12

    const-string v13, "$this$checkerboard"

    invoke-static {v9, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LB8/S;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v12}, LB8/S;-><init>(IF)V

    invoke-static {v9, v13}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    goto :goto_5

    :cond_6
    sget-object v12, Lq0/O;->a:Lq0/M;

    iget-wide v13, v0, Lq0/w;->a:J

    invoke-static {v9, v13, v14, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    :goto_5
    const/4 v12, 0x1

    if-eqz v1, :cond_7

    int-to-float v4, v4

    goto :goto_6

    :cond_7
    int-to-float v4, v12

    :goto_6
    if-eqz v1, :cond_8

    sget-wide v13, Lg8/a;->m:J

    goto :goto_7

    :cond_8
    sget-wide v13, Lg8/a;->f:J

    :goto_7
    invoke-static {v9, v4, v13, v14, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    and-int/lit16 v3, v3, 0x380

    const/4 v13, 0x0

    if-ne v3, v7, :cond_9

    move v3, v12

    goto :goto_8

    :cond_9
    move v3, v13

    :goto_8
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, LX/k;->a:LX/M;

    if-ne v7, v3, :cond_b

    :cond_a
    new-instance v7, LI7/S1;

    const/16 v3, 0xb

    invoke-direct {v7, v2, v3}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Le9/a;

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-static {v3, v7, v4, v9, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v7, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v14, v8, LX/o;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v8, v10}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_9
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v8, v10, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v8, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v9, v8, LX/o;->O:Z

    if-nez v9, :cond_d

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v7, v8, v7, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v8, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    const v3, -0x1716da80

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    if-nez v0, :cond_f

    sget-wide v3, Lq0/w;->e:J

    goto :goto_a

    :cond_f
    iget-wide v3, v0, Lq0/w;->a:J

    invoke-static {v3, v4}, Lq0/O;->t(J)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_10

    sget-wide v3, Lq0/w;->b:J

    goto :goto_a

    :cond_10
    sget-wide v3, Lq0/w;->e:J

    :goto_a
    invoke-static {}, Li5/p4;->a()Lw0/e;

    move-result-object v7

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/4 v10, 0x0

    move-wide v15, v3

    move-object v3, v7

    move-wide v6, v15

    const/4 v4, 0x0

    const/16 v9, 0x1b0

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_b
    invoke-virtual {v8, v13}, LX/o;->q(Z)V

    goto :goto_c

    :cond_11
    const v3, -0x179c8cec    # -4.2964E24f

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, LK7/i;

    invoke-direct {v4, v0, v1, v2, v11}, LK7/i;-><init>(Lq0/w;ZLe9/a;I)V

    iput-object v4, v3, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method
