.class public final LI/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/f;

.field public final b:LX/b0;

.field public c:LR0/f;

.field public final d:Lh0/r;


# direct methods
.method public constructor <init>(LR0/f;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/R0;->a:LR0/f;

    sget-object v0, LX/M;->G:LX/M;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/R0;->b:LX/b0;

    new-instance v0, LR0/c;

    invoke-direct {v0, p1}, LR0/c;-><init>(LR0/f;)V

    iget-object v1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, LR0/f;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/d;

    iget-object v4, v3, LR0/d;->a:Ljava/lang/Object;

    check-cast v4, LR0/m;

    invoke-virtual {v4}, LR0/m;->a()LR0/H;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LR0/H;->a:LR0/C;

    if-eqz v4, :cond_0

    iget v5, v3, LR0/d;->b:I

    iget v3, v3, LR0/d;->c:I

    invoke-virtual {v0, v4, v5, v3}, LR0/c;->a(LR0/C;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LR0/c;->g()LR0/f;

    move-result-object p1

    iput-object p1, p0, LI/R0;->c:LR0/f;

    new-instance p1, Lh0/r;

    invoke-direct {p1}, Lh0/r;-><init>()V

    iput-object p1, p0, LI/R0;->d:Lh0/r;

    return-void
.end method


# virtual methods
.method public final a(ILX/o;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    if-ne v6, v5, :cond_2

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_12

    :cond_2
    :goto_1
    sget-object v6, LJ0/p0;->p:LX/T0;

    invoke-virtual {v2, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/d0;

    iget-object v7, v0, LI/R0;->c:LR0/f;

    iget-object v8, v7, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v8}, LR0/f;->a(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_1a

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LR0/d;

    new-instance v12, LI/p;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, LI/p;-><init>(LI/R0;I)V

    invoke-virtual {v12}, LI/p;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    move/from16 v17, v5

    const/4 v14, 0x0

    const/16 v16, 0x4

    goto/16 :goto_5

    :cond_3
    iget-object v12, v0, LI/R0;->b:LX/b0;

    invoke-virtual {v12}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LR0/G;

    if-eqz v12, :cond_6

    iget v14, v11, LR0/d;->b:I

    iget v15, v11, LR0/d;->c:I

    invoke-virtual {v12, v14, v15}, LR0/G;->k(II)Lq0/j;

    move-result-object v14

    const/16 v16, 0x4

    iget v4, v11, LR0/d;->b:I

    move/from16 v17, v5

    invoke-virtual {v12, v4}, LR0/G;->b(I)Lp0/c;

    move-result-object v5

    add-int/lit8 v9, v15, -0x1

    invoke-virtual {v12, v9}, LR0/G;->b(I)Lp0/c;

    move-result-object v9

    invoke-virtual {v12, v4}, LR0/G;->f(I)I

    move-result v4

    invoke-virtual {v12, v15}, LR0/G;->f(I)I

    move-result v12

    if-ne v4, v12, :cond_4

    iget v4, v9, Lp0/c;->a:F

    iget v9, v5, Lp0/c;->a:F

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget v5, v5, Lp0/c;->b:F

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v4, v4, v18

    iget-object v9, v14, Lq0/j;->d:Landroid/graphics/Matrix;

    if-nez v9, :cond_5

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iput-object v9, v14, Lq0/j;->d:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    :goto_4
    iget-object v9, v14, Lq0/j;->d:Landroid/graphics/Matrix;

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lp0/b;->e(J)F

    move-result v12

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result v4

    invoke-virtual {v9, v12, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v4, v14, Lq0/j;->d:Landroid/graphics/Matrix;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v5, v14, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_6
    move/from16 v17, v5

    const/16 v16, 0x4

    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_7

    new-instance v4, LA1/i;

    const/16 v5, 0xc

    invoke-direct {v4, v14, v5}, LA1/i;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    sget-object v5, Lj0/n;->B:Lj0/n;

    if-eqz v4, :cond_9

    invoke-static {v5, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v5, v4

    :cond_9
    :goto_7
    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/k;->a:LX/M;

    if-ne v4, v9, :cond_a

    invoke-static {v2}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v4

    :cond_a
    check-cast v4, Lz/j;

    iget v12, v11, LR0/d;->b:I

    new-instance v14, LI/T0;

    new-instance v15, LI/O0;

    iget v13, v11, LR0/d;->c:I

    invoke-direct {v15, v0, v12, v13}, LI/O0;-><init>(LI/R0;II)V

    invoke-direct {v14, v15}, LI/T0;-><init>(LI/O0;)V

    invoke-interface {v5, v14}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/foundation/a;->h(Lj0/q;Lz/j;)Lj0/q;

    move-result-object v5

    sget-object v12, LC0/o;->a:LC0/n;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LC0/q;->b:LC0/a;

    invoke-static {v5, v12}, LC0/q;->f(Lj0/q;LC0/a;)Lj0/q;

    move-result-object v5

    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    if-ne v13, v9, :cond_c

    :cond_b
    new-instance v13, LB/n;

    const/4 v12, 0x4

    invoke-direct {v13, v0, v11, v6, v12}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Le9/a;

    const/4 v12, 0x0

    invoke-static {v5, v4, v12, v12, v13}, Landroidx/compose/foundation/a;->g(Lj0/q;Lz/j;Lv/X;Le9/a;Le9/a;)Lj0/q;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v5, v2, v12}, LA/p;->a(Lj0/q;LX/o;I)V

    iget-object v5, v11, LR0/d;->a:Ljava/lang/Object;

    check-cast v5, LR0/m;

    invoke-virtual {v5}, LR0/m;->a()LR0/H;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v13, v12, LR0/H;->a:LR0/C;

    if-nez v13, :cond_e

    iget-object v13, v12, LR0/H;->b:LR0/C;

    if-nez v13, :cond_e

    iget-object v13, v12, LR0/H;->c:LR0/C;

    if-nez v13, :cond_e

    iget-object v12, v12, LR0/H;->d:LR0/C;

    if-nez v12, :cond_e

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_e
    const v12, 0x52815fa4

    invoke-virtual {v2, v12}, LX/o;->V(I)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_f

    new-instance v12, LI/j0;

    invoke-direct {v12}, LI/j0;-><init>()V

    invoke-virtual {v2, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LI/j0;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_10

    new-instance v13, LI/P0;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v4, v14}, LI/P0;-><init>(LI/j0;Lz/j;LV8/c;)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    :goto_8
    check-cast v13, Le9/d;

    invoke-static {v2, v13, v4}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v4, v12, LI/j0;->a:LX/Y;

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_11

    move v4, v13

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v4, v12, LI/j0;->a:LX/Y;

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v15

    and-int/2addr v15, v13

    if-eqz v15, :cond_12

    move v15, v13

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    :goto_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v5}, LR0/m;->a()LR0/H;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, LR0/H;->a:LR0/C;

    move-object/from16 v21, v4

    goto :goto_c

    :cond_14
    move-object/from16 v21, v14

    :goto_c
    invoke-virtual {v5}, LR0/m;->a()LR0/H;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v4, LR0/H;->b:LR0/C;

    move-object/from16 v22, v4

    goto :goto_d

    :cond_15
    move-object/from16 v22, v14

    :goto_d
    invoke-virtual {v5}, LR0/m;->a()LR0/H;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, LR0/H;->c:LR0/C;

    move-object/from16 v23, v4

    goto :goto_e

    :cond_16
    move-object/from16 v23, v14

    :goto_e
    invoke-virtual {v5}, LR0/m;->a()LR0/H;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v13, v4, LR0/H;->d:LR0/C;

    move-object/from16 v24, v13

    goto :goto_f

    :cond_17
    move-object/from16 v24, v14

    :goto_f
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_18

    if-ne v13, v9, :cond_19

    :cond_18
    new-instance v13, LA/h0;

    const/16 v5, 0x8

    invoke-direct {v13, v0, v11, v12, v5}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v13, v2, v5}, LI/R0;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    goto :goto_11

    :goto_10
    const v4, 0x529bcc2e

    invoke-virtual {v2, v4}, LX/o;->V(I)V

    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    :goto_11
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_1a
    :goto_12
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LA/H0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 6

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x18d66217

    invoke-virtual {p3, v3, v2}, LX/o;->T(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {p3, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v3}, LX/o;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v2, LX/R0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LX/R0;-><init>(I)V

    invoke-virtual {v2, p2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int v0, v4, v3

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LA/B0;

    const/16 v0, 0xa

    invoke-direct {v1, v0, p0, p2}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p3}, LX/d;->e([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_6
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, LD/V;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method
