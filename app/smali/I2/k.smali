.class public final LI2/k;
.super LI2/i;
.source "SourceFile"


# instance fields
.field public n:LI2/j;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/c0;

.field public r:Lc5/f;


# virtual methods
.method public final a(J)V
    .locals 2

    iput-wide p1, p0, LI2/i;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, LI2/k;->p:Z

    iget-object p1, p0, LI2/k;->q:Lcom/google/android/gms/internal/ads/c0;

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/google/android/gms/internal/ads/c0;->e:I

    :cond_1
    iput p2, p0, LI2/k;->o:I

    return-void
.end method

.method public final b(LW1/p;)J
    .locals 11

    iget-object v0, p1, LW1/p;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, LI2/k;->n:LI2/j;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    shr-int/2addr v0, v3

    iget v4, v2, LI2/j;->B:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v2, LI2/j;->F:Ljava/lang/Object;

    check-cast v4, [LW1/c;

    aget-object v0, v4, v0

    iget-boolean v0, v0, LW1/c;->C:Z

    iget-object v2, v2, LI2/j;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    if-nez v0, :cond_1

    iget v0, v2, Lcom/google/android/gms/internal/ads/c0;->e:I

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/google/android/gms/internal/ads/c0;->f:I

    :goto_0
    iget-boolean v2, p0, LI2/k;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, LI2/k;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v1, v1

    iget-object v4, p1, LW1/p;->a:[B

    array-length v6, v4

    iget v7, p1, LW1/p;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v6, v7, :cond_3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {p1, v6, v4}, LW1/p;->D(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, LW1/p;->E(I)V

    :goto_1
    iget-object v4, p1, LW1/p;->a:[B

    iget p1, p1, LW1/p;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    sub-int/2addr p1, v3

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, LI2/k;->p:Z

    iput v0, p0, LI2/k;->o:I

    return-wide v1
.end method

.method public final c(LW1/p;JLF3/e;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LI2/k;->n:LI2/j;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LT1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, LI2/k;->q:Lcom/google/android/gms/internal/ads/c0;

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    if-nez v6, :cond_3

    invoke-static {v3, v1, v4}, Lo2/b;->t(ILW1/p;Z)Z

    invoke-virtual {v1}, LW1/p;->l()I

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v10

    invoke-virtual {v1}, LW1/p;->l()I

    move-result v11

    invoke-virtual {v1}, LW1/p;->i()I

    move-result v4

    if-gtz v4, :cond_1

    move v12, v7

    goto :goto_0

    :cond_1
    move v12, v4

    :goto_0
    invoke-virtual {v1}, LW1/p;->i()I

    move-result v4

    if-gtz v4, :cond_2

    move v13, v7

    goto :goto_1

    :cond_2
    move v13, v4

    :goto_1
    invoke-virtual {v1}, LW1/p;->i()I

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v4

    and-int/lit8 v6, v4, 0xf

    int-to-double v6, v6

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    and-int/lit16 v4, v4, 0xf0

    shr-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v15, v4

    invoke-virtual {v1}, LW1/p;->t()I

    iget-object v4, v1, LW1/p;->a:[B

    iget v1, v1, LW1/p;->c:I

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v9, Lcom/google/android/gms/internal/ads/c0;

    move v14, v6

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/c0;-><init>(IIIIII[B)V

    iput-object v9, v0, LI2/k;->q:Lcom/google/android/gms/internal/ads/c0;

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_3
    move v9, v7

    iget-object v7, v0, LI2/k;->r:Lc5/f;

    if-nez v7, :cond_4

    invoke-static {v1, v3, v3}, Lo2/b;->s(LW1/p;ZZ)Lc5/f;

    move-result-object v1

    iput-object v1, v0, LI2/k;->r:Lc5/f;

    goto :goto_2

    :cond_4
    iget v10, v1, LW1/p;->c:I

    new-array v11, v10, [B

    iget-object v12, v1, LW1/p;->a:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x5

    invoke-static {v10, v1, v4}, Lo2/b;->t(ILW1/p;Z)Z

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v12

    add-int/2addr v12, v3

    new-instance v13, LL2/f;

    iget-object v14, v1, LW1/p;->a:[B

    const/4 v15, 0x6

    invoke-direct {v13, v14, v15}, LL2/f;-><init>([BI)V

    iget v1, v1, LW1/p;->b:I

    const/16 v14, 0x8

    mul-int/2addr v1, v14

    invoke-virtual {v13, v1}, LL2/f;->s(I)V

    move v1, v4

    :goto_3
    const/16 v15, 0x18

    const/4 v4, 0x2

    const/16 v9, 0x10

    if-ge v1, v12, :cond_f

    move/from16 p1, v14

    invoke-virtual {v13, v15}, LL2/f;->i(I)I

    move-result v14

    const v8, 0x564342

    if-ne v14, v8, :cond_e

    invoke-virtual {v13, v9}, LL2/f;->i(I)I

    move-result v8

    invoke-virtual {v13, v15}, LL2/f;->i(I)I

    move-result v9

    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v14

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v9, :cond_8

    if-eqz v14, :cond_5

    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v13, v10}, LL2/f;->s(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13, v10}, LL2/f;->s(I)V

    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v10}, LL2/f;->s(I)V

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v9, :cond_8

    sub-int v15, v9, v14

    invoke-static {v15}, Lo2/b;->l(I)I

    move-result v15

    invoke-virtual {v13, v15}, LL2/f;->i(I)I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v14

    if-gt v14, v4, :cond_d

    if-eq v14, v3, :cond_9

    if-ne v14, v4, :cond_c

    :cond_9
    const/16 v4, 0x20

    invoke-virtual {v13, v4}, LL2/f;->s(I)V

    invoke-virtual {v13, v4}, LL2/f;->s(I)V

    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v13, v3}, LL2/f;->s(I)V

    if-ne v14, v3, :cond_b

    if-eqz v8, :cond_a

    int-to-long v14, v9

    int-to-long v8, v8

    long-to-double v14, v14

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    long-to-double v8, v8

    div-double v8, v17, v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-long v8, v8

    goto :goto_7

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_b
    int-to-long v14, v9

    int-to-long v8, v8

    mul-long/2addr v8, v14

    :goto_7
    int-to-long v14, v4

    mul-long/2addr v8, v14

    long-to-int v4, v8

    invoke-virtual {v13, v4}, LL2/f;->s(I)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move/from16 v14, p1

    const/4 v4, 0x0

    const/4 v9, -0x1

    goto/16 :goto_3

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v13, LL2/f;->d:I

    mul-int/lit8 v2, v2, 0x8

    iget v3, v13, LL2/f;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    move/from16 p1, v14

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v8

    add-int/2addr v8, v3

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v8, :cond_11

    invoke-virtual {v13, v9}, LL2/f;->i(I)I

    move-result v14

    if-nez v14, :cond_10

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v8

    add-int/2addr v8, v3

    const/4 v12, 0x0

    :goto_9
    const/4 v14, 0x3

    if-ge v12, v8, :cond_1b

    invoke-virtual {v13, v9}, LL2/f;->i(I)I

    move-result v15

    if-eqz v15, :cond_19

    if-ne v15, v3, :cond_18

    invoke-virtual {v13, v10}, LL2/f;->i(I)I

    move-result v15

    move/from16 v18, v3

    new-array v3, v15, [I

    const/4 v1, -0x1

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v15, :cond_13

    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v9

    aput v9, v3, v10

    if-le v9, v1, :cond_12

    move v1, v9

    :cond_12
    add-int/lit8 v10, v10, 0x1

    const/16 v9, 0x10

    goto :goto_a

    :cond_13
    add-int/lit8 v1, v1, 0x1

    new-array v9, v1, [I

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v1, :cond_16

    invoke-virtual {v13, v14}, LL2/f;->i(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    aput v20, v9, v10

    invoke-virtual {v13, v4}, LL2/f;->i(I)I

    move-result v20

    move/from16 v14, p1

    if-lez v20, :cond_14

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    :cond_14
    const/4 v5, 0x0

    :goto_c
    shl-int v4, v18, v20

    if-ge v5, v4, :cond_15

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    add-int/lit8 v5, v5, 0x1

    const/16 v14, 0x8

    goto :goto_c

    :cond_15
    add-int/lit8 v10, v10, 0x1

    const/16 p1, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v14, 0x3

    goto :goto_b

    :cond_16
    invoke-virtual {v13, v4}, LL2/f;->s(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v4

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_d
    if-ge v1, v15, :cond_1a

    aget v14, v3, v1

    aget v14, v9, v14

    add-int/2addr v5, v14

    :goto_e
    if-ge v10, v5, :cond_17

    invoke-virtual {v13, v4}, LL2/f;->s(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_19
    move/from16 v14, p1

    move/from16 v18, v3

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, LL2/f;->s(I)V

    invoke-virtual {v13, v1}, LL2/f;->s(I)V

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LL2/f;->s(I)V

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v3, :cond_1a

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v14, 0x8

    goto :goto_f

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v9, 0x10

    const/4 v10, 0x5

    const/16 v15, 0x18

    goto/16 :goto_9

    :cond_1b
    move/from16 v18, v3

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_22

    const/16 v5, 0x10

    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v8

    const/4 v5, 0x2

    if-gt v8, v5, :cond_21

    const/16 v5, 0x18

    invoke-virtual {v13, v5}, LL2/f;->s(I)V

    invoke-virtual {v13, v5}, LL2/f;->s(I)V

    invoke-virtual {v13, v5}, LL2/f;->s(I)V

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    new-array v1, v8, [I

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_1d

    const/4 v10, 0x3

    invoke-virtual {v13, v10}, LL2/f;->i(I)I

    move-result v12

    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_1c

    const/4 v15, 0x5

    invoke-virtual {v13, v15}, LL2/f;->i(I)I

    move-result v17

    goto :goto_12

    :cond_1c
    const/4 v15, 0x5

    const/16 v17, 0x0

    :goto_12
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v12

    aput v17, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1d
    const/4 v10, 0x3

    const/4 v15, 0x5

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v8, :cond_20

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v14, :cond_1f

    aget v17, v1, v9

    shl-int v19, v18, v12

    and-int v17, v17, v19

    if-eqz v17, :cond_1e

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    :cond_1e
    add-int/lit8 v12, v12, 0x1

    const/16 v14, 0x8

    goto :goto_14

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0x8

    goto :goto_13

    :cond_20
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    goto :goto_10

    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_22
    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v3, :cond_29

    const/16 v5, 0x10

    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v4

    if-eqz v4, :cond_23

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "mapping type other than 0 not supported: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, LW1/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v10, 0x4

    goto :goto_1a

    :cond_23
    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    invoke-virtual {v13, v4}, LL2/f;->i(I)I

    move-result v5

    add-int/lit8 v4, v5, 0x1

    goto :goto_16

    :cond_24
    move/from16 v4, v18

    :goto_16
    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/c0;->a:I

    if-eqz v5, :cond_25

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, LL2/f;->i(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v5, :cond_25

    add-int/lit8 v10, v8, -0x1

    invoke-static {v10}, Lo2/b;->l(I)I

    move-result v12

    invoke-virtual {v13, v12}, LL2/f;->s(I)V

    invoke-static {v10}, Lo2/b;->l(I)I

    move-result v10

    invoke-virtual {v13, v10}, LL2/f;->s(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_25
    const/4 v5, 0x2

    invoke-virtual {v13, v5}, LL2/f;->i(I)I

    move-result v9

    if-nez v9, :cond_28

    move/from16 v9, v18

    if-le v4, v9, :cond_26

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v8, :cond_26

    const/4 v10, 0x4

    invoke-virtual {v13, v10}, LL2/f;->s(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_26
    const/4 v10, 0x4

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v4, :cond_27

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    invoke-virtual {v13, v14}, LL2/f;->s(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    const/16 v18, 0x1

    goto/16 :goto_15

    :cond_28
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_29
    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LL2/f;->i(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-array v9, v3, [LW1/c;

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_2a

    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v5

    const/16 v8, 0x10

    invoke-virtual {v13, v8}, LL2/f;->i(I)I

    invoke-virtual {v13, v8}, LL2/f;->i(I)I

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, LL2/f;->i(I)I

    new-instance v10, LW1/c;

    const/16 v12, 0x8

    invoke-direct {v10, v12, v5}, LW1/c;-><init>(IZ)V

    aput-object v10, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {v13}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v1}, Lo2/b;->l(I)I

    move-result v10

    new-instance v5, LI2/j;

    move-object v8, v11

    invoke-direct/range {v5 .. v10}, LI2/j;-><init>(Lcom/google/android/gms/internal/ads/c0;Lc5/f;[B[LW1/c;I)V

    move-object v8, v5

    :goto_1c
    iput-object v8, v0, LI2/k;->n:LI2/j;

    if-nez v8, :cond_2b

    const/16 v18, 0x1

    return v18

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v8, LI2/j;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/c0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c0;->g:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LI2/j;->E:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LI2/j;->D:Ljava/lang/Object;

    check-cast v4, Lc5/f;

    iget-object v4, v4, Lc5/f;->C:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, LE5/J;->q([Ljava/lang/Object;)LE5/c0;

    move-result-object v4

    invoke-static {v4}, Lo2/b;->p(Ljava/util/List;)LT1/K;

    move-result-object v4

    new-instance v5, LT1/t;

    invoke-direct {v5}, LT1/t;-><init>()V

    const-string v6, "audio/vorbis"

    invoke-static {v6}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LT1/t;->l:Ljava/lang/String;

    iget v6, v3, Lcom/google/android/gms/internal/ads/c0;->d:I

    iput v6, v5, LT1/t;->g:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/c0;->c:I

    iput v6, v5, LT1/t;->h:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/c0;->a:I

    iput v6, v5, LT1/t;->y:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/c0;->b:I

    iput v3, v5, LT1/t;->z:I

    iput-object v1, v5, LT1/t;->n:Ljava/util/List;

    iput-object v4, v5, LT1/t;->j:LT1/K;

    new-instance v1, LT1/u;

    invoke-direct {v1, v5}, LT1/u;-><init>(LT1/t;)V

    iput-object v1, v2, LF3/e;->B:Ljava/lang/Object;

    const/16 v18, 0x1

    return v18

    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LI2/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LI2/k;->n:LI2/j;

    iput-object p1, p0, LI2/k;->q:Lcom/google/android/gms/internal/ads/c0;

    iput-object p1, p0, LI2/k;->r:Lc5/f;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LI2/k;->o:I

    iput-boolean p1, p0, LI2/k;->p:Z

    return-void
.end method
