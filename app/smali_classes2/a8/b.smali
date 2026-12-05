.class public abstract La8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;

.field public static final f:Lf0/a;

.field public static final g:Lf0/a;

.field public static final h:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR7/q;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x68ab40a5

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->a:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x3c85c657

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->b:Lf0/a;

    new-instance v0, LM7/m;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x5416eb9

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->c:Lf0/a;

    new-instance v0, LM7/m;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x639c44c6

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->d:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x6a2fadaf

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->e:Lf0/a;

    new-instance v0, La8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x56910370

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->f:Lf0/a;

    new-instance v0, La8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x4912f980    # 602008.0f

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->g:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x2d84e7bc

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, La8/b;->h:Lf0/a;

    return-void
.end method

.method public static final a(Lj0/q;LX/o;I)V
    .locals 2

    const v0, -0x670634e9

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
    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_2

    new-instance v0, LN8/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LN8/a;-><init>(I)V

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    invoke-static {p0, v0, p1, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LB8/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LB8/i;-><init>(Lj0/q;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;JJLX/o;I)V
    .locals 28

    move-wide/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v4, -0x2ac4a61

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v0, v2, v3}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, LX/o;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p3

    :goto_3
    and-int/lit16 v9, v5, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    sget-object v9, Lj0/n;->B:Lj0/n;

    const/4 v10, 0x6

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v9, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/4 v10, 0x7

    int-to-float v10, v10

    int-to-float v6, v6

    invoke-static {v9, v10, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v9, Lj0/b;->B:Lj0/i;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v9

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v0, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v10, v0, v10, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v0, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v6, 0x9

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v9

    sget-object v11, LW0/x;->I:LW0/x;

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-static {v12, v13}, Li5/o6;->a(D)J

    move-result-wide v13

    and-int/lit8 v6, v5, 0xe

    const v12, 0xc30c00

    or-int/2addr v6, v12

    and-int/lit16 v5, v5, 0x380

    or-int v25, v6, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x1ff52

    move-wide/from16 v6, p3

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, La8/d;

    move-wide/from16 v4, p3

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, La8/d;-><init>(Ljava/lang/String;JJI)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final c(LS8/b;LX/o;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x3d3f82f9

    invoke-virtual {v1, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_8

    :cond_2
    :goto_1
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/b;->N:Lj0/g;

    const/4 v10, 0x6

    invoke-static {v8, v9, v1, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v9, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v1, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v13, v1, LX/o;->O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v1, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v1, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v1, LX/o;->O:Z

    if-nez v11, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v9, v1, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v1, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v6, -0x19af28eb

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    invoke-static {v0, v4}, LR8/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v9, Ljava/util/List;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v13, Lj0/b;->K:Lj0/h;

    invoke-static {v15, v13, v1, v10}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v13

    iget v15, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v1, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v11}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_4
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v1, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v1, LX/o;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v15, v1, v15, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v1, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v6, 0x73b3deb1

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    move-object v6, v9

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_9

    check-cast v11, La8/c;

    mul-int/lit8 v14, v8, 0x2

    add-int/2addr v14, v10

    mul-int/lit16 v14, v14, 0x96

    invoke-static {v3, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v10

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v11, v14, v10, v1, v15}, La8/b;->d(La8/c;ILj0/q;LX/o;I)V

    move v10, v13

    goto :goto_5

    :cond_9
    invoke-static {}, LR8/o;->n()V

    throw v16

    :cond_a
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    if-ne v6, v8, :cond_b

    const v6, 0x73b4118f

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    invoke-static {v3, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v1, v6}, LA/b;->b(LX/o;Lj0/q;)V

    :goto_6
    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const v6, 0x1c154ae

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v8}, LX/o;->q(Z)V

    move v8, v12

    const/4 v10, 0x6

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x0

    invoke-static {}, LR8/o;->n()V

    throw v16

    :cond_d
    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    invoke-virtual {v1, v8}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, LF7/y;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v2, v4}, LF7/y;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final d(La8/c;ILj0/q;LX/o;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    const v3, -0x54c1fd24

    invoke-virtual {v8, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v8, v1}, LX/o;->e(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_4

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_10

    :cond_4
    :goto_3
    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v16

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/k;->a:LX/M;

    if-ne v4, v6, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, LX/M;->G:LX/M;

    invoke-static {v4, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v10, v6, :cond_6

    invoke-static {v14}, Lu/d;->a(F)Lu/c;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lu/c;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8, v9}, LX/o;->h(Z)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v15, :cond_7

    if-ne v11, v6, :cond_8

    :cond_7
    new-instance v11, La8/m;

    invoke-direct {v11, v10, v9, v13}, La8/m;-><init>(Lu/c;ZLV8/c;)V

    invoke-virtual {v8, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Le9/d;

    invoke-static {v8, v11, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v10, Lu/c;->c:Lu/m;

    iget-object v9, v0, La8/c;->e:Le9/a;

    invoke-static {v9, v8}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v6, :cond_9

    invoke-static {v11}, Lu/d;->a(F)Lu/c;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lu/c;

    sget-object v15, LQ8/o;->a:LQ8/o;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v3, v3, 0x70

    const/4 v11, 0x0

    if-ne v3, v5, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    move v3, v11

    :goto_4
    or-int v3, v17, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, La8/i;

    invoke-direct {v5, v10, v1, v13}, La8/i;-><init>(Lu/c;ILV8/c;)V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Le9/d;

    invoke-static {v8, v5, v15}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    new-instance v5, LB7/h;

    const/16 v3, 0x1a

    invoke-direct {v5, v3, v10, v7}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v7, 0xe

    if-eqz v5, :cond_f

    int-to-float v5, v7

    goto :goto_5

    :cond_f
    int-to-float v5, v7

    :goto_5
    const/16 v21, 0x4

    move-object/from16 v17, v15

    iget-wide v14, v0, La8/c;->d:J

    move-wide/from16 v19, v14

    move-wide/from16 v29, v14

    move v15, v5

    move-object/from16 v5, v17

    move-wide/from16 v17, v29

    move-object v14, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v21}, Lj5/T;->a(Lj0/q;FLH/d;JJI)Lj0/q;

    move-result-object v10

    move-object/from16 v14, v16

    invoke-static {v10, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v10

    const v15, 0x3e99999a    # 0.3f

    iget-wide v11, v0, La8/c;->d:J

    move-object/from16 v18, v4

    invoke-static {v11, v12, v15}, Lq0/w;->c(JF)J

    move-result-wide v3

    new-instance v15, Lq0/w;

    invoke-direct {v15, v3, v4}, Lq0/w;-><init>(J)V

    sget-wide v3, Lg8/a;->b:J

    new-instance v7, Lq0/w;

    invoke-direct {v7, v3, v4}, Lq0/w;-><init>(J)V

    filled-new-array {v15, v7}, [Lq0/w;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v10, v3, v13, v4}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v3

    move-object v7, v14

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    double-to-float v10, v13

    invoke-interface/range {v18 .. v18}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_10

    const v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_10
    const v13, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v11, v12, v13}, Lq0/w;->c(JF)J

    move-result-wide v13

    invoke-static {v3, v10, v13, v14, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    invoke-virtual {v8, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_11

    if-ne v10, v6, :cond_12

    :cond_11
    new-instance v10, La8/j;

    move-object/from16 v4, v18

    const/4 v6, 0x0

    invoke-direct {v10, v4, v9, v6}, La8/j;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Le9/d;

    invoke-static {v3, v5, v10}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v3

    const/16 v4, 0x54

    int-to-float v4, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v5, v4

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v9, v8, LX/o;->O:Z

    if-eqz v9, :cond_13

    invoke-virtual {v8, v7}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_7
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v8, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v8, LX/o;->O:Z

    if-nez v10, :cond_14

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v5, v8, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v8, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, LA/i;->c:LA/c;

    sget-object v14, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x0

    invoke-static {v10, v14, v8, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v14, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v1, v8, LX/o;->O:Z

    if-eqz v1, :cond_16

    invoke-virtual {v8, v7}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_8
    invoke-static {v8, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v4, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/o;->O:Z

    if-nez v1, :cond_17

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v14, v8, v14, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v8, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v10, LA/i;->e:LA/d;

    sget-object v14, Lj0/b;->K:Lj0/h;

    const/16 v15, 0x36

    invoke-static {v10, v14, v8, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v14, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v8, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v3, v8, LX/o;->O:Z

    if-eqz v3, :cond_19

    invoke-virtual {v8, v7}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_9
    invoke-static {v8, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v4, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v8, LX/o;->O:Z

    if-nez v3, :cond_1a

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v14, v8, v14, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    invoke-static {v8, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    const v3, 0x3e800000    # 0.25f

    invoke-static {v11, v12, v3}, Lq0/w;->c(JF)J

    move-result-wide v10

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    sget-object v3, Lj0/b;->F:Lj0/i;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v10, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v8, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v12, v8, LX/o;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v8, v7}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_a
    invoke-static {v8, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v4, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v8, LX/o;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v10, v8, v10, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    invoke-static {v8, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v1, v0, La8/c;->h:Le9/d;

    if-eqz v1, :cond_1f

    const v3, -0x29dde581

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v8, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v11, 0xe

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_1f
    const v1, -0x11de3510

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    move-object/from16 v30, v13

    if-eqz p1, :cond_logo_cc

    const v1, -0x11de3511

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    const-string v3, "T›"

    sget-wide v5, Lg8/a;->h:J

    const/16 v7, 0x22

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->K:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p3

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, p3

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    const v1, -0x11de3512

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    const/4 v4, 0x0

    const-string v3, "T›"

    sget-wide v5, Lg8/a;->h:J

    const/16 v7, 0x22

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->K:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p3

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, p3

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    goto :cond_logo_done

    :cond_logo_cc
    const v1, -0x11de3513

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    const/4 v4, 0x0

    const-string v3, "CC›"

    iget-wide v5, v0, La8/c;->d:J

    const/16 v7, 0x1a

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->K:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p3

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, p3

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    :cond_logo_done
    move-object/from16 v13, v30

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v11, 0xe

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    iget-object v3, v0, La8/c;->f:Ljava/lang/String;

    if-eqz v3, :cond_20

    const v3, 0x1b9ce9af

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    sget-wide v6, Lq0/w;->b:J

    iget-object v3, v0, La8/c;->f:Ljava/lang/String;

    iget-wide v4, v0, La8/c;->d:J

    const/16 v9, 0x180

    invoke-static/range {v3 .. v9}, La8/b;->b(Ljava/lang/String;JJLX/o;I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    :goto_d
    const/4 v3, 0x1

    goto :goto_f

    :cond_20
    iget-object v3, v0, La8/c;->g:Ljava/lang/String;

    if-eqz v3, :cond_21

    const v3, 0x1b9cf60e

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->d:J

    sget-wide v6, Lg8/a;->q:J

    const/4 v9, 0x0

    iget-object v3, v0, La8/c;->g:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, La8/b;->b(Ljava/lang/String;JJLX/o;I)V

    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    goto :goto_d

    :cond_21
    const/4 v15, 0x0

    const v3, 0x56c90086

    invoke-virtual {v8, v3}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    int-to-float v4, v11

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v13, v4, v6, v5}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    invoke-static {v4, v1}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v8, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v23, 0x14

    invoke-static/range {v23 .. v23}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v1, 0x18

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v15

    sget-object v10, LW0/x;->J:LW0/x;

    move-wide v7, v4

    sget-wide v5, Lq0/w;->e:J

    const/4 v1, 0x4

    const/16 v22, 0x0

    const v24, 0x30d80

    move/from16 v17, v3

    iget-object v3, v0, La8/c;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x2

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v25

    const/16 v25, 0xc36

    move-object/from16 v28, v26

    const v26, 0x1d3d2

    move-object/from16 v23, p3

    move-object/from16 v2, v28

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v23

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v8, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v15

    sget-wide v5, Lg8/a;->q:J

    const/16 v22, 0x0

    const/16 v24, 0xc00

    iget-object v3, v0, La8/c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xc36

    const v26, 0x1d3f2

    move-object/from16 v23, v8

    move-wide v7, v1

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v23

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    const-string v3, ""

    const/4 v4, 0x0

    iget-wide v5, v0, La8/c;->d:J

    move-object/from16 v23, v8

    const/16 v7, 0x18

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->J:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc00

    const/16 v25, 0xc36

    const v26, 0x1d3d2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v23

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LI7/p;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, LI7/p;-><init>(La8/c;ILj0/q;I)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_22
    return-void
.end method

.method public static final e(ILX/o;)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x222b42d2

    invoke-virtual {v7, v1}, LX/o;->X(I)LX/o;

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/k;->a:LX/M;

    if-ne v2, v10, :cond_2

    new-instance v2, LB8/k;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LB8/k;-><init>(I)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v2

    check-cast v3, Le9/a;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, LX/M;->G:LX/M;

    invoke-static {v2, v3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v2

    check-cast v11, LX/T;

    sget-object v2, LQ8/o;->a:LQ8/o;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v3, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, La8/k;

    invoke-direct {v4, v11, v1, v12}, La8/k;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Le9/d;

    invoke-static {v7, v4, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v13, LQ8/g;

    const-string v2, "Z"

    invoke-direct {v13, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v2, "y"

    invoke-direct {v14, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v2, "v"

    invoke-direct {v15, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LQ8/g;

    const-string v3, "i"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    new-instance v2, LQ8/g;

    const-string v3, "x"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    filled-new-array/range {v13 .. v17}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    sget-object v2, Lj0/b;->O:Lj0/g;

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v3, LA/i;->c:LA/c;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v7, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v8, v7, LX/o;->O:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v7, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v7, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v14, v7, LX/o;->O:Z

    if-nez v14, :cond_8

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    invoke-static {v3, v7, v3, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v7, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LA/i;->a:LA/U;

    sget-object v14, Lj0/b;->K:Lj0/h;

    invoke-static {v5, v14, v7, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v14, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v7, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v12, v7, LX/o;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_2
    invoke-static {v7, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v14, v7, v14, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v7, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, -0x34618064    # -2.0774712E7f

    invoke-virtual {v7, v2}, LX/o;->V(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v2, LQ8/g;

    iget-object v5, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    mul-int/lit8 v1, v1, 0x1e

    const/16 v8, 0x1c2

    const/4 v14, 0x0

    invoke-static {v8, v1, v14, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v15

    invoke-static {v15, v3}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v3

    invoke-static {v8, v1, v14, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    new-instance v4, LN8/a;

    const/16 v8, 0x15

    invoke-direct {v4, v8}, LN8/a;-><init>(I)V

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, Lt/B;->g(Lkotlin/jvm/functions/Function1;Lu/B;)Lt/G;

    move-result-object v1

    invoke-virtual {v3, v1}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v3

    new-instance v1, LT7/b;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v5, v4}, LT7/b;-><init>(ZLjava/lang/Object;I)V

    const v2, -0x658dc7d

    invoke-static {v2, v1, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v8, 0x180006

    move/from16 v20, v6

    move-object v6, v1

    move/from16 v1, v20

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/a;->b(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;I)V

    move v1, v12

    goto :goto_3

    :cond_e
    invoke-static {}, LR8/o;->n()V

    const/16 v17, 0x0

    throw v17

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/o;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, LX/o;->q(Z)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v7, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x1c2

    const/16 v5, 0x12c

    const/4 v14, 0x0

    invoke-static {v2, v5, v14, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    invoke-static {v2, v3}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v3

    sget-object v6, La8/b;->h:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v8, 0x180c06

    const/16 v9, 0x1a

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    invoke-virtual {v7, v10}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, La8/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La8/a;-><init>(II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final f(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    const-string v2, "onOpenKineticTypography"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onOpenAutoCaptions"

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3955f658

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p12, v2

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v2, v13

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v2, v14

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v2, v15

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v2, v2, v16

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v2, v2, v17

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v2, v2, v17

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/o;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v2, v2, v17

    invoke-virtual {v0, v14}, LX/o;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/4 v4, 0x4

    :cond_a
    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move v7, v8

    :cond_b
    or-int/2addr v4, v7

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v16, 0x100

    goto :goto_a

    :cond_c
    const/16 v16, 0x80

    :goto_a
    or-int v4, v4, v16

    const v7, 0x12492493

    and-int/2addr v2, v7

    const v7, 0x12492492

    if-ne v2, v7, :cond_e

    and-int/lit16 v2, v4, 0x93

    const/16 v7, 0x92

    if-ne v2, v7, :cond_e

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, LX/o;->P()V

    move-object v12, v0

    goto/16 :goto_22

    :cond_e
    :goto_b
    sget-object v2, LX/k;->a:LX/M;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Ltypespark/settings/ThemePrefs;->load(Landroid/content/Context;)V

    instance-of v8, v7, Landroid/app/Activity;

    if-eqz v8, :cond_f

    move-object v8, v7

    check-cast v8, Landroid/app/Activity;

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/M;->G:LX/M;

    if-ne v12, v2, :cond_10

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_11

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v14

    check-cast v5, LX/T;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_12

    new-instance v14, LU/M2;

    invoke-direct {v14}, LU/M2;-><init>()V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LU/M2;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    new-instance v1, LT7/c;

    const/16 v3, 0x19

    invoke-direct {v1, v12, v3}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Le9/a;

    const/16 v3, 0x30

    const/4 v9, 0x1

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-static {v3, v9, v0, v1, v5}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v3, v4, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_14

    move v3, v9

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_15

    move v4, v9

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v3, v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v2, :cond_16

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v4, La8/l;

    const/4 v3, 0x0

    invoke-direct {v4, v14, v11, v3}, La8/l;-><init>(LU/M2;Le9/a;LV8/c;)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Le9/d;

    invoke-static {v0, v4, v1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3a730224

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const/4 v5, 0x0

    const-wide v19, 0x0

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    new-instance v1, LT7/c;

    const/16 v4, 0x15

    invoke-direct {v1, v12, v4}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Le9/a;

    new-instance v4, LF7/y;

    const/4 v3, 0x7

    invoke-direct {v4, v8, v3}, LF7/y;-><init>(Ljava/lang/Object;I)V

    const v3, -0x5747c34b

    invoke-static {v3, v4, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    new-instance v4, LB8/J;

    const/16 v8, 0x10

    invoke-direct {v4, v12, v8}, LB8/J;-><init>(LX/T;I)V

    const v8, -0x29032a49

    invoke-static {v8, v4, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    sget-object v16, La8/b;->c:Lf0/a;

    const/4 v8, 0x0

    sget-object v17, La8/b;->d:Lf0/a;

    const/16 v28, 0x0

    const v30, 0x1b0c36

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3e94

    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v29, v0

    move-object v13, v3

    move-object v15, v4

    move v0, v5

    move-object v3, v8

    invoke-static/range {v12 .. v32}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v12, v29

    :goto_11
    invoke-virtual {v12, v0}, LX/o;->q(Z)V

    goto :goto_12

    :cond_19
    move-object v12, v0

    move-object v1, v14

    const/4 v0, 0x0

    const v4, -0x3aaf6ee6

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    goto :goto_11

    :goto_12
    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {}, Ltypespark/settings/ThemePrefs;->homeBackground()J

    move-result-wide v14

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v14, v15, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    sget-object v14, Lj0/b;->B:Lj0/i;

    invoke-static {v14, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v15

    iget v0, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v16, v2

    iget-boolean v2, v12, LX/o;->O:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_13
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v12, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->e:LI0/h;

    invoke-static {v12, v15, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    move-object/from16 v18, v2

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_1b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1b
    move-object/from16 v20, v5

    :goto_14
    invoke-static {v0, v12, v0, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v12, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const/4 v5, 0x6

    invoke-static {v4, v12, v5}, La8/b;->a(Lj0/q;LX/o;I)V

    move-object/from16 v4, v18

    const/4 v5, 0x0

    sget-wide v18, Lq0/w;->l:J

    new-instance v8, LR7/L;

    const/4 v5, 0x1

    invoke-direct {v8, v1, v5}, LR7/L;-><init>(LU/M2;I)V

    const v1, 0x641a8adc

    invoke-static {v1, v8, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v22

    move-object v1, v0

    new-instance v0, La8/e;

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v41, v3

    move-object/from16 v40, v4

    move-object v4, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v16

    move-object/from16 v39, v20

    move-object/from16 v38, v33

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v8}, La8/e;-><init>(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;)V

    const v1, 0x457882b3

    invoke-static {v1, v0, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v23

    const-wide/16 v20, 0x0

    move-object v0, v15

    move-object/from16 v15, v22

    const/16 v22, 0x0

    move-object/from16 v4, p7

    new-instance v3, La8/n;

    invoke-direct {v3, v4}, La8/n;-><init>(Le9/a;)V

    const v5, 0x4e415642

    invoke-static {v5, v3, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object v1, v13

    const/4 v13, 0x0

    move-object v2, v14

    move-object v14, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v25, 0x30180c00

    const/16 v26, 0x1b7

    move-object/from16 v24, p11

    invoke-static/range {v12 .. v26}, LU/V1;->a(Lj0/q;Lf0/a;Lf0/a;Lf0/a;Lf0/a;IJJLA/z0;Lf0/a;LX/o;II)V

    move-object/from16 v12, v24

    sget-object v3, Lj0/b;->D:Lj0/i;

    move-object/from16 v4, v43

    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v3

    invoke-static {v3}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v13

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v4, 0x8

    int-to-float v15, v4

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x9

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v7, v12, LX/o;->O:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    :goto_15
    move-object/from16 v7, v40

    goto :goto_16

    :cond_1d
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_15

    :goto_16
    invoke-static {v12, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_1e

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v2, v41

    goto :goto_18

    :cond_1f
    move-object/from16 v2, v41

    :goto_17
    move-object/from16 v4, v42

    goto :goto_19

    :goto_18
    invoke-static {v4, v12, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_17

    :goto_19
    invoke-static {v12, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v6, LH/e;->a:LH/d;

    invoke-static {v3, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v13, Lg8/a;->c:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v13, v14, v8}, Lq0/w;->c(JF)J

    move-result-wide v13

    move-object/from16 v8, v39

    invoke-static {v3, v13, v14, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v8, 0x1

    int-to-float v13, v8

    sget-wide v14, Lg8/a;->h:J

    invoke-static {v3, v13, v14, v15, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v36

    if-ne v6, v8, :cond_20

    new-instance v6, LT7/c;

    const/16 v13, 0x17

    move-object/from16 v14, v38

    invoke-direct {v6, v14, v13}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v12, v6}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_20
    move-object/from16 v14, v38

    :goto_1a
    check-cast v6, Le9/a;

    const/4 v13, 0x7

    const/4 v15, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v6, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v15, v12, LX/o;->O:Z

    if-eqz v15, :cond_21

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_21
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1b
    invoke-static {v12, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v0, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/o;->O:Z

    if-nez v0, :cond_22

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v6, v12, v6, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    invoke-static {v12, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v38, v14

    sget-wide v14, Lg8/a;->p:J

    const/16 v0, 0x14

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-object v19, LW0/x;->I:LW0/x;

    const/16 v31, 0x0

    const v33, 0x30c06

    const-string v12, "\u22ee"

    const/4 v13, 0x0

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

    const v35, 0x1ffd2

    move-object/from16 v32, p11

    move-object/from16 v0, v38

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v32

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-wide v20, Lg8/a;->b:J

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v19

    const/16 v3, 0xdc

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_24

    new-instance v3, LT7/c;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Le9/a;

    new-instance v13, LF7/S;

    const/4 v14, 0x3

    move-object/from16 v16, p8

    move-object/from16 v18, v0

    move-object v15, v10

    move-object/from16 v17, v37

    invoke-direct/range {v13 .. v18}, LF7/S;-><init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa28bf57

    invoke-static {v0, v13, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v26, 0x1b0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x738

    move-object v14, v1

    move-object v13, v3

    move-object/from16 v25, v12

    move v12, v2

    invoke-static/range {v12 .. v27}, LU/n;->a(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;LX/o;II)V

    move-object/from16 v12, v25

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, LX/o;->q(Z)V

    invoke-virtual {v12, v8}, LX/o;->q(Z)V


    :goto_22
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, La8/f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, La8/f;-><init>(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;I)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    :cond_2b
    return-void
.end method

.method public static final g(LX/T;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lf0/a;Le9/a;LX/o;II)V
    .locals 31

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x1403d9f5

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_2

    or-int/lit16 v3, v3, 0x180

    :cond_1
    move-object/from16 v7, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_1

    :cond_3
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v3, v8

    :goto_2
    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    move-object v3, v7

    goto/16 :goto_a

    :cond_6
    :goto_4
    const/4 v8, 0x0

    if-eqz v6, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v4, v10, v8, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v8

    int-to-float v10, v5

    const/16 v11, 0xe

    int-to-float v13, v11

    invoke-static {v8, v10, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v8

    sget-object v10, Lj0/b;->L:Lj0/h;

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v13, v10, v0, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v16, v5

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_6
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v0, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v0, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v9, v0, LX/o;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    move/from16 v17, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_9
    move/from16 v17, v11

    :goto_7
    invoke-static {v13, v0, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v0, v9, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    const v11, 0xac784ab

    invoke-virtual {v0, v11}, LX/o;->V(I)V

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-object v13, Lj0/b;->F:Lj0/i;

    invoke-static {v13, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v12, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v0, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v1, v0, LX/o;->O:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_8
    invoke-static {v0, v5, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v12, v0, v12, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v0, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    move-object v5, v0

    move-object/from16 v29, v6

    move-object v0, v7

    move/from16 v30, v17

    goto :goto_9

    :cond_e
    move v5, v12

    const/4 v1, 0x1

    const v8, 0xaca18fe

    invoke-virtual {v0, v8}, LX/o;->V(I)V

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v9

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v12, v7

    move-object v11, v8

    const-wide/16 v7, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v26

    const/16 v26, 0xc06

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const v28, 0x1fff6

    move-object/from16 v1, v25

    move-object/from16 v25, v0

    move-object v0, v1

    move v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_9
    sget-wide v7, Lg8/a;->p:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v9

    sget-object v12, LW0/x;->G:LW0/x;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int v26, v0, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffd0

    move-object/from16 v25, v5

    move-object v5, v2

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v25

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    move-object/from16 v3, v29

    :goto_a
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, LT7/j;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LT7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Le9/a;III)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final i(Ljava/lang/String;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3267b37b

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/16 v4, 0x3e7

    int-to-float v4, v4

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v3, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v5, Lg8/a;->c:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v7}, Lq0/w;->c(JF)J

    move-result-wide v5

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v5, 0x1

    int-to-float v6, v5

    sget-wide v7, Lg8/a;->h:J

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v3, v6, v7, v8, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v6, 0x5

    int-to-float v6, v6

    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v1, LX/o;->O:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v1, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v1, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x9

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    sget-object v7, LW0/x;->H:LW0/x;

    move-wide v8, v3

    move v4, v2

    sget-wide v2, Lg8/a;->p:J

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v10

    and-int/lit8 v4, v4, 0xe

    const v6, 0xc30c00

    or-int v21, v4, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-wide/from16 v24, v8

    move v9, v5

    move-wide/from16 v4, v24

    const/4 v8, 0x0

    move v12, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move v14, v12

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

    const v23, 0x1ff52

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LB8/D;

    const/16 v3, 0x1a

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LB8/D;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final j(ILX/o;)V
    .locals 6

    const v0, 0x1d104c67

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    if-nez p0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v0

    sget-object v1, Lj0/b;->L:Lj0/h;

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x36

    invoke-static {v0, v1, p1, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v1, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v5, p1, LX/o;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f110226

    invoke-static {v0, p1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, La8/b;->i(Ljava/lang/String;LX/o;I)V

    const v0, 0x7f110227

    invoke-static {v0, p1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, La8/b;->i(Ljava/lang/String;LX/o;I)V

    const v0, 0x7f110228

    invoke-static {v0, p1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, La8/b;->i(Ljava/lang/String;LX/o;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, La8/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La8/a;-><init>(II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
.method public static final n(Le9/a;LX/o;I)V
    .locals 30

    move-object/from16 v28, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x4e41564e

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v27, v1

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->b:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    move-object v13, v2

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41e00000    # 28.0f

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    sget-object v4, LA/i;->e:LA/d;

    sget-object v5, Lj0/b;->L:Lj0/h;

    const/16 v3, 0x36

    invoke-static {v4, v5, v0, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v1, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v0, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v5, v0, LX/o;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v0, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v0, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v3, v0, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1, v0, v1, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v6, La8/w;

    invoke-direct {v6}, La8/w;-><init>()V

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v13, 0x7

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    move-object v4, v3

    const-string v3, "\u2302 Home"

    sget-wide v5, Lg8/a;->l:J

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->I:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    new-instance v6, La8/u;

    move-object/from16 v7, v27

    invoke-direct {v6, v7}, La8/u;-><init>(Landroid/content/Context;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v13, 0x7

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    move-object v4, v3

    const-string v3, "\u2726 Upcoming"

    sget-wide v5, Lg8/a;->l:J

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->G:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    new-instance v6, La8/v;

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    invoke-direct {v6, v7, v8}, La8/v;-><init>(Landroid/content/Context;Le9/a;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v13, 0x7

    const/4 v15, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v6, v3, v15, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    move-object v4, v3

    const-string v3, "\u2699 Settings"

    sget-wide v5, Lg8/a;->l:J

    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    sget-object v10, LW0/x;->G:LW0/x;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    const v24, 0x30c06

    const/16 v25, 0x0

    const v26, 0x1ffd2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, La8/o;

    move-object/from16 v2, v28

    invoke-direct {v1, v2}, La8/o;-><init>(Le9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
