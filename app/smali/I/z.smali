.class public final LI/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final synthetic a:LI/i0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:LX0/z;

.field public final synthetic d:LX0/s;

.field public final synthetic e:Ld1/b;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LI/i0;Lkotlin/jvm/functions/Function1;LX0/z;LX0/s;Ld1/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/z;->a:LI/i0;

    iput-object p2, p0, LI/z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LI/z;->c:LX0/z;

    iput-object p4, p0, LI/z;->d:LX0/s;

    iput-object p5, p0, LI/z;->e:Ld1/b;

    iput p6, p0, LI/z;->f:I

    return-void
.end method


# virtual methods
.method public final f(LG0/o;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, LI/z;->a:LI/i0;

    iget-object p3, p2, LI/i0;->a:LI/t0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p3, p1}, LI/t0;->a(Ld1/k;)V

    iget-object p1, p2, LI/i0;->a:LI/t0;

    iget-object p1, p1, LI/t0;->j:Lu4/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu4/o;->g()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutIntrinsics must be called first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LI/z;->a:LI/i0;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1

    iget-object v2, v15, LI/N0;->a:LR0/G;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, LI/i0;->a:LI/t0;

    invoke-interface/range {p1 .. p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v10

    iget v4, v3, LI/t0;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-boolean v8, v3, LI/t0;->e:Z

    iget v9, v3, LI/t0;->c:I

    if-eqz v2, :cond_8

    iget-object v11, v2, LR0/G;->b:LR0/o;

    iget-object v12, v11, LR0/o;->a:Lu4/o;

    invoke-virtual {v12}, Lu4/o;->f()Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v12, v2, LR0/G;->a:LR0/F;

    iget-object v13, v12, LR0/F;->a:LR0/f;

    iget-object v5, v3, LI/t0;->a:LR0/f;

    invoke-static {v13, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LR0/F;->b:LR0/K;

    iget-object v13, v3, LI/t0;->b:LR0/K;

    invoke-virtual {v5, v13}, LR0/K;->c(LR0/K;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LR0/F;->c:Ljava/util/List;

    iget-object v13, v3, LI/t0;->i:Ljava/util/List;

    invoke-static {v5, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v12, LR0/F;->d:I

    if-ne v5, v9, :cond_8

    iget-boolean v5, v12, LR0/F;->e:Z

    if-ne v5, v8, :cond_8

    iget v5, v12, LR0/F;->f:I

    if-ne v5, v4, :cond_8

    iget-object v5, v12, LR0/F;->g:Ld1/b;

    iget-object v13, v3, LI/t0;->g:Ld1/b;

    invoke-static {v5, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v12, LR0/F;->h:Ld1/k;

    if-ne v5, v10, :cond_8

    iget-object v5, v12, LR0/F;->i:LW0/j;

    iget-object v13, v3, LI/t0;->h:LW0/j;

    invoke-static {v5, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v5

    move-object/from16 v16, v15

    iget-wide v14, v12, LR0/F;->j:J

    invoke-static {v14, v15}, Ld1/a;->k(J)I

    move-result v13

    if-eq v5, v13, :cond_4

    goto :goto_5

    :cond_4
    if-nez v8, :cond_6

    if-ne v4, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v14, v2

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    move-result v5

    invoke-static {v14, v15}, Ld1/a;->i(J)I

    move-result v13

    if-ne v5, v13, :cond_7

    invoke-static/range {p3 .. p4}, Ld1/a;->h(J)I

    move-result v5

    invoke-static {v14, v15}, Ld1/a;->h(J)I

    move-result v13

    if-ne v5, v13, :cond_7

    goto :goto_2

    :goto_4
    new-instance v2, LR0/F;

    iget v8, v12, LR0/F;->f:I

    iget-object v9, v12, LR0/F;->g:Ld1/b;

    iget-object v4, v12, LR0/F;->a:LR0/f;

    move-object v5, v4

    iget-object v4, v3, LI/t0;->b:LR0/K;

    move-object v3, v5

    iget-object v5, v12, LR0/F;->c:Ljava/util/List;

    move v7, v6

    iget v6, v12, LR0/F;->d:I

    move v10, v7

    iget-boolean v7, v12, LR0/F;->e:Z

    move v13, v10

    iget-object v10, v12, LR0/F;->h:Ld1/k;

    iget-object v12, v12, LR0/F;->i:LW0/j;

    move-object v15, v11

    move-object v11, v12

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    iget v3, v15, LR0/o;->d:F

    invoke-static {v3}, LI/e0;->o(F)I

    move-result v3

    iget v4, v15, LR0/o;->e:F

    invoke-static {v4}, LI/e0;->o(F)I

    move-result v4

    invoke-static {v3, v4}, Li5/n6;->a(II)J

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Li5/h6;->e(JJ)J

    move-result-wide v3

    new-instance v5, LR0/G;

    invoke-direct {v5, v2, v15, v3, v4}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    move-object/from16 v20, v0

    move-object/from16 v17, v14

    goto/16 :goto_11

    :cond_7
    :goto_5
    move-wide/from16 v12, p3

    move-object v14, v2

    goto :goto_7

    :cond_8
    :goto_6
    move-wide/from16 v12, p3

    move-object v14, v2

    move-object/from16 v16, v15

    :goto_7
    invoke-virtual {v3, v10}, LI/t0;->a(Ld1/k;)V

    invoke-static {v12, v13}, Ld1/a;->k(J)I

    move-result v2

    const v5, 0x7fffffff

    if-nez v8, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    invoke-static {v12, v13}, Ld1/a;->e(J)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v12, v13}, Ld1/a;->i(J)I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v5

    :goto_8
    if-nez v8, :cond_b

    if-ne v4, v7, :cond_b

    const/16 v21, 0x1

    goto :goto_9

    :cond_b
    move/from16 v21, v9

    :goto_9
    const-string v8, "layoutIntrinsics must be called first"

    if-ne v2, v6, :cond_c

    goto :goto_a

    :cond_c
    iget-object v9, v3, LI/t0;->j:Lu4/o;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lu4/o;->g()F

    move-result v9

    invoke-static {v9}, LI/e0;->o(F)I

    move-result v9

    invoke-static {v9, v2, v6}, Lj5/C;->d(III)I

    move-result v6

    :goto_a
    new-instance v17, LR0/o;

    iget-object v2, v3, LI/t0;->j:Lu4/o;

    if-eqz v2, :cond_14

    invoke-static {v12, v13}, Ld1/a;->h(J)I

    move-result v8

    const v9, 0x3fffe

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ne v6, v5, :cond_d

    move v6, v5

    goto :goto_b

    :cond_d
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_b
    if-ne v6, v5, :cond_e

    move v9, v15

    goto :goto_c

    :cond_e
    move v9, v6

    :goto_c
    invoke-static {v9}, Li5/h6;->c(I)I

    move-result v9

    if-ne v8, v5, :cond_f

    :goto_d
    const/4 v11, 0x0

    goto :goto_e

    :cond_f
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_d

    :goto_e
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v15, v6, v8, v5}, Li5/h6;->a(IIII)J

    move-result-wide v19

    if-ne v4, v7, :cond_10

    const/16 v22, 0x1

    :goto_f
    move-object/from16 v18, v2

    goto :goto_10

    :cond_10
    const/16 v22, 0x0

    goto :goto_f

    :goto_10
    invoke-direct/range {v17 .. v22}, LR0/o;-><init>(Lu4/o;JIZ)V

    move-object/from16 v15, v17

    iget v2, v15, LR0/o;->d:F

    invoke-static {v2}, LI/e0;->o(F)I

    move-result v2

    iget v4, v15, LR0/o;->e:F

    invoke-static {v4}, LI/e0;->o(F)I

    move-result v4

    invoke-static {v2, v4}, Li5/n6;->a(II)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Li5/h6;->e(JJ)J

    move-result-wide v4

    new-instance v2, LR0/G;

    move-object v6, v2

    new-instance v2, LR0/F;

    iget v8, v3, LI/t0;->f:I

    iget-object v9, v3, LI/t0;->g:Ld1/b;

    iget-object v7, v3, LI/t0;->a:LR0/f;

    move-wide/from16 v17, v4

    iget-object v4, v3, LI/t0;->b:LR0/K;

    iget-object v5, v3, LI/t0;->i:Ljava/util/List;

    move-object v11, v6

    iget v6, v3, LI/t0;->c:I

    move-object/from16 v19, v7

    iget-boolean v7, v3, LI/t0;->e:Z

    iget-object v3, v3, LI/t0;->h:LW0/j;

    move-object/from16 v20, v0

    move-wide/from16 v0, v17

    move-object/from16 v17, v14

    move-object v14, v11

    move-object v11, v3

    move-object/from16 v3, v19

    invoke-direct/range {v2 .. v13}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    invoke-direct {v14, v2, v15, v0, v1}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    move-object v5, v14

    :goto_11
    const/16 v0, 0x20

    iget-wide v1, v5, LR0/G;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v14, v17

    invoke-static {v14, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, LI/N0;

    if-eqz v16, :cond_11

    move-object/from16 v3, v16

    iget-object v14, v3, LI/N0;->c:LG0/r;

    goto :goto_12

    :cond_11
    const/4 v14, 0x0

    :goto_12
    invoke-direct {v2, v14, v5}, LI/N0;-><init>(LG0/r;LR0/G;)V

    move-object/from16 v3, v20

    iget-object v4, v3, LI/i0;->i:LX/b0;

    invoke-virtual {v4, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-boolean v11, v3, LI/i0;->p:Z

    move-object/from16 v6, p0

    iget-object v2, v6, LI/z;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LI/z;->d:LX0/s;

    iget-object v4, v6, LI/z;->c:LX0/z;

    invoke-static {v3, v4, v2}, LI/e0;->u(LI/i0;LX0/z;LX0/s;)V

    goto :goto_13

    :cond_12
    move-object/from16 v6, p0

    move-object/from16 v3, v20

    :goto_13
    iget v2, v6, LI/z;->f:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_13

    iget-object v2, v5, LR0/G;->b:LR0/o;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR0/o;->b(I)F

    move-result v2

    invoke-static {v2}, LI/e0;->o(F)I

    move-result v2

    move v11, v2

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    :goto_14
    iget-object v2, v6, LI/z;->e:Ld1/b;

    invoke-interface {v2, v11}, Ld1/b;->y0(I)F

    move-result v2

    new-instance v4, Ld1/e;

    invoke-direct {v4, v2}, Ld1/e;-><init>(F)V

    iget-object v2, v3, LI/i0;->g:LX/b0;

    invoke-virtual {v2, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LG0/c;->a:LG0/n;

    iget v3, v5, LR0/G;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LG0/c;->b:LG0/n;

    iget v3, v5, LR0/G;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, LI/h;->F:LI/h;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v2, v3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object v6, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v6, v1

    invoke-static {v2, v4, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
