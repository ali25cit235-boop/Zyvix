.class public final LR0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW0/j;

.field public final b:Ld1/b;

.field public final c:Ld1/k;

.field public final d:LA1/i;


# direct methods
.method public constructor <init>(LW0/j;Ld1/b;Ld1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/I;->a:LW0/j;

    iput-object p2, p0, LR0/I;->b:Ld1/b;

    iput-object p3, p0, LR0/I;->c:Ld1/k;

    new-instance p1, LA1/i;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LA1/i;-><init>(I)V

    iput-object p1, p0, LR0/I;->d:LA1/i;

    return-void
.end method

.method public static a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    and-int/lit8 v1, p5, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v1, p5, 0x10

    const v5, 0x7fffffff

    if-eqz v1, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    :goto_2
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_3

    const/16 v1, 0xf

    invoke-static {v4, v4, v1}, Li5/h6;->b(III)J

    move-result-wide v6

    move-wide v14, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p3

    :goto_3
    iget-object v12, v0, LR0/I;->c:Ld1/k;

    iget-object v11, v0, LR0/I;->b:Ld1/b;

    iget-object v13, v0, LR0/I;->a:LW0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    new-instance v5, LR0/f;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-direct {v5, v6, v1, v7}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v7

    sget-object v7, LR8/v;->B:LR8/v;

    move v6, v4

    new-instance v4, LR0/F;

    move-object/from16 v16, v1

    move v3, v6

    const v1, 0x7fffffff

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v15}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    iget-object v0, v0, LR0/I;->d:LA1/i;

    if-eqz v0, :cond_6

    new-instance v6, LR0/i;

    invoke-direct {v6, v4}, LR0/i;-><init>(LR0/F;)V

    iget-object v1, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast v1, LG9/b;

    invoke-virtual {v1, v6}, LG9/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/G;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v1, LR0/G;->b:LR0/o;

    iget-object v6, v6, LR0/o;->a:Lu4/o;

    invoke-virtual {v6}, Lu4/o;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v16, v1

    :cond_6
    :goto_4
    move-object/from16 v1, v16

    if-eqz v1, :cond_7

    iget-object v0, v1, LR0/G;->b:LR0/o;

    iget v1, v0, LR0/o;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, LR0/o;->e:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Li5/n6;->a(II)J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Li5/h6;->e(JJ)J

    move-result-wide v1

    new-instance v3, LR0/G;

    invoke-direct {v3, v4, v0, v1, v2}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    return-object v3

    :cond_7
    move-object/from16 v6, p2

    invoke-static {v6, v12}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v1

    new-instance v6, Lu4/o;

    move-object/from16 p2, v1

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lu4/o;-><init>(LR0/f;LR0/K;Ljava/util/List;Ld1/b;LW0/j;)V

    move-object/from16 v1, p0

    invoke-static {v14, v15}, Ld1/a;->k(J)I

    move-result v5

    if-nez v9, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    invoke-static {v14, v15}, Ld1/a;->e(J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v14, v15}, Ld1/a;->i(J)I

    move-result v6

    goto :goto_5

    :cond_9
    const v6, 0x7fffffff

    :goto_5
    if-nez v9, :cond_a

    if-ne v10, v2, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lu4/o;->g()F

    move-result v7

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v7, v11

    float-to-int v7, v7

    invoke-static {v7, v5, v6}, Lj5/C;->d(III)I

    move-result v6

    :goto_6
    new-instance v5, LR0/o;

    invoke-static {v14, v15}, Ld1/a;->h(J)I

    move-result v7

    const v9, 0x3fffe

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    const v12, 0x7fffffff

    if-ne v6, v12, :cond_c

    move v6, v12

    goto :goto_7

    :cond_c
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_7
    if-ne v6, v12, :cond_d

    move v9, v11

    goto :goto_8

    :cond_d
    move v9, v6

    :goto_8
    invoke-static {v9}, Li5/h6;->c(I)I

    move-result v9

    if-ne v7, v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v12, v7

    :goto_9
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v11, v6, v7, v12}, Li5/h6;->a(IIII)J

    move-result-wide v6

    if-ne v10, v2, :cond_f

    const/16 p5, 0x1

    :goto_a
    move-object/from16 p1, v1

    move-object/from16 p0, v5

    move-wide/from16 p2, v6

    move/from16 p4, v8

    goto :goto_b

    :cond_f
    move/from16 p5, v3

    goto :goto_a

    :goto_b
    invoke-direct/range {p0 .. p5}, LR0/o;-><init>(Lu4/o;JIZ)V

    move-object/from16 v1, p0

    new-instance v2, LR0/G;

    iget v3, v1, LR0/o;->d:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    iget v5, v1, LR0/o;->e:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v3, v5}, Li5/n6;->a(II)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Li5/h6;->e(JJ)J

    move-result-wide v5

    invoke-direct {v2, v4, v1, v5, v6}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    if-eqz v0, :cond_10

    new-instance v1, LR0/i;

    invoke-direct {v1, v4}, LR0/i;-><init>(LR0/F;)V

    iget-object v0, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LG9/b;

    invoke-virtual {v0, v1, v2}, LG9/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/G;

    :cond_10
    return-object v2
.end method
