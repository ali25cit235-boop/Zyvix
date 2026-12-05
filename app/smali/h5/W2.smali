.class public abstract Lh5/W2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LJ7/G;I)LJ7/G;
    .locals 10

    if-lez p1, :cond_7

    iget v0, p0, LJ7/G;->c:I

    if-ne v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LJ7/G;->b:I

    iget-object v4, p0, LJ7/G;->a:[S

    if-ne p1, v2, :cond_4

    if-gt v0, v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, LJ7/G;->a()I

    move-result p0

    new-array p1, p0, [S

    move v5, v1

    :goto_0
    if-ge v5, p0, :cond_3

    mul-int v6, v5, v0

    move v7, v1

    move v8, v7

    :goto_1
    if-ge v7, v0, :cond_2

    add-int v9, v6, v7

    aget-short v9, v4, v9

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    div-int/2addr v8, v0

    const/16 v6, -0x8000

    const/16 v7, 0x7fff

    invoke-static {v8, v6, v7}, Lj5/C;->d(III)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, LJ7/G;

    invoke-direct {p0, p1, v3, v2}, LJ7/G;-><init>([SII)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, LJ7/G;->a()I

    move-result p0

    mul-int/lit8 p1, p0, 0x2

    new-array p1, p1, [S

    if-ne v0, v2, :cond_5

    :goto_2
    if-ge v1, p0, :cond_6

    aget-short v0, v4, v1

    mul-int/lit8 v5, v1, 0x2

    aput-short v0, p1, v5

    add-int/2addr v5, v2

    aput-short v0, p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v1, p0, :cond_6

    mul-int v5, v1, v0

    mul-int/lit8 v6, v1, 0x2

    aget-short v7, v4, v5

    aput-short v7, p1, v6

    add-int/2addr v6, v2

    add-int/2addr v5, v2

    aget-short v5, v4, v5

    aput-short v5, p1, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, LJ7/G;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v3, v0}, LJ7/G;-><init>([SII)V

    :cond_7
    :goto_4
    return-object p0
.end method

.method public static b(LJ7/G;I)LJ7/G;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-lez v1, :cond_8

    iget v2, v0, LJ7/G;->b:I

    if-lez v2, :cond_8

    if-ne v2, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    iget v4, v0, LJ7/G;->c:I

    if-ge v4, v3, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v0}, LJ7/G;->a()I

    move-result v5

    if-gtz v5, :cond_2

    goto :goto_3

    :cond_2
    int-to-long v6, v5

    int-to-long v8, v1

    mul-long/2addr v6, v8

    int-to-long v8, v2

    div-long/2addr v6, v8

    long-to-int v2, v6

    if-ge v2, v3, :cond_3

    move v2, v3

    :cond_3
    mul-int v6, v2, v4

    new-array v6, v6, [S

    sub-int/2addr v5, v3

    int-to-double v7, v5

    add-int/lit8 v9, v2, -0x1

    if-ge v9, v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v9

    :goto_0
    int-to-double v9, v3

    div-double/2addr v7, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v2, :cond_7

    int-to-double v10, v9

    mul-double/2addr v10, v7

    double-to-int v12, v10

    add-int/lit8 v13, v12, 0x1

    if-le v13, v5, :cond_5

    move v13, v5

    :cond_5
    int-to-double v14, v12

    sub-double/2addr v10, v14

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v4, :cond_6

    mul-int v15, v12, v4

    add-int/2addr v15, v14

    iget-object v3, v0, LJ7/G;->a:[S

    aget-short v15, v3, v15

    mul-int v16, v13, v4

    add-int v16, v16, v14

    aget-short v3, v3, v16

    mul-int v16, v9, v4

    add-int v16, v16, v14

    move/from16 v17, v2

    move/from16 v18, v3

    int-to-double v2, v15

    sub-int v15, v18, v15

    move-wide/from16 v18, v2

    int-to-double v2, v15

    mul-double/2addr v2, v10

    add-double v2, v2, v18

    double-to-int v2, v2

    const/16 v3, -0x8000

    const/16 v15, 0x7fff

    invoke-static {v2, v3, v15}, Lj5/C;->d(III)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v6, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    goto :goto_2

    :cond_6
    move/from16 v17, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, LJ7/G;

    invoke-direct {v0, v6, v1, v4}, LJ7/G;-><init>([SII)V

    :cond_8
    :goto_3
    return-object v0
.end method
