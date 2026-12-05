.class public abstract Lcom/google/android/gms/internal/ads/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j1;->a:[B

    return-void
.end method

.method public static a(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/Ko;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v9

    new-instance v4, Lcom/google/android/gms/internal/ads/Ko;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Ko;-><init>(JJJ)V

    return-object v4
.end method

.method public static c(Lcom/google/android/gms/internal/ads/u1;Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/N;)Lcom/google/android/gms/internal/ads/w1;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "BoxParsers"

    const-string v4, "audio/raw"

    const/16 v5, 0xc

    const v8, 0x7374737a

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    if-eqz v8, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/Y0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    iput-object v8, v11, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v12

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget v13, v9, Lcom/google/android/gms/internal/ads/p;->D:I

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ym;->n(I)I

    move-result v13

    iget v14, v9, Lcom/google/android/gms/internal/ads/p;->B:I

    mul-int/2addr v13, v14

    if-eqz v12, :cond_0

    rem-int v14, v12, v13

    if-eqz v14, :cond_1

    :cond_0
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", stsz sample size: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v13

    :cond_1
    if-nez v12, :cond_2

    const/4 v12, -0x1

    :cond_2
    iput v12, v11, Lcom/google/android/gms/internal/ads/Y0;->B:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v8

    iput v8, v11, Lcom/google/android/gms/internal/ads/Y0;->C:I

    goto :goto_0

    :cond_3
    const v8, 0x73747a32

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v8

    if-eqz v8, :cond_47

    new-instance v11, LH2/h;

    invoke-direct {v11, v8}, LH2/h;-><init>(Lcom/google/android/gms/internal/ads/Wn;)V

    :goto_0
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/h1;->d()I

    move-result v8

    const/4 v12, 0x0

    if-nez v8, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/w1;

    new-array v2, v12, [J

    new-array v3, v12, [I

    new-array v5, v12, [J

    new-array v6, v12, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/u1;[J[II[J[IJ)V

    return-object v0

    :cond_4
    iget v13, v1, Lcom/google/android/gms/internal/ads/u1;->b:I

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v17, v11

    if-ne v13, v14, :cond_5

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/u1;->f:J

    cmp-long v18, v10, v15

    if-lez v18, :cond_5

    int-to-float v13, v8

    long-to-float v10, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v11, v9}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v10, v9

    div-float/2addr v13, v10

    iput v13, v11, Lcom/google/android/gms/internal/ads/qF;->u:F

    new-instance v9, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    new-instance v19, Lcom/google/android/gms/internal/ads/u1;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/u1;->l:[Lcom/google/android/gms/internal/ads/v1;

    iget v11, v1, Lcom/google/android/gms/internal/ads/u1;->h:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/u1;->k:I

    move-wide/from16 v36, v15

    iget v15, v1, Lcom/google/android/gms/internal/ads/u1;->a:I

    move/from16 v16, v12

    iget v12, v1, Lcom/google/android/gms/internal/ads/u1;->b:I

    move/from16 v20, v15

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/u1;->c:J

    move/from16 v39, v8

    const/16 v38, 0x1

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v24, v7

    const/16 v40, -0x1

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/u1;->e:J

    move-wide/from16 v26, v6

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/u1;->f:J

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/u1;->i:[J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u1;->j:[J

    move-object/from16 v35, v1

    move-wide/from16 v28, v5

    move-object/from16 v34, v7

    move-object/from16 v30, v9

    move-object/from16 v32, v10

    move/from16 v31, v11

    move/from16 v21, v12

    move/from16 v33, v13

    move-wide/from16 v22, v14

    invoke-direct/range {v19 .. v35}, Lcom/google/android/gms/internal/ads/u1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/p;I[Lcom/google/android/gms/internal/ads/v1;I[J[J)V

    move-object/from16 v1, v19

    goto :goto_1

    :cond_5
    move/from16 v39, v8

    move-wide/from16 v36, v15

    const/16 v38, 0x1

    const/16 v40, -0x1

    move/from16 v16, v12

    :goto_1
    const v5, 0x7374636f

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v5

    if-nez v5, :cond_6

    const v5, 0x636f3634

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v38

    goto :goto_2

    :cond_6
    move/from16 v6, v16

    :goto_2
    const v7, 0x73747363

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x73747473

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x73747373

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    const v11, 0x63747473

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    new-instance v11, LH2/d;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v11, v7, v5, v6}, LH2/d;-><init>(Lcom/google/android/gms/internal/ads/sl;Lcom/google/android/gms/internal/ads/sl;Z)V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v8, 0xc

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v9

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v12

    goto :goto_5

    :cond_9
    move/from16 v12, v16

    :goto_5
    if-eqz v10, :cond_b

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    goto :goto_6

    :cond_a
    move/from16 v13, v40

    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    move/from16 v8, v16

    move/from16 v13, v40

    :goto_6
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/h1;->a()I

    move-result v14

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    move-object/from16 p0, v0

    move/from16 v0, v40

    if-eq v14, v0, :cond_12

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    if-nez v6, :cond_12

    if-nez v12, :cond_11

    if-nez v8, :cond_11

    iget v0, v11, LH2/d;->a:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    :goto_7
    invoke-virtual {v11}, LH2/d;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v11, LH2/d;->b:I

    iget-wide v6, v11, LH2/d;->d:J

    aput-wide v6, v3, v5

    iget v6, v11, LH2/d;->c:I

    aput v6, v4, v5

    goto :goto_7

    :cond_d
    int-to-long v5, v9

    const/16 v7, 0x2000

    div-int/2addr v7, v14

    move/from16 v8, v16

    move v9, v8

    :goto_8
    if-ge v8, v0, :cond_e

    aget v10, v4, v8

    sget v11, Lcom/google/android/gms/internal/ads/Ym;->a:I

    add-int/2addr v10, v7

    const/16 v40, -0x1

    add-int/lit8 v10, v10, -0x1

    div-int/2addr v10, v7

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    new-array v8, v9, [J

    new-array v10, v9, [I

    new-array v11, v9, [J

    new-array v9, v9, [I

    move/from16 v12, v16

    move v13, v12

    move/from16 v17, v13

    move/from16 v18, v17

    :goto_9
    if-ge v12, v0, :cond_10

    aget v19, v4, v12

    aget-wide v20, v3, v12

    move/from16 v51, v18

    move/from16 v18, v0

    move/from16 v0, v17

    move/from16 v17, v51

    move/from16 v51, v19

    move-object/from16 v19, v3

    move/from16 v3, v51

    :goto_a
    if-lez v3, :cond_f

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v22

    aput-wide v20, v8, v17

    move/from16 p0, v3

    mul-int v3, v14, v22

    aput v3, v10, v17

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v23, v4

    int-to-long v3, v13

    mul-long/2addr v3, v5

    aput-wide v3, v11, v17

    aput v38, v9, v17

    aget v3, v10, v17

    int-to-long v3, v3

    add-long v20, v20, v3

    add-int v13, v13, v22

    sub-int v3, p0, v22

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v4, v23

    goto :goto_a

    :cond_f
    move-object/from16 v23, v4

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    move/from16 v17, v0

    move/from16 v0, v18

    move/from16 v18, v3

    move-object/from16 v3, v19

    goto :goto_9

    :cond_10
    int-to-long v3, v13

    mul-long/2addr v5, v3

    move-wide/from16 v21, v5

    move/from16 v0, v39

    move-object v6, v1

    goto/16 :goto_1c

    :cond_11
    move/from16 v6, v16

    :cond_12
    move/from16 v0, v39

    new-array v4, v0, [J

    new-array v14, v0, [I

    move-object/from16 v19, v5

    new-array v5, v0, [J

    move/from16 p1, v6

    new-array v6, v0, [I

    move/from16 v21, p1

    move/from16 v20, v7

    move/from16 v18, v8

    move-object/from16 v22, v10

    move/from16 p1, v16

    move/from16 v7, p1

    move v8, v7

    move v10, v8

    move/from16 v23, v10

    move-wide/from16 v24, v36

    move-wide/from16 v26, v24

    :goto_b
    if-ge v7, v0, :cond_1f

    move-wide/from16 v28, v24

    move/from16 v25, v38

    move/from16 v24, p1

    :goto_c
    if-nez v24, :cond_14

    invoke-virtual {v11}, LH2/d;->b()Z

    move-result v25

    move/from16 v39, v0

    if-eqz v25, :cond_13

    move-object/from16 v30, v1

    iget-wide v0, v11, LH2/d;->d:J

    move-wide/from16 v28, v0

    iget v0, v11, LH2/d;->c:I

    move/from16 v24, v0

    move-object/from16 v1, v30

    move/from16 v0, v39

    goto :goto_c

    :cond_13
    move/from16 v0, v16

    :goto_d
    move-object/from16 v30, v1

    goto :goto_e

    :cond_14
    move/from16 v39, v0

    move/from16 v0, v24

    goto :goto_d

    :goto_e
    if-nez v25, :cond_15

    const-string v0, "Unexpected end of chunk data"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v14, v1

    move-object v11, v4

    move-object v9, v5

    goto/16 :goto_14

    :cond_15
    if-nez p0, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    if-nez v23, :cond_18

    if-lez v12, :cond_17

    const/16 v40, -0x1

    add-int/lit8 v12, v12, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    goto :goto_f

    :cond_17
    move/from16 v23, v16

    :cond_18
    const/16 v40, -0x1

    add-int/lit8 v23, v23, -0x1

    :goto_10
    aput-wide v28, v4, v7

    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/h1;->h()I

    move-result v1

    aput v1, v14, v7

    if-le v1, v10, :cond_19

    move v10, v1

    :cond_19
    move/from16 p1, v0

    int-to-long v0, v8

    add-long v0, v26, v0

    aput-wide v0, v5, v7

    if-nez v22, :cond_1a

    move/from16 v0, v38

    goto :goto_11

    :cond_1a
    move/from16 v0, v16

    :goto_11
    aput v0, v6, v7

    if-ne v7, v13, :cond_1b

    aput v38, v6, v7

    const/16 v40, -0x1

    add-int/lit8 v18, v18, -0x1

    if-lez v18, :cond_1c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v13, v0

    goto :goto_12

    :cond_1b
    const/16 v40, -0x1

    :cond_1c
    :goto_12
    int-to-long v0, v9

    add-long v26, v26, v0

    add-int/lit8 v0, v20, -0x1

    if-nez v0, :cond_1e

    if-lez v21, :cond_1d

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    add-int/lit8 v21, v21, -0x1

    move/from16 v20, v0

    move v9, v1

    goto :goto_13

    :cond_1d
    move/from16 v20, v16

    goto :goto_13

    :cond_1e
    move/from16 v20, v0

    :goto_13
    aget v0, v14, v7

    int-to-long v0, v0

    add-long v24, v28, v0

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 p1, v0

    move-object/from16 v1, v30

    move/from16 v0, v39

    goto/16 :goto_b

    :cond_1f
    move/from16 v39, v0

    move-object/from16 v30, v1

    move/from16 v24, p1

    move-object v0, v4

    move-object v11, v5

    move-object v9, v6

    move/from16 v7, v39

    :goto_14
    int-to-long v4, v8

    add-long v5, v26, v4

    if-eqz p0, :cond_21

    :goto_15
    if-lez v12, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v1

    if-eqz v1, :cond_20

    move/from16 v1, v16

    goto :goto_16

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    const/16 v40, -0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_15

    :cond_21
    move/from16 v1, v38

    :goto_16
    if-nez v18, :cond_27

    if-nez v20, :cond_26

    if-nez v24, :cond_25

    if-nez v21, :cond_24

    if-nez v23, :cond_23

    if-nez v1, :cond_22

    move-object/from16 p0, v0

    move-wide/from16 v17, v5

    move/from16 v0, v16

    move v1, v0

    move v4, v1

    move v8, v4

    move v12, v8

    move v13, v12

    goto/16 :goto_19

    :cond_22
    move-object/from16 p0, v0

    move-wide/from16 v17, v5

    move/from16 p1, v7

    move-object/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v6, v30

    goto/16 :goto_1b

    :cond_23
    move-object/from16 p0, v0

    move v0, v1

    move-wide/from16 v17, v5

    move/from16 v1, v16

    move v4, v1

    move v8, v4

    move v12, v8

    :goto_17
    move/from16 v13, v23

    goto :goto_19

    :cond_24
    move-object/from16 p0, v0

    move v0, v1

    move-wide/from16 v17, v5

    move/from16 v1, v16

    move v4, v1

    move v8, v4

    move/from16 v12, v21

    goto :goto_17

    :cond_25
    move-object/from16 p0, v0

    move v0, v1

    move-wide/from16 v17, v5

    move/from16 v1, v16

    move v4, v1

    :goto_18
    move/from16 v12, v21

    move/from16 v13, v23

    move/from16 v8, v24

    goto :goto_19

    :cond_26
    move-object/from16 p0, v0

    move v0, v1

    move-wide/from16 v17, v5

    move/from16 v1, v16

    move/from16 v4, v20

    goto :goto_18

    :cond_27
    move-object/from16 p0, v0

    move v0, v1

    move/from16 v1, v18

    move/from16 v4, v20

    move/from16 v12, v21

    move/from16 v13, v23

    move/from16 v8, v24

    move-wide/from16 v17, v5

    :goto_19
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Inconsistent stbl box for track "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p1, v7

    move-object/from16 v6, v30

    iget v7, v6, Lcom/google/android/gms/internal/ads/u1;->a:I

    move-object/from16 v19, v9

    const-string v9, ": remainingSynchronizationSamples "

    move/from16 v20, v10

    const-string v10, ", remainingSamplesAtTimestampDelta "

    invoke-static {v5, v7, v9, v1, v10}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", remainingSamplesInChunk "

    const-string v7, ", remainingTimestampDeltaChanges "

    invoke-static {v5, v4, v1, v8, v7}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    if-eq v1, v0, :cond_28

    const-string v0, ", ctts invalid"

    goto :goto_1a

    :cond_28
    const-string v0, ""

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object v10, v14

    move-wide/from16 v21, v17

    move-object/from16 v9, v19

    move/from16 v17, v20

    :goto_1c
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v25, v3

    move-object/from16 v27, v29

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/u1;->i:[J

    if-nez v1, :cond_29

    invoke-static {v11, v12, v13}, Lcom/google/android/gms/internal/ads/Ym;->b([JJ)V

    new-instance v20, Lcom/google/android/gms/internal/ads/w1;

    move-wide/from16 v27, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move/from16 v24, v17

    invoke-direct/range {v20 .. v28}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/u1;[J[II[J[IJ)V

    return-object v20

    :cond_29
    move-object/from16 v19, v9

    move-object v14, v10

    move/from16 v20, v17

    move-wide/from16 v17, v21

    move-object/from16 v22, v8

    array-length v3, v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/u1;->b:I

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/u1;->j:[J

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2d

    if-ne v4, v7, :cond_2d

    array-length v3, v11

    const/4 v7, 0x2

    if-lt v3, v7, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v7, v5, v16

    aget-wide v23, v1, v16

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 p0, v7

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v27, v7

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, p0, v7

    const/16 v40, -0x1

    add-int/lit8 v9, v3, -0x1

    const/4 v10, 0x4

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v21, v3

    move/from16 v3, v16

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v30, v5

    add-int/lit8 v5, v21, -0x4

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget-wide v23, v11, v3

    cmp-long v3, v23, p0

    if-gtz v3, :cond_2a

    aget-wide v9, v11, v10

    cmp-long v3, p0, v9

    if-gez v3, :cond_2a

    aget-wide v9, v11, v5

    cmp-long v3, v9, v7

    if-gez v3, :cond_2a

    cmp-long v3, v7, v17

    if-gtz v3, :cond_2a

    sub-long v23, p0, v23

    iget v3, v15, Lcom/google/android/gms/internal/ads/p;->C:I

    int-to-long v9, v3

    move-wide/from16 p0, v7

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v27, v7

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    sub-long v23, v17, p0

    iget v3, v15, Lcom/google/android/gms/internal/ads/p;->C:I

    int-to-long v9, v3

    move-wide/from16 p0, v7

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v27, v7

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    cmp-long v3, p0, v36

    if-nez v3, :cond_2b

    cmp-long v3, v7, v36

    if-eqz v3, :cond_2a

    move-wide/from16 v9, v36

    goto :goto_1e

    :cond_2a
    :goto_1d
    move-object/from16 v23, v14

    move-object/from16 v26, v19

    move/from16 v24, v20

    goto :goto_1f

    :cond_2b
    move-wide/from16 v9, p0

    :goto_1e
    const-wide/32 v23, 0x7fffffff

    cmp-long v3, v9, v23

    if-gtz v3, :cond_2a

    cmp-long v3, v7, v23

    if-lez v3, :cond_2c

    goto :goto_1d

    :cond_2c
    long-to-int v0, v9

    iput v0, v2, Lcom/google/android/gms/internal/ads/N;->a:I

    long-to-int v0, v7

    iput v0, v2, Lcom/google/android/gms/internal/ads/N;->b:I

    invoke-static {v11, v12, v13}, Lcom/google/android/gms/internal/ads/Ym;->b([JJ)V

    const/16 v16, 0x0

    aget-wide v23, v1, v16

    const-wide/32 v25, 0xf4240

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    move/from16 v24, v20

    new-instance v20, Lcom/google/android/gms/internal/ads/w1;

    move-object/from16 v21, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v14

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v28}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/u1;[J[II[J[IJ)V

    return-object v20

    :cond_2d
    move-object/from16 v30, v5

    goto :goto_1d

    :goto_1f
    array-length v2, v1

    const/4 v7, 0x1

    if-ne v2, v7, :cond_30

    const/16 v16, 0x0

    aget-wide v2, v1, v16

    cmp-long v2, v2, v36

    if-nez v2, :cond_2f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v0, v30, v16

    move/from16 v12, v16

    :goto_20
    array-length v2, v11

    if-ge v12, v2, :cond_2e

    aget-wide v2, v11, v12

    sub-long v27, v2, v0

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v31, v2

    invoke-static/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aput-wide v2, v11, v12

    const/16 v38, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_2e
    sub-long v27, v17, v0

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    new-instance v20, Lcom/google/android/gms/internal/ads/w1;

    move-object/from16 v21, v6

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v28}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/u1;[J[II[J[IJ)V

    return-object v20

    :cond_2f
    const/4 v2, 0x1

    const/4 v7, 0x1

    :goto_21
    move-object/from16 v8, v22

    move-object/from16 v14, v23

    move-object/from16 v9, v26

    goto :goto_22

    :cond_30
    const/16 v16, 0x0

    goto :goto_21

    :goto_22
    if-ne v4, v7, :cond_31

    const/4 v3, 0x1

    goto :goto_23

    :cond_31
    move/from16 v3, v16

    :goto_23
    new-array v5, v2, [I

    new-array v2, v2, [I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move/from16 v7, v16

    move v10, v7

    move v12, v10

    move v13, v12

    :goto_24
    array-length v2, v1

    if-ge v7, v2, :cond_3b

    move/from16 p0, v3

    aget-wide v2, v30, v7

    const-wide/16 v18, -0x1

    cmp-long v18, v2, v18

    if-eqz v18, :cond_3a

    aget-wide v41, v1, v7

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v23, v14

    move-object/from16 v18, v15

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v43, v14

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v45, v14

    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v11, v2, v3, v5}, Lcom/google/android/gms/internal/ads/Ym;->j([JJZ)I

    move-result v20

    aput v20, v19, v7

    :goto_25
    aget v20, v19, v7

    if-ltz v20, :cond_32

    aget v21, v9, v20

    and-int/lit8 v21, v21, 0x1

    if-nez v21, :cond_32

    const/16 v40, -0x1

    add-int/lit8 v20, v20, -0x1

    aput v20, v19, v7

    const/4 v5, 0x1

    goto :goto_25

    :cond_32
    add-long/2addr v2, v14

    invoke-static {v11, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v5

    if-gez v5, :cond_33

    not-int v5, v5

    goto :goto_28

    :cond_33
    :goto_26
    const/16 v38, 0x1

    add-int/lit8 v14, v5, 0x1

    array-length v15, v11

    if-ge v14, v15, :cond_35

    aget-wide v20, v11, v14

    cmp-long v15, v20, v2

    if-eqz v15, :cond_34

    goto :goto_27

    :cond_34
    move v5, v14

    goto :goto_26

    :cond_35
    :goto_27
    if-nez p0, :cond_36

    move v5, v14

    :cond_36
    :goto_28
    aput v5, v17, v7

    const/4 v14, 0x2

    if-ne v4, v14, :cond_37

    :goto_29
    aget v5, v17, v7

    array-length v15, v11

    const/16 v40, -0x1

    add-int/lit8 v15, v15, -0x1

    if-ge v5, v15, :cond_38

    const/16 v38, 0x1

    add-int/lit8 v15, v5, 0x1

    aget-wide v20, v11, v15

    cmp-long v20, v20, v2

    if-gtz v20, :cond_38

    aput v15, v17, v7

    goto :goto_29

    :cond_37
    const/16 v40, -0x1

    :cond_38
    aget v2, v19, v7

    sub-int v3, v5, v2

    add-int/2addr v3, v10

    if-eq v13, v2, :cond_39

    const/4 v2, 0x1

    goto :goto_2a

    :cond_39
    move/from16 v2, v16

    :goto_2a
    or-int/2addr v2, v12

    move v12, v2

    move v10, v3

    move v13, v5

    :goto_2b
    const/16 v38, 0x1

    goto :goto_2c

    :cond_3a
    move-object/from16 v19, v5

    move-object/from16 v23, v14

    move-object/from16 v18, v15

    const/4 v14, 0x2

    const/16 v40, -0x1

    goto :goto_2b

    :goto_2c
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p0

    move-object/from16 v15, v18

    move-object/from16 v5, v19

    move-object/from16 v14, v23

    goto/16 :goto_24

    :cond_3b
    move-object/from16 v19, v5

    move-object/from16 v23, v14

    move-object/from16 v18, v15

    if-eq v10, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_2d

    :cond_3c
    move/from16 v0, v16

    :goto_2d
    or-int/2addr v0, v12

    if-eqz v0, :cond_3d

    new-array v2, v10, [J

    goto :goto_2e

    :cond_3d
    move-object v2, v8

    :goto_2e
    if-eqz v0, :cond_3e

    new-array v3, v10, [I

    :goto_2f
    const/4 v7, 0x1

    goto :goto_30

    :cond_3e
    move-object/from16 v3, v23

    goto :goto_2f

    :goto_30
    if-ne v7, v0, :cond_3f

    move/from16 v24, v16

    :cond_3f
    if-eqz v0, :cond_40

    new-array v4, v10, [I

    goto :goto_31

    :cond_40
    move-object v4, v9

    :goto_31
    new-array v5, v10, [J

    move/from16 v7, v16

    move v10, v7

    move v12, v10

    move/from16 v43, v24

    move-wide/from16 v44, v36

    :goto_32
    array-length v13, v1

    if-ge v7, v13, :cond_45

    aget-wide v13, v30, v7

    aget v15, v19, v7

    move/from16 p0, v0

    aget v0, v17, v7

    move-object/from16 v20, v1

    if-eqz p0, :cond_41

    sub-int v1, v0, v15

    invoke-static {v8, v15, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v41, v2

    move-object/from16 v2, v23

    invoke-static {v2, v15, v3, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v15, v4, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_33

    :cond_41
    move-object/from16 v41, v2

    move-object/from16 v2, v23

    :goto_33
    move/from16 v1, v43

    :goto_34
    if-ge v15, v0, :cond_44

    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    move-object/from16 v28, v2

    move-object/from16 v42, v3

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v48, v2

    invoke-static/range {v44 .. v50}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aget-wide v21, v11, v15

    sub-long v21, v21, v13

    const-wide/32 v23, 0xf4240

    move-wide/from16 p1, v2

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    move-wide/from16 v25, v2

    move-object/from16 v27, v50

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v21, v2, v36

    if-gez v21, :cond_42

    move/from16 v38, v16

    :goto_35
    const/16 v21, 0x1

    goto :goto_36

    :cond_42
    const/16 v38, 0x1

    goto :goto_35

    :goto_36
    xor-int/lit8 v22, v38, 0x1

    or-int v10, v22, v10

    add-long v2, p1, v2

    aput-wide v2, v5, v12

    if-eqz p0, :cond_43

    aget v2, v42, v12

    if-le v2, v1, :cond_43

    aget v1, v28, v15

    :cond_43
    const/16 v38, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v28

    move-object/from16 v3, v42

    goto :goto_34

    :cond_44
    move-object/from16 v28, v2

    move-object/from16 v42, v3

    const/16 v38, 0x1

    aget-wide v2, v20, v7

    add-long v44, v44, v2

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p0

    move/from16 v43, v1

    move-object/from16 v1, v20

    move-object/from16 v23, v28

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    goto/16 :goto_32

    :cond_45
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v50}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    if-eqz v10, :cond_46

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/qF;->r:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/u1;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/u1;->l:[Lcom/google/android/gms/internal/ads/v1;

    iget v2, v6, Lcom/google/android/gms/internal/ads/u1;->h:I

    iget v3, v6, Lcom/google/android/gms/internal/ads/u1;->k:I

    iget v9, v6, Lcom/google/android/gms/internal/ads/u1;->a:I

    iget v10, v6, Lcom/google/android/gms/internal/ads/u1;->b:I

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/u1;->c:J

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/u1;->d:J

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/u1;->e:J

    move-wide v15, v0

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/u1;->f:J

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/u1;->i:[J

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/u1;->j:[J

    move-wide/from16 v17, v0

    move/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/internal/ads/u1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/p;I[Lcom/google/android/gms/internal/ads/v1;I[J[J)V

    move-object/from16 v40, v8

    goto :goto_37

    :cond_46
    move-object/from16 v40, v6

    :goto_37
    new-instance v39, Lcom/google/android/gms/internal/ads/w1;

    move-object/from16 v45, v4

    move-object/from16 v44, v5

    invoke-direct/range {v39 .. v47}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/u1;[J[II[J[IJ)V

    return-object v39

    :cond_47
    const-string v0, "Track has no sample table size information"

    const/4 v13, 0x0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/N;JLcom/google/android/gms/internal/ads/kE;ZZLcom/google/android/gms/internal/ads/Qs;)Ljava/util/ArrayList;
    .locals 86

    move-object/from16 v0, p0

    const-string v14, "BoxParsers"

    const-string v1, "video/x-vnd.on2.vp9"

    const-string v2, "video/hevc"

    const-string v16, "video/3gpp"

    const/16 v17, 0xa

    const/16 v7, 0x10

    const/4 v9, 0x4

    const/16 v10, 0x8

    const-wide/16 v18, 0x2710

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, 0x19

    const/4 v15, 0x0

    const/16 v21, 0x6

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/On;->F:Ljava/util/ArrayList;

    const/16 v23, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_a6

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/On;

    iget v5, v3, LH2/c;->C:I

    const v6, 0x7472616b

    if-eq v5, v6, :cond_0

    move-object/from16 v4, p1

    move-object/from16 v0, p7

    move-object/from16 v55, v1

    move-object/from16 v51, v2

    move v9, v10

    move-object v3, v12

    move-object v10, v14

    move/from16 v23, v15

    const/4 v2, 0x3

    const/4 v12, 0x2

    :goto_1
    const/16 v27, 0x1

    goto/16 :goto_76

    :cond_0
    const v5, 0x6d766864

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646961

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x68646c72    # 4.3148E24f

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v6

    const/16 v27, 0x1

    const v11, 0x736f756e

    const/4 v13, -0x1

    if-ne v6, v11, :cond_1

    move/from16 v11, v27

    goto :goto_2

    :cond_1
    const v11, 0x76696465

    if-ne v6, v11, :cond_2

    const/4 v11, 0x2

    goto :goto_2

    :cond_2
    const v11, 0x74657874

    if-eq v6, v11, :cond_3

    const v11, 0x7362746c

    if-eq v6, v11, :cond_3

    const v11, 0x73756274

    if-eq v6, v11, :cond_3

    const v11, 0x636c6370

    if-ne v6, v11, :cond_4

    :cond_3
    const/4 v11, 0x3

    goto :goto_2

    :cond_4
    const v11, 0x6d657461

    if-ne v6, v11, :cond_5

    move/from16 v11, v23

    goto :goto_2

    :cond_5
    move v11, v13

    :goto_2
    if-ne v11, v13, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v55, v1

    move-object/from16 v51, v2

    move v9, v10

    move-object/from16 v52, v12

    move-object v10, v14

    move/from16 v23, v15

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v12, 0x2

    goto/16 :goto_75

    :cond_6
    const v6, 0x746b6864

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v32

    invoke-static/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v32

    if-nez v32, :cond_7

    goto :goto_3

    :cond_7
    move v10, v7

    :goto_3
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    iget v4, v6, Lcom/google/android/gms/internal/ads/sl;->b:I

    const/4 v9, 0x0

    :goto_4
    if-nez v32, :cond_8

    const/4 v7, 0x4

    goto :goto_5

    :cond_8
    const/16 v7, 0x8

    :goto_5
    const-wide/16 v37, 0x0

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v7, :cond_c

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/sl;->a:[B

    add-int v41, v4, v9

    aget-byte v7, v7, v41

    if-eq v7, v13, :cond_b

    if-nez v32, :cond_9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v41

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v41

    :goto_6
    cmp-long v4, v41, v37

    if-nez v4, :cond_a

    :goto_7
    move-wide/from16 v41, v39

    :cond_a
    const/16 v4, 0x10

    goto :goto_8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x10

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v6

    const/high16 v13, 0x10000

    const/high16 v0, -0x10000

    if-nez v4, :cond_10

    if-ne v7, v13, :cond_f

    if-ne v9, v0, :cond_e

    if-nez v6, :cond_d

    const/16 v0, 0x5a

    goto :goto_b

    :cond_d
    move v9, v0

    :cond_e
    move v7, v13

    :cond_f
    const/4 v4, 0x0

    :cond_10
    if-nez v4, :cond_14

    if-ne v7, v0, :cond_13

    if-ne v9, v13, :cond_12

    if-nez v6, :cond_11

    const/16 v0, 0x10e

    goto :goto_b

    :cond_11
    move v7, v0

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    move v7, v0

    :cond_13
    move v13, v9

    goto :goto_9

    :cond_14
    move v13, v9

    :goto_a
    if-ne v4, v0, :cond_15

    if-nez v7, :cond_15

    if-nez v13, :cond_15

    if-ne v6, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    cmp-long v4, p2, v39

    if-nez v4, :cond_16

    move-wide/from16 v43, v41

    goto :goto_c

    :cond_16
    move-wide/from16 v43, p2

    :goto_c
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j1;->b(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/Ko;

    move-result-object v4

    cmp-long v5, v43, v39

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/Ko;->D:J

    if-nez v5, :cond_17

    move-wide/from16 v47, v6

    move-wide/from16 v41, v39

    :goto_d
    const v4, 0x6d696e66

    goto :goto_e

    :cond_17
    const-wide/32 v45, 0xf4240

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v6

    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v41, v4

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v8

    if-nez v8, :cond_18

    move v13, v9

    goto :goto_f

    :cond_18
    const/16 v13, 0x10

    :goto_f
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v53

    iget v13, v7, Lcom/google/android/gms/internal/ads/sl;->b:I

    const/4 v4, 0x0

    :goto_10
    if-nez v8, :cond_19

    const/4 v6, 0x4

    goto :goto_11

    :cond_19
    move v6, v9

    :goto_11
    if-ge v4, v6, :cond_1d

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/sl;->a:[B

    add-int v33, v13, v4

    aget-byte v6, v6, v33

    const/4 v9, -0x1

    if-eq v6, v9, :cond_1c

    if-nez v8, :cond_1a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v8

    :goto_12
    move-wide/from16 v49, v8

    goto :goto_13

    :cond_1a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v8

    goto :goto_12

    :goto_13
    cmp-long v4, v49, v37

    if-nez v4, :cond_1b

    goto :goto_14

    :cond_1b
    const-wide/32 v51, 0xf4240

    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v49 .. v55}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    goto :goto_14

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    const v6, 0x7374626c

    const/16 v9, 0x8

    goto :goto_10

    :cond_1d
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :goto_14
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v4

    shr-int/lit8 v6, v4, 0xa

    shr-int/lit8 v7, v4, 0x5

    and-int/lit8 v4, v4, 0x1f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v7, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v4, 0x73747364

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v4

    if-eqz v4, :cond_a5

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v13

    new-instance v9, LH2/g;

    const/4 v7, 0x4

    invoke-direct {v9, v13, v7}, LH2/g;-><init>(II)V

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v13, :cond_9a

    move-object/from16 v29, v3

    iget v3, v4, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v35

    if-lez v35, :cond_1e

    move/from16 v5, v27

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    :goto_16
    const-string v7, "childAtomSize must be positive"

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    move-object v5, v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    move-object/from16 v45, v1

    const v1, 0x61766331

    move/from16 v50, v3

    const v3, 0x656e6376

    if-eq v2, v1, :cond_1f

    const v1, 0x61766333

    if-eq v2, v1, :cond_1f

    if-eq v2, v3, :cond_1f

    const v1, 0x6d317620

    if-eq v2, v1, :cond_1f

    const v1, 0x6d703476

    if-eq v2, v1, :cond_1f

    const v1, 0x68766331

    if-eq v2, v1, :cond_1f

    const v1, 0x68657631

    if-eq v2, v1, :cond_1f

    const v1, 0x73323633

    if-eq v2, v1, :cond_1f

    const v1, 0x48323633

    if-eq v2, v1, :cond_1f

    const v1, 0x68323633

    if-eq v2, v1, :cond_1f

    const v1, 0x76703038

    if-eq v2, v1, :cond_1f

    const v1, 0x76703039

    if-eq v2, v1, :cond_1f

    const v1, 0x61763031

    if-eq v2, v1, :cond_1f

    const v1, 0x64766176

    if-eq v2, v1, :cond_1f

    const v1, 0x64766131

    if-eq v2, v1, :cond_1f

    const v1, 0x64766865

    if-eq v2, v1, :cond_1f

    const v1, 0x64766831

    if-ne v2, v1, :cond_20

    :cond_1f
    move/from16 v61, v2

    move-object v1, v4

    move/from16 v56, v11

    move/from16 v22, v13

    move/from16 v23, v15

    move-object/from16 v58, v29

    move/from16 v4, v35

    move-object/from16 v11, v45

    move/from16 v2, v50

    const/16 v15, 0x10

    const/16 v24, 0xc

    const/16 v25, 0x8

    move-object v13, v5

    move v5, v10

    move v10, v8

    move-object/from16 v8, p4

    goto/16 :goto_20

    :cond_20
    const v1, 0x6d703461

    if-eq v2, v1, :cond_2a

    const v1, 0x656e6361

    if-eq v2, v1, :cond_2a

    const v1, 0x61632d33

    if-eq v2, v1, :cond_2a

    const v1, 0x65632d33

    if-eq v2, v1, :cond_2a

    const v1, 0x61632d34

    if-eq v2, v1, :cond_2a

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_2a

    const v1, 0x64747363

    if-eq v2, v1, :cond_2a

    const v1, 0x64747365

    if-eq v2, v1, :cond_2a

    const v1, 0x64747368

    if-eq v2, v1, :cond_2a

    const v1, 0x6474736c

    if-eq v2, v1, :cond_2a

    const v1, 0x64747378

    if-eq v2, v1, :cond_2a

    const v1, 0x73616d72

    if-eq v2, v1, :cond_2a

    const v1, 0x73617762

    if-eq v2, v1, :cond_2a

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_2a

    const v1, 0x736f7774

    if-eq v2, v1, :cond_2a

    const v1, 0x74776f73

    if-eq v2, v1, :cond_2a

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_2a

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_2a

    const v1, 0x6d686131

    if-eq v2, v1, :cond_2a

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_2a

    const v1, 0x616c6163

    if-eq v2, v1, :cond_2a

    const v1, 0x616c6177

    if-eq v2, v1, :cond_2a

    const v1, 0x756c6177

    if-eq v2, v1, :cond_2a

    const v1, 0x4f707573

    if-eq v2, v1, :cond_2a

    const v1, 0x664c6143

    if-eq v2, v1, :cond_2a

    const v1, 0x69616d66

    if-ne v2, v1, :cond_21

    move/from16 v7, p6

    move-object v1, v4

    move/from16 v56, v11

    move/from16 v22, v13

    move/from16 v23, v15

    move-object/from16 v58, v29

    move/from16 v4, v35

    move-object/from16 v11, v45

    move/from16 v3, v50

    const/16 v15, 0x10

    :goto_17
    const/16 v24, 0xc

    const/16 v25, 0x8

    move-object v13, v5

    move v5, v10

    move v10, v8

    move-object/from16 v8, p4

    goto/16 :goto_1f

    :cond_21
    const v3, 0x77767474

    const v7, 0x74783367

    const v1, 0x54544d4c

    if-eq v2, v1, :cond_22

    if-eq v2, v7, :cond_22

    if-eq v2, v3, :cond_22

    const v3, 0x73747070

    if-eq v2, v3, :cond_22

    const v3, 0x63363038

    if-ne v2, v3, :cond_23

    :cond_22
    const/16 v36, 0x10

    goto :goto_1b

    :cond_23
    const v1, 0x6d657474

    if-ne v2, v1, :cond_25

    const/16 v36, 0x10

    add-int/lit8 v3, v50, 0x10

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v1, v9, LH2/g;->e:Ljava/lang/Object;

    :cond_24
    :goto_18
    move-object v1, v4

    move-object/from16 v51, v5

    move-object/from16 v30, v6

    move/from16 v33, v8

    move v4, v10

    move/from16 v56, v11

    move-object/from16 v52, v12

    move/from16 v22, v13

    move-object v10, v14

    move/from16 v23, v15

    move-object/from16 v58, v29

    move/from16 v73, v35

    move-object/from16 v55, v45

    move/from16 v29, v50

    :goto_19
    const/4 v2, 0x3

    move v6, v0

    move-object v0, v9

    :goto_1a
    const/4 v9, -0x1

    goto/16 :goto_6d

    :cond_25
    const v1, 0x63616d6d

    if-ne v2, v1, :cond_24

    new-instance v1, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v2, v9, LH2/g;->e:Ljava/lang/Object;

    goto :goto_18

    :goto_1b
    add-int/lit8 v3, v50, 0x10

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const-string v3, "application/ttml+xml"

    const-wide v51, 0x7fffffffffffffffL

    if-ne v2, v1, :cond_26

    :goto_1c
    move-object/from16 v55, v5

    const/4 v1, 0x0

    :goto_1d
    move-wide/from16 v84, v51

    move-object/from16 v52, v4

    move-wide/from16 v4, v84

    goto :goto_1e

    :cond_26
    if-ne v2, v7, :cond_27

    add-int/lit8 v1, v35, -0x10

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v55, v5

    goto :goto_1d

    :cond_27
    const v1, 0x77767474

    if-ne v2, v1, :cond_28

    const-string v3, "application/x-mp4-vtt"

    goto :goto_1c

    :cond_28
    const v1, 0x73747070

    if-ne v2, v1, :cond_29

    move-object/from16 v52, v4

    move-object/from16 v55, v5

    move-wide/from16 v4, v37

    const/4 v1, 0x0

    goto :goto_1e

    :cond_29
    move/from16 v1, v27

    iput v1, v9, LH2/g;->c:I

    const-string v3, "application/x-mp4-cea-608"

    goto :goto_1c

    :goto_1e
    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/qF;->q:J

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v1, v9, LH2/g;->e:Ljava/lang/Object;

    move-object/from16 v30, v6

    move/from16 v33, v8

    move v4, v10

    move/from16 v56, v11

    move/from16 v22, v13

    move-object v10, v14

    move/from16 v23, v15

    move-object/from16 v58, v29

    move/from16 v73, v35

    move/from16 v29, v50

    move-object/from16 v1, v52

    move-object/from16 v51, v55

    const/4 v2, 0x3

    move v6, v0

    move-object v0, v9

    move-object/from16 v52, v12

    move-object/from16 v55, v45

    goto/16 :goto_1a

    :cond_2a
    const/16 v36, 0x10

    move/from16 v7, p6

    move-object v1, v4

    move/from16 v56, v11

    move/from16 v22, v13

    move/from16 v23, v15

    move-object/from16 v58, v29

    move/from16 v4, v35

    move/from16 v15, v36

    move-object/from16 v11, v45

    move/from16 v3, v50

    goto/16 :goto_17

    :goto_1f
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/j1;->h(Lcom/google/android/gms/internal/ads/sl;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/kE;LH2/g;I)V

    move/from16 v29, v3

    move/from16 v73, v4

    move v4, v5

    move-object/from16 v30, v6

    move/from16 v33, v10

    move-object/from16 v55, v11

    move-object/from16 v52, v12

    move-object/from16 v51, v13

    move-object v10, v14

    goto/16 :goto_19

    :goto_20
    add-int/lit8 v3, v2, 0x10

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v15

    move-object/from16 v30, v6

    const/16 v6, 0x32

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    iget v6, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    move/from16 v33, v10

    move-object/from16 v52, v12

    move/from16 v10, v61

    const v12, 0x656e6376

    if-ne v10, v12, :cond_2d

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/j1;->f(Lcom/google/android/gms/internal/ads/sl;II)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v8, :cond_2b

    move/from16 v29, v2

    const/4 v2, 0x0

    goto :goto_21

    :cond_2b
    move/from16 v29, v2

    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/kE;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kE;

    move-result-object v2

    :goto_21
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/v1;

    move-object/from16 v34, v2

    iget-object v2, v9, LH2/g;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/v1;

    aput-object v10, v2, v33

    :goto_22
    move v2, v12

    goto :goto_23

    :cond_2c
    move/from16 v29, v2

    move-object/from16 v34, v8

    goto :goto_22

    :goto_23
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    move v10, v2

    move-object/from16 v2, v34

    :goto_24
    const v12, 0x6d317620

    goto :goto_25

    :cond_2d
    move/from16 v29, v2

    move-object v2, v8

    goto :goto_24

    :goto_25
    if-ne v10, v12, :cond_2e

    const-string v12, "video/mpeg"

    goto :goto_26

    :cond_2e
    const v12, 0x48323633

    if-ne v10, v12, :cond_2f

    move v10, v12

    move-object/from16 v12, v16

    goto :goto_26

    :cond_2f
    const/4 v12, 0x0

    :goto_26
    const/high16 v34, 0x3f800000    # 1.0f

    move/from16 v36, v0

    move/from16 v44, v3

    move/from16 v49, v5

    move v8, v6

    move/from16 v65, v10

    move-object/from16 v55, v11

    move-object/from16 v51, v14

    move/from16 v43, v15

    move/from16 v11, v25

    move v14, v11

    move/from16 v72, v34

    const/4 v0, 0x0

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v15, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, -0x1

    move-object/from16 v34, v2

    const/4 v2, -0x1

    :goto_27
    sub-int v10, v8, v29

    if-ge v10, v4, :cond_30

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget v10, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v66

    move/from16 v67, v8

    if-nez v66, :cond_32

    iget v8, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int v8, v8, v29

    if-ne v8, v4, :cond_31

    :cond_30
    move-object/from16 v76, v0

    move/from16 v68, v2

    move/from16 v73, v4

    move/from16 v81, v6

    move-object/from16 v75, v9

    move/from16 v70, v11

    move/from16 v69, v14

    move-object/from16 v10, v51

    const/4 v2, 0x3

    const/4 v9, -0x1

    move-object/from16 v51, v13

    goto/16 :goto_6b

    :cond_31
    const/4 v8, 0x0

    goto :goto_28

    :cond_32
    move/from16 v8, v66

    :goto_28
    if-lez v8, :cond_33

    move/from16 v73, v4

    const/4 v4, 0x1

    goto :goto_29

    :cond_33
    move/from16 v73, v4

    const/4 v4, 0x0

    :goto_29
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    move/from16 v66, v10

    const v10, 0x61766343

    if-ne v4, v10, :cond_36

    add-int/lit8 v10, v66, 0x8

    if-nez v12, :cond_34

    const/4 v0, 0x1

    :goto_2a
    const/4 v2, 0x0

    goto :goto_2b

    :cond_34
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2b
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/t;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/t;->b:I

    iput v2, v9, LH2/g;->b:I

    if-nez v61, :cond_35

    iget v2, v0, Lcom/google/android/gms/internal/ads/t;->k:F

    move/from16 v72, v2

    const/4 v2, 0x0

    goto :goto_2c

    :cond_35
    const/4 v2, 0x1

    :goto_2c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t;->l:Ljava/lang/String;

    iget v5, v0, Lcom/google/android/gms/internal/ads/t;->j:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/t;->g:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/t;->h:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/t;->i:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/t;->e:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/t;->f:I

    const-string v45, "video/avc"

    move/from16 v61, v2

    move/from16 v64, v5

    move-object/from16 v74, v7

    move-object/from16 v75, v9

    move/from16 v68, v11

    move v5, v12

    move-object/from16 v12, v45

    const/4 v2, 0x3

    const/4 v9, -0x1

    move v11, v0

    move-object v0, v3

    move-object/from16 v45, v4

    move v3, v10

    move-object/from16 v10, v51

    :goto_2d
    move-object/from16 v51, v13

    goto/16 :goto_6a

    :cond_36
    const v10, 0x68766343

    if-ne v4, v10, :cond_3a

    add-int/lit8 v10, v66, 0x8

    if-nez v12, :cond_37

    const/4 v0, 0x1

    :goto_2e
    const/4 v2, 0x0

    goto :goto_2f

    :cond_37
    const/4 v0, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/O;->a(Lcom/google/android/gms/internal/ads/sl;ZLF3/n;)Lcom/google/android/gms/internal/ads/O;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/O;->b:I

    iput v2, v9, LH2/g;->b:I

    if-nez v61, :cond_38

    iget v2, v0, Lcom/google/android/gms/internal/ads/O;->i:F

    move/from16 v72, v2

    const/4 v2, 0x0

    goto :goto_30

    :cond_38
    const/4 v2, 0x1

    :goto_30
    iget v3, v0, Lcom/google/android/gms/internal/ads/O;->h:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_39

    move v5, v3

    goto :goto_31

    :cond_39
    move v5, v6

    :goto_31
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/O;->a:Ljava/util/List;

    iget v4, v0, Lcom/google/android/gms/internal/ads/O;->j:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O;->k:Ljava/lang/String;

    iget v10, v0, Lcom/google/android/gms/internal/ads/O;->e:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/O;->f:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/O;->g:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/O;->c:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/O;->d:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/O;->l:LF3/n;

    move/from16 v61, v2

    move/from16 v64, v4

    move-object/from16 v45, v6

    move-object/from16 v74, v7

    move-object/from16 v75, v9

    move/from16 v68, v11

    move v11, v15

    const/4 v2, 0x3

    const/4 v9, -0x1

    move-object v15, v0

    move-object v0, v3

    move v6, v5

    move v3, v10

    move v5, v12

    move-object v12, v13

    move-object/from16 v10, v51

    move-object/from16 v51, v12

    goto/16 :goto_6a

    :cond_3a
    const v10, 0x6c687643

    if-ne v4, v10, :cond_47

    add-int/lit8 v10, v66, 0x8

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "lhvC must follow hvcC atom"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    if-eqz v15, :cond_3c

    iget-object v4, v15, LF3/n;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lt v4, v12, :cond_3b

    const/4 v4, 0x1

    goto :goto_32

    :cond_3b
    const/4 v4, 0x0

    goto :goto_32

    :cond_3c
    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_32
    const-string v12, "must have at least two layers"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v1, v4, v15}, Lcom/google/android/gms/internal/ads/O;->a(Lcom/google/android/gms/internal/ads/sl;ZLF3/n;)Lcom/google/android/gms/internal/ads/O;

    move-result-object v10

    iget v4, v9, LH2/g;->b:I

    iget v12, v10, Lcom/google/android/gms/internal/ads/O;->b:I

    if-ne v4, v12, :cond_3d

    const/4 v4, 0x1

    goto :goto_33

    :cond_3d
    const/4 v4, 0x0

    :goto_33
    const-string v12, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    iget v4, v10, Lcom/google/android/gms/internal/ads/O;->e:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_3f

    if-ne v3, v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_34

    :cond_3e
    const/4 v4, 0x0

    :goto_34
    const-string v12, "colorSpace must be the same for both views"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :cond_3f
    iget v4, v10, Lcom/google/android/gms/internal/ads/O;->f:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_41

    if-ne v2, v4, :cond_40

    const/4 v4, 0x1

    goto :goto_35

    :cond_40
    const/4 v4, 0x0

    :goto_35
    const-string v12, "colorRange must be the same for both views"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :cond_41
    iget v4, v10, Lcom/google/android/gms/internal/ads/O;->g:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_43

    if-ne v5, v4, :cond_42

    const/4 v4, 0x1

    goto :goto_36

    :cond_42
    const/4 v4, 0x0

    :goto_36
    const-string v12, "colorTransfer must be the same for both views"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :cond_43
    iget v4, v10, Lcom/google/android/gms/internal/ads/O;->c:I

    if-ne v14, v4, :cond_44

    const/4 v4, 0x1

    goto :goto_37

    :cond_44
    const/4 v4, 0x0

    :goto_37
    const-string v12, "bitdepthLuma must be the same for both views"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    iget v4, v10, Lcom/google/android/gms/internal/ads/O;->d:I

    if-ne v11, v4, :cond_45

    const/4 v4, 0x1

    goto :goto_38

    :cond_45
    const/4 v4, 0x0

    :goto_38
    const-string v12, "bitdepthChroma must be the same for both views"

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    if-eqz v0, :cond_46

    new-instance v4, Lcom/google/android/gms/internal/ads/Ft;

    const/4 v12, 0x4

    invoke-direct {v4, v12}, LE5/E;-><init>(I)V

    invoke-virtual {v4, v0}, LE5/E;->i(Ljava/lang/Iterable;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/O;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, LE5/E;->i(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v0

    goto :goto_39

    :cond_46
    const-string v4, "initializationData must be already set from hvcC atom"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :goto_39
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/O;->k:Ljava/lang/String;

    const-string v10, "video/mv-hevc"

    move/from16 v68, v2

    move-object/from16 v45, v4

    move-object/from16 v74, v7

    move-object/from16 v75, v9

    move-object v12, v10

    move-object/from16 v10, v51

    const/4 v2, 0x3

    :goto_3a
    const/4 v9, -0x1

    goto/16 :goto_2d

    :cond_47
    const/16 v57, 0x2

    const v10, 0x76657875

    if-ne v4, v10, :cond_58

    add-int/lit8 v10, v66, 0x8

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    move/from16 v68, v2

    const/4 v10, 0x0

    :goto_3b
    sub-int v2, v4, v66

    if-ge v2, v8, :cond_50

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    if-lez v2, :cond_48

    move/from16 v69, v4

    const/4 v4, 0x1

    goto :goto_3c

    :cond_48
    move/from16 v69, v4

    const/4 v4, 0x0

    :goto_3c
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    move/from16 v70, v11

    const v11, 0x65796573

    if-ne v4, v11, :cond_4f

    add-int/lit8 v4, v69, 0x8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    :goto_3d
    sub-int v10, v4, v69

    if-ge v10, v2, :cond_4e

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v10

    if-lez v10, :cond_49

    const/4 v11, 0x1

    goto :goto_3e

    :cond_49
    const/4 v11, 0x0

    :goto_3e
    invoke-static {v7, v11}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v11

    move/from16 v71, v2

    const v2, 0x73747269

    if-ne v11, v2, :cond_4d

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/4 v4, 0x1

    and-int/lit8 v10, v2, 0x1

    and-int/lit8 v11, v2, 0x2

    move/from16 v4, v57

    if-ne v11, v4, :cond_4a

    const/4 v4, 0x1

    goto :goto_3f

    :cond_4a
    const/4 v4, 0x0

    :goto_3f
    and-int/lit8 v2, v2, 0x8

    move/from16 v11, v25

    if-ne v2, v11, :cond_4b

    const/4 v2, 0x1

    :goto_40
    const/4 v11, 0x1

    goto :goto_41

    :cond_4b
    const/4 v2, 0x0

    goto :goto_40

    :goto_41
    if-eq v11, v10, :cond_4c

    const/4 v10, 0x0

    goto :goto_42

    :cond_4c
    move v10, v11

    :goto_42
    new-instance v11, Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v74, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v7, v10, v4, v2}, Lcom/google/android/gms/internal/ads/i1;-><init>(ZZZ)V

    const/4 v4, 0x1

    invoke-direct {v11, v7, v4}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    move-object v10, v11

    goto :goto_43

    :cond_4d
    move-object/from16 v74, v7

    add-int/2addr v4, v10

    move/from16 v2, v71

    const/16 v25, 0x8

    const/16 v57, 0x2

    goto :goto_3d

    :cond_4e
    move/from16 v71, v2

    move-object/from16 v74, v7

    const/4 v10, 0x0

    goto :goto_43

    :cond_4f
    move/from16 v71, v2

    move-object/from16 v74, v7

    :goto_43
    add-int v4, v69, v71

    move/from16 v11, v70

    move-object/from16 v7, v74

    const/16 v25, 0x8

    const/16 v57, 0x2

    goto/16 :goto_3b

    :cond_50
    move-object/from16 v74, v7

    move/from16 v70, v11

    if-nez v10, :cond_51

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto :goto_44

    :cond_51
    new-instance v2, Lcom/google/android/gms/internal/ads/en;

    const/4 v4, 0x2

    invoke-direct {v2, v10, v4}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    :goto_44
    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/l4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/i1;

    if-eqz v15, :cond_55

    iget-object v7, v15, LF3/n;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lt v7, v4, :cond_54

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/i1;->a:Z

    if-eqz v4, :cond_52

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/i1;->b:Z

    if-eqz v4, :cond_52

    const/4 v4, 0x1

    goto :goto_45

    :cond_52
    const/4 v4, 0x0

    :goto_45
    const-string v7, "both eye views must be marked as available"

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/i1;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string v7, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :cond_53
    move-object/from16 v76, v0

    move/from16 v81, v6

    move-object/from16 v75, v9

    move/from16 v69, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v51

    const/4 v2, 0x3

    const/4 v9, -0x1

    move-object/from16 v51, v13

    goto/16 :goto_65

    :cond_54
    :goto_46
    const/4 v4, 0x1

    const/4 v7, -0x1

    goto :goto_47

    :cond_55
    const/4 v15, 0x0

    goto :goto_46

    :goto_47
    if-ne v6, v7, :cond_57

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/i1;->c:Z

    move-object/from16 v75, v9

    move-object/from16 v10, v51

    move/from16 v11, v70

    if-eq v4, v2, :cond_56

    const/4 v2, 0x3

    const/4 v6, 0x4

    goto/16 :goto_3a

    :cond_56
    const/4 v2, 0x3

    const/4 v6, 0x5

    goto/16 :goto_3a

    :cond_57
    move-object/from16 v75, v9

    move-object/from16 v10, v51

    move/from16 v11, v70

    const/4 v2, 0x3

    move v9, v7

    goto/16 :goto_2d

    :cond_58
    move/from16 v68, v2

    move-object/from16 v74, v7

    move/from16 v70, v11

    const v2, 0x64766343

    if-eq v4, v2, :cond_59

    const v2, 0x64767643

    if-ne v4, v2, :cond_5a

    :cond_59
    move-object/from16 v76, v0

    move/from16 v81, v6

    move-object/from16 v75, v9

    move/from16 v69, v14

    move-object/from16 v71, v15

    move-object/from16 v10, v51

    const/4 v2, 0x3

    const/4 v9, -0x1

    move-object/from16 v51, v13

    goto/16 :goto_69

    :cond_5a
    const v2, 0x76706343

    if-ne v4, v2, :cond_5f

    if-nez v12, :cond_5b

    const/4 v2, 0x1

    :goto_48
    const/4 v3, 0x0

    goto :goto_49

    :cond_5b
    const/4 v2, 0x0

    goto :goto_48

    :goto_49
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    add-int/lit8 v10, v66, 0xc

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    const/16 v26, 0x4

    shr-int/lit8 v5, v4, 0x4

    const/16 v27, 0x1

    shr-int/lit8 v7, v4, 0x1

    move/from16 v11, v65

    const v10, 0x76703038

    if-ne v11, v10, :cond_5c

    const-string v12, "video/x-vnd.on2.vp8"

    move-object/from16 v14, v55

    goto :goto_4a

    :cond_5c
    move-object/from16 v12, v55

    move-object v14, v12

    :goto_4a
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_5d

    const/4 v10, 0x7

    and-int/lit8 v0, v7, 0x7

    int-to-byte v7, v5

    sget-object v55, Lcom/google/android/gms/internal/ads/ph;->a:[B

    int-to-byte v0, v0

    move/from16 v55, v0

    move/from16 v60, v10

    move/from16 v10, v24

    new-array v0, v10, [B

    const/4 v10, 0x1

    const/16 v28, 0x0

    aput-byte v10, v0, v28

    aput-byte v10, v0, v10

    const/16 v57, 0x2

    aput-byte v2, v0, v57

    const/4 v2, 0x3

    aput-byte v57, v0, v2

    const/16 v26, 0x4

    aput-byte v10, v0, v26

    move/from16 v59, v2

    const/4 v2, 0x5

    aput-byte v3, v0, v2

    aput-byte v59, v0, v21

    aput-byte v10, v0, v60

    const/16 v25, 0x8

    aput-byte v7, v0, v25

    const/16 v3, 0x9

    aput-byte v26, v0, v3

    aput-byte v10, v0, v17

    const/16 v3, 0xb

    aput-byte v55, v0, v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v0

    goto :goto_4b

    :cond_5d
    const/4 v2, 0x5

    const/4 v10, 0x1

    const/16 v59, 0x3

    const/16 v60, 0x7

    :goto_4b
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v4

    if-eq v10, v3, :cond_5e

    const/4 v3, 0x2

    goto :goto_4c

    :cond_5e
    const/4 v3, 0x1

    :goto_4c
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v7

    move/from16 v68, v3

    move v3, v4

    move-object/from16 v75, v9

    move/from16 v65, v11

    move-object/from16 v55, v14

    move-object/from16 v10, v51

    move/from16 v2, v59

    const/4 v9, -0x1

    move v11, v5

    move v14, v11

    move v5, v7

    goto/16 :goto_2d

    :cond_5f
    move/from16 v11, v65

    const/4 v2, 0x5

    const/16 v59, 0x3

    const/16 v60, 0x7

    const v7, 0x61763143

    if-ne v4, v7, :cond_7c

    const/16 v25, 0x8

    add-int/lit8 v10, v66, 0x8

    add-int/lit8 v0, v8, -0x8

    new-array v3, v0, [B

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7, v0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v0

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v3, LL2/f;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v5, v4

    const/4 v12, 0x4

    invoke-direct {v3, v4, v5, v12, v7}, LL2/f;-><init>([BIIB)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    const/16 v25, 0x8

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, LL2/f;->M(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LL2/f;->P(I)V

    move/from16 v5, v59

    invoke-virtual {v3, v5}, LL2/f;->z(I)I

    move-result v10

    move/from16 v5, v21

    invoke-virtual {v3, v5}, LL2/f;->O(I)V

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v12

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v14

    const/16 v76, -0x1

    const/4 v5, 0x2

    if-ne v10, v5, :cond_63

    if-eqz v12, :cond_62

    if-eq v4, v14, :cond_61

    :cond_60
    move/from16 v10, v17

    goto :goto_4d

    :cond_61
    const/16 v10, 0xc

    :goto_4d
    move/from16 v79, v10

    :goto_4e
    move/from16 v80, v79

    goto :goto_4f

    :cond_62
    move v10, v5

    move v12, v7

    :cond_63
    if-gt v10, v5, :cond_64

    if-eq v4, v12, :cond_60

    const/16 v10, 0x8

    goto :goto_4d

    :cond_64
    move/from16 v79, v76

    goto :goto_4e

    :goto_4f
    const/16 v5, 0xd

    invoke-virtual {v3, v5}, LL2/f;->O(I)V

    invoke-virtual {v3}, LL2/f;->N()V

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, LL2/f;->z(I)I

    move-result v10

    const/16 v81, 0x0

    if-eq v10, v4, :cond_65

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v51

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    :goto_50
    move/from16 v7, v60

    move-object/from16 v2, v75

    goto/16 :goto_5c

    :cond_65
    move-object/from16 v10, v51

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_66

    const-string v3, "Unsupported obu_extension_flag"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    goto :goto_50

    :cond_66
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    invoke-virtual {v3}, LL2/f;->N()V

    if-eqz v4, :cond_67

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LL2/f;->z(I)I

    move-result v12

    const/16 v4, 0x7f

    if-gt v12, v4, :cond_68

    :cond_67
    const/4 v4, 0x3

    goto :goto_51

    :cond_68
    const-string v3, "Excessive obu_size"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    goto :goto_50

    :goto_51
    invoke-virtual {v3, v4}, LL2/f;->z(I)I

    move-result v12

    invoke-virtual {v3}, LL2/f;->N()V

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_69

    const-string v3, "Unsupported reduced_still_picture_header"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    goto :goto_50

    :cond_69
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_6a

    const-string v3, "Unsupported timing_info_present_flag"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    goto :goto_50

    :cond_6a
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_6b

    const-string v3, "Unsupported initial_display_delay_present_flag"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v75, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v77, v76

    move/from16 v78, v76

    invoke-direct/range {v75 .. v81}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    goto/16 :goto_50

    :cond_6b
    invoke-virtual {v3, v2}, LL2/f;->z(I)I

    move-result v4

    move v14, v7

    :goto_52
    if-gt v14, v4, :cond_6d

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, LL2/f;->O(I)V

    invoke-virtual {v3, v2}, LL2/f;->z(I)I

    move-result v7

    move/from16 v2, v60

    if-le v7, v2, :cond_6c

    invoke-virtual {v3}, LL2/f;->N()V

    :cond_6c
    const/16 v27, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x5

    const/4 v7, 0x0

    const/16 v60, 0x7

    goto :goto_52

    :cond_6d
    const/4 v2, 0x4

    const/16 v27, 0x1

    invoke-virtual {v3, v2}, LL2/f;->z(I)I

    move-result v4

    invoke-virtual {v3, v2}, LL2/f;->z(I)I

    move-result v7

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, LL2/f;->O(I)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, LL2/f;->O(I)V

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_6e

    invoke-virtual {v3, v7}, LL2/f;->O(I)V

    :cond_6e
    invoke-virtual {v3, v7}, LL2/f;->O(I)V

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_6f

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, LL2/f;->O(I)V

    :cond_6f
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v14

    if-eqz v14, :cond_70

    const/4 v14, 0x1

    goto :goto_53

    :cond_70
    const/4 v14, 0x1

    invoke-virtual {v3, v14}, LL2/f;->z(I)I

    move-result v26

    if-lez v26, :cond_71

    :goto_53
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v26

    if-nez v26, :cond_71

    invoke-virtual {v3, v14}, LL2/f;->O(I)V

    :cond_71
    if-eqz v4, :cond_72

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, LL2/f;->O(I)V

    goto :goto_54

    :cond_72
    const/4 v4, 0x3

    :goto_54
    invoke-virtual {v3, v4}, LL2/f;->O(I)V

    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    const/4 v14, 0x2

    if-ne v12, v14, :cond_73

    if-eqz v4, :cond_75

    invoke-virtual {v3}, LL2/f;->N()V

    goto :goto_55

    :cond_73
    const/4 v4, 0x1

    if-ne v12, v4, :cond_75

    :cond_74
    const/4 v4, 0x0

    goto :goto_56

    :cond_75
    :goto_55
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_74

    const/4 v4, 0x1

    :goto_56
    invoke-virtual {v3}, LL2/f;->Q()Z

    move-result v12

    if-eqz v12, :cond_7b

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, LL2/f;->z(I)I

    move-result v14

    invoke-virtual {v3, v12}, LL2/f;->z(I)I

    move-result v2

    invoke-virtual {v3, v12}, LL2/f;->z(I)I

    move-result v51

    if-nez v4, :cond_78

    const/4 v4, 0x1

    if-ne v14, v4, :cond_79

    if-ne v2, v5, :cond_77

    if-nez v51, :cond_76

    move v2, v4

    move/from16 v27, v2

    goto :goto_59

    :cond_76
    :goto_57
    move/from16 v27, v4

    goto :goto_58

    :cond_77
    move v5, v2

    goto :goto_57

    :cond_78
    const/4 v4, 0x1

    :cond_79
    move v5, v2

    move/from16 v27, v14

    :goto_58
    invoke-virtual {v3, v4}, LL2/f;->z(I)I

    move-result v2

    :goto_59
    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v76

    if-ne v2, v4, :cond_7a

    const/4 v2, 0x1

    goto :goto_5a

    :cond_7a
    const/4 v2, 0x2

    :goto_5a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v3

    move/from16 v78, v76

    move/from16 v82, v80

    move/from16 v76, v2

    move/from16 v80, v3

    goto :goto_5b

    :cond_7b
    move/from16 v78, v76

    move/from16 v82, v80

    move/from16 v80, v78

    :goto_5b
    new-instance v77, Lcom/google/android/gms/internal/ads/uC;

    move-object/from16 v83, v81

    move/from16 v81, v79

    move/from16 v79, v76

    invoke-direct/range {v77 .. v83}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    move-object/from16 v2, v77

    :goto_5c
    iget v3, v2, Lcom/google/android/gms/internal/ads/uC;->e:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/uC;->f:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/uC;->a:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/uC;->b:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/uC;->c:I

    const-string v14, "video/av01"

    move-object/from16 v75, v9

    move/from16 v65, v11

    move/from16 v68, v12

    move-object/from16 v51, v13

    move-object v12, v14

    const/4 v9, -0x1

    const/16 v21, 0x6

    move v14, v3

    move v11, v4

    move v3, v5

    move v5, v2

    const/4 v2, 0x3

    goto/16 :goto_6a

    :cond_7c
    move-object/from16 v10, v51

    move/from16 v7, v60

    const v2, 0x636c6c69

    if-ne v4, v2, :cond_7e

    if-nez v35, :cond_7d

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v35

    :cond_7d
    move-object/from16 v2, v35

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v2

    move-object/from16 v75, v9

    move/from16 v65, v11

    move-object/from16 v51, v13

    move/from16 v11, v70

    :goto_5d
    const/4 v2, 0x3

    :goto_5e
    const/4 v9, -0x1

    goto/16 :goto_6a

    :cond_7e
    const v2, 0x6d646376

    if-ne v4, v2, :cond_80

    if-nez v35, :cond_7f

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v35

    :cond_7f
    move-object/from16 v2, v35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v7

    move/from16 v65, v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v11

    move-object/from16 v51, v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v13

    move/from16 v69, v14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v14

    move-object/from16 v71, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v15

    move-object/from16 v75, v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v9

    move-object/from16 v76, v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v77

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v79

    move/from16 v81, v6

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v6, v77, v18

    long-to-int v0, v6

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v6, v79, v18

    long-to-int v0, v6

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v2

    :goto_5f
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    :goto_60
    move/from16 v6, v81

    goto/16 :goto_5d

    :cond_80
    move-object/from16 v76, v0

    move/from16 v81, v6

    move-object/from16 v75, v9

    move/from16 v65, v11

    move-object/from16 v51, v13

    move/from16 v69, v14

    move-object/from16 v71, v15

    const v0, 0x64323633

    if-ne v4, v0, :cond_82

    if-nez v12, :cond_81

    const/4 v0, 0x1

    :goto_61
    const/4 v2, 0x0

    goto :goto_62

    :cond_81
    const/4 v0, 0x0

    goto :goto_61

    :goto_62
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    move-object/from16 v12, v16

    goto :goto_5f

    :cond_82
    const/4 v2, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_85

    if-nez v12, :cond_83

    const/4 v0, 0x1

    goto :goto_63

    :cond_83
    const/4 v0, 0x0

    :goto_63
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    move/from16 v0, v66

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/j1;->g(ILcom/google/android/gms/internal/ads/sl;)LH2/e;

    move-result-object v0

    iget-object v2, v0, LH2/e;->a:Ljava/lang/String;

    iget-object v4, v0, LH2/e;->b:[B

    if-eqz v4, :cond_84

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    move-object/from16 v63, v0

    move-object v12, v2

    move-object v0, v4

    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    goto :goto_60

    :cond_84
    move-object/from16 v63, v0

    move-object v12, v2

    goto :goto_5f

    :cond_85
    move/from16 v0, v66

    const v2, 0x70617370

    if-ne v4, v2, :cond_86

    const/16 v25, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v72, v0

    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    move/from16 v6, v81

    const/4 v2, 0x3

    const/4 v9, -0x1

    const/16 v61, 0x1

    goto/16 :goto_6a

    :cond_86
    const/16 v25, 0x8

    const v2, 0x73763364

    if-ne v4, v2, :cond_89

    add-int/lit8 v2, v0, 0x8

    :goto_64
    sub-int v4, v2, v0

    if-ge v4, v8, :cond_88

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_87

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v62, v0

    goto/16 :goto_5f

    :cond_87
    move v2, v4

    goto :goto_64

    :cond_88
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    move/from16 v6, v81

    const/4 v2, 0x3

    const/4 v9, -0x1

    const/16 v62, 0x0

    goto/16 :goto_6a

    :cond_89
    const v0, 0x73743364

    if-ne v4, v0, :cond_8f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    if-nez v0, :cond_8a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    if-eqz v0, :cond_8e

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8d

    const/4 v14, 0x2

    if-eq v0, v14, :cond_8c

    if-eq v0, v2, :cond_8b

    :cond_8a
    const/4 v9, -0x1

    goto :goto_65

    :cond_8b
    move v6, v2

    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    goto/16 :goto_5e

    :cond_8c
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    const/4 v6, 0x2

    goto/16 :goto_5e

    :cond_8d
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    const/4 v6, 0x1

    goto/16 :goto_5e

    :cond_8e
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    const/4 v6, 0x0

    goto/16 :goto_5e

    :cond_8f
    const/4 v2, 0x3

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_8a

    const/4 v9, -0x1

    if-ne v3, v9, :cond_91

    if-ne v5, v9, :cond_96

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_92

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_90

    goto :goto_66

    :cond_90
    const-string v3, "Unsupported color type: "

    invoke-static {v0}, LH2/c;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v9

    move v5, v3

    :cond_91
    :goto_65
    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move-object/from16 v0, v76

    move/from16 v6, v81

    goto :goto_6a

    :cond_92
    :goto_66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v3

    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    const/16 v4, 0x13

    if-ne v8, v4, :cond_94

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_93

    move v8, v4

    const/4 v4, 0x1

    goto :goto_67

    :cond_93
    move v8, v4

    :cond_94
    const/4 v4, 0x0

    :goto_67
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uC;->a(I)I

    move-result v0

    const/4 v11, 0x1

    if-eq v11, v4, :cond_95

    const/4 v4, 0x2

    goto :goto_68

    :cond_95
    const/4 v4, 0x1

    :goto_68
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/uC;->b(I)I

    move-result v3

    move v5, v3

    move/from16 v68, v4

    move/from16 v14, v69

    move/from16 v11, v70

    move-object/from16 v15, v71

    move/from16 v6, v81

    move v3, v0

    move-object/from16 v0, v76

    goto :goto_6a

    :cond_96
    move v3, v9

    goto :goto_65

    :goto_69
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Yv;->a(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yv;->b:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    move-object/from16 v45, v0

    move-object v12, v4

    goto :goto_65

    :goto_6a
    add-int v8, v67, v8

    move-object/from16 v13, v51

    move/from16 v2, v68

    move/from16 v4, v73

    move-object/from16 v7, v74

    move-object/from16 v9, v75

    const/16 v24, 0xc

    const/16 v25, 0x8

    move-object/from16 v51, v10

    goto/16 :goto_27

    :goto_6b
    if-nez v12, :cond_97

    move/from16 v6, v36

    move/from16 v4, v49

    move-object/from16 v0, v75

    goto/16 :goto_6d

    :cond_97
    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    move/from16 v4, v49

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    move-object/from16 v6, v45

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    move/from16 v6, v44

    iput v6, v0, Lcom/google/android/gms/internal/ads/qF;->s:I

    move/from16 v6, v43

    iput v6, v0, Lcom/google/android/gms/internal/ads/qF;->t:I

    move/from16 v6, v72

    iput v6, v0, Lcom/google/android/gms/internal/ads/qF;->w:F

    move/from16 v6, v36

    iput v6, v0, Lcom/google/android/gms/internal/ads/qF;->v:I

    move-object/from16 v7, v62

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/qF;->x:[B

    move/from16 v7, v81

    iput v7, v0, Lcom/google/android/gms/internal/ads/qF;->y:I

    move-object/from16 v7, v76

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    move/from16 v7, v64

    iput v7, v0, Lcom/google/android/gms/internal/ads/qF;->n:I

    move-object/from16 v8, v34

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    if-eqz v35, :cond_98

    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v71, v7

    goto :goto_6c

    :cond_98
    const/16 v71, 0x0

    :goto_6c
    new-instance v65, Lcom/google/android/gms/internal/ads/uC;

    move/from16 v66, v3

    move/from16 v67, v68

    move/from16 v68, v5

    invoke-direct/range {v65 .. v71}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    move-object/from16 v3, v65

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qF;->z:Lcom/google/android/gms/internal/ads/uC;

    move-object/from16 v3, v63

    if-eqz v3, :cond_99

    iget-wide v7, v3, LH2/e;->c:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Wr;->T(J)I

    move-result v5

    iput v5, v0, Lcom/google/android/gms/internal/ads/qF;->g:I

    iget-wide v7, v3, LH2/e;->d:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Wr;->T(J)I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/qF;->h:I

    :cond_99
    new-instance v3, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    move-object/from16 v0, v75

    iput-object v3, v0, LH2/g;->e:Ljava/lang/Object;

    :goto_6d
    add-int v3, v29, v73

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/16 v27, 0x1

    add-int/lit8 v8, v33, 0x1

    move-object v9, v0

    move v0, v6

    move-object v14, v10

    move/from16 v13, v22

    move/from16 v15, v23

    move-object/from16 v6, v30

    move-object/from16 v2, v51

    move-object/from16 v12, v52

    move/from16 v11, v56

    move-object/from16 v3, v58

    const/16 v5, 0xc

    const/4 v7, 0x4

    const/16 v23, 0x5

    const/16 v27, 0x1

    move v10, v4

    move-object v4, v1

    move-object/from16 v1, v55

    goto/16 :goto_15

    :cond_9a
    move-object/from16 v55, v1

    move-object/from16 v51, v2

    move-object/from16 v58, v3

    move-object v0, v9

    move v4, v10

    move/from16 v56, v11

    move-object/from16 v52, v12

    move-object v10, v14

    move/from16 v23, v15

    const/4 v2, 0x3

    if-nez p5, :cond_a2

    const v1, 0x65647473

    move-object/from16 v3, v58

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v1

    if-eqz v1, :cond_a1

    const v5, 0x656c7374

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/On;->l(I)Lcom/google/android/gms/internal/ads/Wn;

    move-result-object v1

    if-nez v1, :cond_9b

    const/4 v6, 0x0

    const/16 v9, 0x8

    const/4 v12, 0x2

    goto :goto_71

    :cond_9b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v6

    new-array v7, v6, [J

    new-array v8, v6, [J

    const/4 v11, 0x0

    :goto_6e
    if-ge v11, v6, :cond_9f

    const/4 v14, 0x1

    if-ne v5, v14, :cond_9c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->E()J

    move-result-wide v12

    goto :goto_6f

    :cond_9c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v12

    :goto_6f
    aput-wide v12, v7, v11

    if-ne v5, v14, :cond_9d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v12

    goto :goto_70

    :cond_9d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v12

    int-to-long v12, v12

    :goto_70
    aput-wide v12, v8, v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->d()S

    move-result v12

    if-ne v12, v14, :cond_9e

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    add-int/2addr v11, v14

    goto :goto_6e

    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    const/4 v12, 0x2

    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_71
    if-eqz v6, :cond_a0

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, [J

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    goto :goto_74

    :cond_a0
    :goto_72
    const/16 v44, 0x0

    const/16 v45, 0x0

    goto :goto_74

    :cond_a1
    :goto_73
    const/16 v9, 0x8

    const/4 v12, 0x2

    goto :goto_72

    :cond_a2
    move-object/from16 v3, v58

    goto :goto_73

    :goto_74
    iget-object v1, v0, LH2/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    if-nez v1, :cond_a3

    move-object/from16 v0, p7

    const/4 v6, 0x0

    goto :goto_75

    :cond_a3
    new-instance v29, Lcom/google/android/gms/internal/ads/u1;

    iget v5, v0, LH2/g;->c:I

    iget-object v6, v0, LH2/g;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/v1;

    iget v0, v0, LH2/g;->b:I

    move/from16 v43, v0

    move/from16 v30, v4

    move-wide/from16 v38, v39

    move-wide/from16 v36, v41

    move-wide/from16 v34, v47

    move-wide/from16 v32, v53

    move/from16 v31, v56

    move-object/from16 v40, v1

    move/from16 v41, v5

    move-object/from16 v42, v6

    invoke-direct/range {v29 .. v45}, Lcom/google/android/gms/internal/ads/u1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/p;I[Lcom/google/android/gms/internal/ads/v1;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v6, v29

    :goto_75
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/Qs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u1;

    if-eqz v1, :cond_a4

    const v4, 0x6d646961

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/On;->j(I)Lcom/google/android/gms/internal/ads/On;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/j1;->c(Lcom/google/android/gms/internal/ads/u1;Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/N;)Lcom/google/android/gms/internal/ads/w1;

    move-result-object v1

    move-object/from16 v3, v52

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a4
    move-object/from16 v4, p1

    move-object/from16 v3, v52

    goto/16 :goto_1

    :goto_76
    add-int/lit8 v15, v23, 0x1

    move-object/from16 v0, p0

    move-object v12, v3

    move-object v14, v10

    move-object/from16 v2, v51

    move-object/from16 v1, v55

    const/16 v7, 0x10

    move v10, v9

    const/4 v9, 0x4

    goto/16 :goto_0

    :cond_a5
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_a6
    move-object v3, v12

    return-object v3
.end method

.method public static e(Lcom/google/android/gms/internal/ads/sl;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static f(Lcom/google/android/gms/internal/ads/sl;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/sl;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/j1;->a(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/v1;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/v1;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    sget v5, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    return-object v3

    :cond_10
    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    return-object v16
.end method

.method public static g(ILcom/google/android/gms/internal/ads/sl;)LH2/e;
    .locals 9

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j1;->e(Lcom/google/android/gms/internal/ads/sl;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j1;->e(Lcom/google/android/gms/internal/ads/sl;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/G5;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j1;->e(Lcom/google/android/gms/internal/ads/sl;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v6, p0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v4, v7

    :cond_4
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_0

    :cond_5
    move-wide v6, v7

    :goto_0
    new-instance v1, LH2/e;

    invoke-direct/range {v1 .. v7}, LH2/e;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_1
    new-instance v1, LH2/e;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, LH2/e;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static h(Lcom/google/android/gms/internal/ads/sl;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/kE;LH2/g;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const/4 v10, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v14, 0x10

    add-int/lit8 v15, v2, 0x10

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v15, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v17

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    move/from16 v9, v17

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    const/4 v9, 0x0

    :goto_0
    const/high16 v18, 0x10000000

    if-eqz v9, :cond_1

    if-ne v9, v13, :cond_2

    :cond_1
    move/from16 v22, v10

    goto/16 :goto_2

    :cond_2
    if-ne v9, v10, :cond_54

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->C()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v9

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    move/from16 v22, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v23

    and-int/lit8 v25, v23, 0x1

    and-int/lit8 v23, v23, 0x2

    if-nez v25, :cond_a

    if-ne v10, v11, :cond_3

    const/4 v10, 0x3

    goto :goto_1

    :cond_3
    if-ne v10, v14, :cond_5

    if-eqz v23, :cond_4

    move/from16 v10, v18

    goto :goto_1

    :cond_4
    move/from16 v10, v22

    goto :goto_1

    :cond_5
    const/16 v14, 0x18

    if-ne v10, v14, :cond_7

    if-eqz v23, :cond_6

    const/high16 v10, 0x50000000

    goto :goto_1

    :cond_6
    const/16 v10, 0x15

    goto :goto_1

    :cond_7
    const/16 v14, 0x20

    if-ne v10, v14, :cond_9

    if-eqz v23, :cond_8

    const/high16 v10, 0x60000000

    goto :goto_1

    :cond_8
    const/16 v10, 0x16

    goto :goto_1

    :cond_9
    const/4 v10, -0x1

    goto :goto_1

    :cond_a
    const/16 v14, 0x20

    if-ne v10, v14, :cond_9

    move v10, v12

    :goto_1
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    move/from16 v23, v11

    const/4 v11, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->w()I

    move-result v10

    move/from16 v23, v11

    iget v11, v0, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v11

    if-ne v9, v13, :cond_b

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_b
    move v9, v8

    move v8, v10

    const/4 v10, -0x1

    :goto_3
    const v14, 0x69616d66

    if-ne v1, v14, :cond_c

    const/4 v8, -0x1

    :cond_c
    if-ne v1, v14, :cond_d

    const/4 v9, -0x1

    :cond_d
    iget v12, v0, Lcom/google/android/gms/internal/ads/sl;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_10

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/j1;->f(Lcom/google/android/gms/internal/ads/sl;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_4

    :cond_e
    iget-object v14, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/v1;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/String;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/kE;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kE;

    move-result-object v6

    :goto_4
    iget-object v14, v7, LH2/g;->d:Ljava/lang/Object;

    check-cast v14, [Lcom/google/android/gms/internal/ads/v1;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v1;

    aput-object v1, v14, p9

    :cond_f
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_5

    :cond_10
    move v13, v1

    :goto_5
    const v1, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v15, "audio/ac4"

    const-string v28, "audio/eac3"

    const-string v2, "audio/ac3"

    if-ne v13, v1, :cond_11

    move-object v1, v2

    goto/16 :goto_a

    :cond_11
    const v1, 0x65632d33

    if-ne v13, v1, :cond_12

    move-object/from16 v1, v28

    goto/16 :goto_a

    :cond_12
    const v1, 0x61632d34

    if-ne v13, v1, :cond_13

    move-object v1, v15

    goto/16 :goto_a

    :cond_13
    const v1, 0x64747363

    if-ne v13, v1, :cond_14

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_14
    const v1, 0x64747368

    if-eq v13, v1, :cond_29

    const v1, 0x6474736c

    if-ne v13, v1, :cond_15

    goto/16 :goto_9

    :cond_15
    const v1, 0x64747365

    if-ne v13, v1, :cond_16

    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_16
    const v1, 0x64747378

    if-ne v13, v1, :cond_17

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_17
    const v1, 0x73616d72

    if-ne v13, v1, :cond_18

    const-string v1, "audio/3gpp"

    goto/16 :goto_a

    :cond_18
    const v1, 0x73617762

    if-ne v13, v1, :cond_19

    const-string v1, "audio/amr-wb"

    goto/16 :goto_a

    :cond_19
    const v1, 0x736f7774

    const-string v29, "audio/raw"

    if-ne v13, v1, :cond_1b

    :goto_6
    move/from16 v10, v22

    :cond_1a
    :goto_7
    move-object/from16 v1, v29

    goto/16 :goto_a

    :cond_1b
    const v1, 0x74776f73

    if-ne v13, v1, :cond_1c

    move/from16 v10, v18

    goto :goto_7

    :cond_1c
    const v1, 0x6c70636d

    if-ne v13, v1, :cond_1d

    const/4 v1, -0x1

    if-ne v10, v1, :cond_1a

    goto :goto_6

    :cond_1d
    const v1, 0x2e6d7032

    if-eq v13, v1, :cond_28

    const v1, 0x2e6d7033

    if-ne v13, v1, :cond_1e

    goto :goto_8

    :cond_1e
    const v1, 0x6d686131

    if-ne v13, v1, :cond_1f

    const-string v1, "audio/mha1"

    goto :goto_a

    :cond_1f
    const v1, 0x6d686d31

    if-ne v13, v1, :cond_20

    move-object v1, v14

    goto :goto_a

    :cond_20
    const v1, 0x616c6163

    if-ne v13, v1, :cond_21

    const-string v1, "audio/alac"

    goto :goto_a

    :cond_21
    const v1, 0x616c6177

    if-ne v13, v1, :cond_22

    const-string v1, "audio/g711-alaw"

    goto :goto_a

    :cond_22
    const v1, 0x756c6177

    if-ne v13, v1, :cond_23

    const-string v1, "audio/g711-mlaw"

    goto :goto_a

    :cond_23
    const v1, 0x4f707573

    if-ne v13, v1, :cond_24

    const-string v1, "audio/opus"

    goto :goto_a

    :cond_24
    const v1, 0x664c6143

    if-ne v13, v1, :cond_25

    const-string v1, "audio/flac"

    goto :goto_a

    :cond_25
    const v1, 0x6d6c7061

    if-ne v13, v1, :cond_26

    const-string v1, "audio/true-hd"

    goto :goto_a

    :cond_26
    const v1, 0x69616d66

    if-ne v13, v1, :cond_27

    const-string v1, "audio/iamf"

    goto :goto_a

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :cond_28
    :goto_8
    const-string v1, "audio/mpeg"

    goto :goto_a

    :cond_29
    :goto_9
    const-string v1, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v18, v10

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    :goto_b
    sub-int v13, v12, p2

    if-ge v13, v3, :cond_52

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v13

    if-lez v13, :cond_2a

    const/4 v3, 0x1

    :goto_c
    move/from16 v29, v8

    goto :goto_d

    :cond_2a
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v3

    move/from16 p7, v9

    const v9, 0x6d686143

    if-ne v3, v9, :cond_2d

    add-int/lit8 v3, v12, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {v1, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_2b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "mha1.%02X"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    new-array v9, v8, [B

    move-object/from16 p9, v14

    const/4 v14, 0x0

    invoke-virtual {v0, v9, v14, v8}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    if-nez v10, :cond_2c

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    :goto_f
    move-object/from16 v31, v2

    move-object/from16 v27, v3

    move/from16 v33, v12

    move/from16 v34, v13

    move v0, v14

    move/from16 v8, v29

    const/4 v9, 0x4

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v24, 0x20

    move/from16 v3, p7

    goto/16 :goto_29

    :cond_2c
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/It;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    goto :goto_f

    :cond_2d
    move-object/from16 p9, v14

    const/4 v14, 0x0

    const v9, 0x6d686150

    if-ne v3, v9, :cond_30

    add-int/lit8 v3, v12, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    if-lez v3, :cond_2e

    new-array v8, v3, [B

    invoke-virtual {v0, v8, v14, v3}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    if-nez v10, :cond_2f

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    :cond_2e
    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v33, v12

    move/from16 v34, v13

    move v0, v14

    move/from16 v8, v29

    :goto_10
    const/4 v9, 0x4

    const/16 v17, 0x7

    const/16 v21, 0x3

    :goto_11
    const/16 v24, 0x20

    goto/16 :goto_29

    :cond_2f
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/It;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v8, v29

    const/4 v0, 0x0

    goto :goto_10

    :cond_30
    const v9, 0x65736473

    if-eq v3, v9, :cond_4b

    if-eqz p6, :cond_35

    const v14, 0x77617665

    if-ne v3, v14, :cond_35

    iget v3, v0, Lcom/google/android/gms/internal/ads/sl;->b:I

    if-lt v3, v12, :cond_31

    const/4 v14, 0x1

    :goto_12
    const/4 v9, 0x0

    goto :goto_13

    :cond_31
    const/4 v14, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v9, v14}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    :goto_14
    sub-int v9, v3, v12

    if-ge v9, v13, :cond_34

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v9

    if-lez v9, :cond_32

    const/4 v14, 0x1

    goto :goto_15

    :cond_32
    const/4 v14, 0x0

    :goto_15
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/ads/ar;->G(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v14

    move/from16 v32, v3

    const v3, 0x65736473

    if-eq v14, v3, :cond_33

    add-int v9, v32, v9

    move v3, v9

    goto :goto_14

    :cond_33
    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v8, v29

    move/from16 v2, v32

    :goto_16
    const/4 v9, 0x0

    const/4 v12, -0x1

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v24, 0x20

    goto/16 :goto_22

    :cond_34
    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v8, v29

    const/4 v2, -0x1

    goto :goto_16

    :cond_35
    const v8, 0x64616333

    sget-object v14, Lcom/google/android/gms/internal/ads/bA;->d:[I

    sget-object v31, Lcom/google/android/gms/internal/ads/bA;->b:[I

    if-ne v3, v8, :cond_37

    add-int/lit8 v3, v12, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LL2/f;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LL2/f;-><init>(I)V

    invoke-virtual {v8, v0}, LL2/f;->K(Lcom/google/android/gms/internal/ads/sl;)V

    move/from16 v9, v22

    invoke-virtual {v8, v9}, LL2/f;->z(I)I

    move-result v33

    aget v9, v31, v33

    move/from16 v33, v12

    move/from16 v12, v23

    invoke-virtual {v8, v12}, LL2/f;->O(I)V

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, LL2/f;->z(I)I

    move-result v31

    aget v12, v14, v31

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, LL2/f;->z(I)I

    move-result v26

    if-eqz v26, :cond_36

    add-int/2addr v12, v14

    :cond_36
    const/4 v14, 0x5

    invoke-virtual {v8, v14}, LL2/f;->z(I)I

    move-result v14

    sget-object v31, Lcom/google/android/gms/internal/ads/bA;->e:[I

    aget v14, v31, v14

    mul-int/lit16 v14, v14, 0x3e8

    invoke-virtual {v8}, LL2/f;->D()V

    invoke-virtual {v8}, LL2/f;->w()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v12, v8, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v9, v8, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iput v14, v8, Lcom/google/android/gms/internal/ads/qF;->g:I

    iput v14, v8, Lcom/google/android/gms/internal/ads/qF;->h:I

    new-instance v3, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v3, v7, LH2/g;->e:Ljava/lang/Object;

    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v34, v13

    :goto_17
    move/from16 v8, v29

    const/4 v0, 0x0

    const/4 v9, 0x4

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v22, 0x2

    const/16 v23, 0x8

    goto/16 :goto_11

    :cond_37
    move/from16 v33, v12

    const v8, 0x64656333

    if-ne v3, v8, :cond_3c

    const/16 v23, 0x8

    add-int/lit8 v12, v33, 0x8

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LL2/f;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LL2/f;-><init>(I)V

    invoke-virtual {v8, v0}, LL2/f;->K(Lcom/google/android/gms/internal/ads/sl;)V

    const/16 v9, 0xd

    invoke-virtual {v8, v9}, LL2/f;->z(I)I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, LL2/f;->O(I)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, LL2/f;->z(I)I

    move-result v32

    aget v12, v31, v32

    move-object/from16 v31, v2

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    const/4 v2, 0x3

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v21

    aget v14, v14, v21

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v26

    if-eqz v26, :cond_38

    add-int/2addr v14, v2

    :cond_38
    const/4 v2, 0x3

    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v32

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    move/from16 v34, v13

    if-lez v32, :cond_3a

    const/4 v13, 0x6

    invoke-virtual {v8, v13}, LL2/f;->O(I)V

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v20

    if-eqz v20, :cond_39

    const/16 v22, 0x2

    add-int/lit8 v14, v14, 0x2

    :cond_39
    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    :cond_3a
    invoke-virtual {v8}, LL2/f;->u()I

    move-result v13

    const/4 v2, 0x7

    if-le v13, v2, :cond_3b

    invoke-virtual {v8, v2}, LL2/f;->O(I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LL2/f;->z(I)I

    move-result v13

    if-eqz v13, :cond_3b

    const-string v2, "audio/eac3-joc"

    goto :goto_18

    :cond_3b
    move-object/from16 v2, v28

    :goto_18
    invoke-virtual {v8}, LL2/f;->D()V

    invoke-virtual {v8}, LL2/f;->w()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v14, v8, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v12, v8, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iput v9, v8, Lcom/google/android/gms/internal/ads/qF;->h:I

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v2, v7, LH2/g;->e:Ljava/lang/Object;

    move/from16 v3, p7

    goto/16 :goto_17

    :cond_3c
    move-object/from16 v31, v2

    move/from16 v34, v13

    const v2, 0x64616334

    if-ne v3, v2, :cond_3e

    const/16 v23, 0x8

    add-int/lit8 v12, v33, 0x8

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    const/16 v24, 0x20

    and-int/lit8 v3, v3, 0x20

    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    const/4 v9, 0x2

    iput v9, v8, Lcom/google/android/gms/internal/ads/qF;->A:I

    const/16 v32, 0x5

    shr-int/lit8 v2, v3, 0x5

    const/4 v14, 0x1

    if-eq v14, v2, :cond_3d

    const v2, 0xac44

    goto :goto_19

    :cond_3d
    const v2, 0xbb80

    :goto_19
    iput v2, v8, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v2, v7, LH2/g;->e:Ljava/lang/Object;

    move/from16 v3, p7

    move/from16 v8, v29

    const/4 v0, 0x0

    goto :goto_1a

    :cond_3e
    const/16 v24, 0x20

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_40

    if-lez v11, :cond_3f

    move v8, v11

    const/4 v0, 0x0

    const/4 v3, 0x2

    :goto_1a
    const/4 v9, 0x4

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v22, 0x2

    const/16 v23, 0x8

    goto/16 :goto_29

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v9, 0x0

    const v2, 0x64647473

    if-eq v3, v2, :cond_41

    const v2, 0x75647473

    if-ne v3, v2, :cond_42

    :cond_41
    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v22, 0x2

    const/16 v23, 0x8

    goto/16 :goto_21

    :cond_42
    const v2, 0x644f7073

    if-ne v3, v2, :cond_43

    const/16 v23, 0x8

    add-int/lit8 v12, v33, 0x8

    add-int/lit8 v13, v34, -0x8

    sget-object v2, Lcom/google/android/gms/internal/ads/j1;->a:[B

    array-length v3, v2

    add-int/2addr v3, v13

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    array-length v2, v2

    invoke-virtual {v0, v3, v2, v13}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/dr;->T([B)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v3, p7

    move/from16 v8, v29

    const/4 v0, 0x0

    const/4 v9, 0x4

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v22, 0x2

    goto/16 :goto_29

    :cond_43
    const/16 v23, 0x8

    const v2, 0x64664c61

    if-ne v3, v2, :cond_44

    add-int/lit8 v12, v33, 0xc

    add-int/lit8 v13, v34, -0xc

    add-int/lit8 v2, v34, -0x8

    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v19, 0x0

    aput-byte v3, v2, v19

    const/16 v3, 0x4c

    const/16 v26, 0x1

    aput-byte v3, v2, v26

    const/16 v3, 0x61

    const/16 v22, 0x2

    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v21, 0x3

    aput-byte v3, v2, v21

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3, v13}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    move/from16 v3, p7

    move/from16 v8, v29

    :goto_1b
    const/4 v0, 0x0

    const/4 v9, 0x4

    const/16 v17, 0x7

    goto/16 :goto_29

    :cond_44
    const v2, 0x616c6163

    const/16 v21, 0x3

    const/16 v22, 0x2

    if-ne v3, v2, :cond_45

    add-int/lit8 v12, v33, 0xc

    add-int/lit8 v13, v34, -0xc

    new-array v3, v13, [B

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14, v13}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    sget-object v8, Lcom/google/android/gms/internal/ads/ph;->a:[B

    new-instance v8, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    const/16 v10, 0x9

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v10

    const/16 v12, 0x14

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v3

    move v0, v10

    move-object v10, v3

    move v3, v8

    move v8, v0

    goto :goto_1b

    :cond_45
    const v8, 0x69616362

    if-ne v3, v8, :cond_4a

    const/16 v3, 0x9

    add-int/lit8 v12, v33, 0x9

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const-wide/16 v12, 0x0

    move-wide/from16 v35, v12

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v3, :cond_48

    iget v10, v0, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-eq v10, v14, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v10

    int-to-long v2, v10

    const-wide/16 v37, 0x7f

    and-long v37, v2, v37

    const/16 v17, 0x7

    mul-int/lit8 v10, v8, 0x7

    shl-long v37, v37, v10

    or-long v35, v35, v37

    const-wide/16 v37, 0x80

    and-long v2, v2, v37

    cmp-long v2, v2, v12

    if-nez v2, :cond_46

    goto :goto_1d

    :cond_46
    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    const v2, 0x616c6163

    const/16 v3, 0x9

    goto :goto_1c

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    const/16 v17, 0x7

    :goto_1d
    invoke-static/range {v35 .. v36}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v2

    new-array v3, v2, [B

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14, v2}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    :goto_1e
    move/from16 v3, p7

    move/from16 v8, v29

    :cond_49
    :goto_1f
    const/4 v0, 0x0

    :goto_20
    const/4 v9, 0x4

    goto/16 :goto_29

    :cond_4a
    const/16 v17, 0x7

    goto :goto_1e

    :goto_21
    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    move/from16 v3, p7

    iput v3, v2, Lcom/google/android/gms/internal/ads/qF;->A:I

    move/from16 v8, v29

    iput v8, v2, Lcom/google/android/gms/internal/ads/qF;->B:I

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v12, v7, LH2/g;->e:Ljava/lang/Object;

    goto :goto_1f

    :cond_4b
    move/from16 v3, p7

    move-object/from16 v31, v2

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v8, v29

    const/4 v9, 0x0

    const/16 v17, 0x7

    const/16 v21, 0x3

    const/16 v24, 0x20

    move/from16 v2, v33

    const/4 v12, -0x1

    :goto_22
    if-eq v2, v12, :cond_49

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/j1;->g(ILcom/google/android/gms/internal/ads/sl;)LH2/e;

    move-result-object v1

    iget-object v2, v1, LH2/e;->a:Ljava/lang/String;

    iget-object v13, v1, LH2/e;->b:[B

    if-eqz v13, :cond_51

    const-string v10, "audio/vorbis"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4f

    new-instance v10, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v26

    if-lez v26, :cond_4c

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v14, v10, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v12, v12, v14

    const/16 v14, 0xff

    and-int/2addr v12, v14

    if-ne v12, v14, :cond_4c

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    add-int/2addr v9, v14

    const/4 v12, -0x1

    const/4 v14, 0x1

    goto :goto_23

    :cond_4c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v12

    add-int/2addr v12, v9

    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    if-lez v9, :cond_4e

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v0, v10, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v0, v9, v0

    const/16 v9, 0xff

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_4d

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    add-int/2addr v14, v9

    move-object/from16 v0, p0

    goto :goto_24

    :cond_4d
    :goto_25
    const/4 v0, 0x1

    goto :goto_26

    :cond_4e
    const/16 v9, 0xff

    goto :goto_25

    :goto_26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v16

    add-int v16, v16, v14

    new-array v14, v12, [B

    iget v10, v10, Lcom/google/android/gms/internal/ads/sl;->b:I

    const/4 v0, 0x0

    invoke-static {v13, v10, v14, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v12

    array-length v12, v13

    add-int v10, v10, v16

    sub-int/2addr v12, v10

    new-array v9, v12, [B

    invoke-static {v13, v10, v9, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v9}, Lcom/google/android/gms/internal/ads/It;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    move-object/from16 v30, v1

    move-object v1, v2

    goto/16 :goto_20

    :cond_4f
    const/4 v0, 0x0

    const-string v9, "audio/mp4a-latm"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    new-instance v3, LL2/f;

    array-length v8, v13

    const/4 v9, 0x4

    invoke-direct {v3, v13, v8, v9, v0}, LL2/f;-><init>([BIIB)V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/Da;->c(LL2/f;Z)Lcom/google/android/gms/internal/ads/s;

    move-result-object v3

    iget v8, v3, Lcom/google/android/gms/internal/ads/s;->b:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/s;->c:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    move-object/from16 v27, v3

    goto :goto_27

    :cond_50
    const/4 v9, 0x4

    move v10, v3

    :goto_27
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v3

    move/from16 v30, v10

    move-object v10, v3

    move/from16 v3, v30

    :goto_28
    move-object/from16 v30, v1

    move-object v1, v2

    goto :goto_29

    :cond_51
    const/4 v0, 0x0

    const/4 v9, 0x4

    goto :goto_28

    :goto_29
    add-int v12, v33, v34

    move-object/from16 v0, p0

    move-object/from16 v14, p9

    move v9, v3

    move-object/from16 v2, v31

    move/from16 v3, p3

    goto/16 :goto_b

    :cond_52
    move v3, v9

    iget-object v0, v7, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    if-nez v0, :cond_54

    if-eqz v1, :cond_54

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/qF;->b(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iput v3, v0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/qF;->B:I

    move/from16 v1, v18

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->C:I

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_53

    iget-wide v2, v1, LH2/e;->c:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Wr;->T(J)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/qF;->g:I

    iget-wide v1, v1, LH2/e;->d:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->T(J)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->h:I

    :cond_53
    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v1, v7, LH2/g;->e:Ljava/lang/Object;

    :cond_54
    return-void
.end method
