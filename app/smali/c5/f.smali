.class public synthetic Lc5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/a;
.implements Lf3/c;
.implements Lf5/G;
.implements LR8/y;
.implements Le4/b;
.implements Lm2/s;
.implements Lm/n;
.implements Ln/y;
.implements Ln5/w1;
.implements Lq5/e;
.implements Ls5/c;
.implements Lu5/f;
.implements Lu/s;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lc5/f;->B:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Ln5/r0;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lq5/m;

    invoke-direct {p1}, Lq5/m;-><init>()V

    iput-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lc5/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld1/b;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lc5/f;->B:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lm7/b;

    .line 12
    sget v1, Lt/O;->a:F

    .line 13
    invoke-direct {v0, v1, p1}, Lm7/b;-><init>(FLd1/b;)V

    iput-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lc5/f;->B:I

    iput-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lc5/f;->B:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lc5/f;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ln5/r0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x18

    iput v2, v0, Lc5/f;->B:I

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lu/t;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 16
    aget v9, p1, v6

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v10, :cond_2

    if-eq v9, v11, :cond_1

    const/4 v11, 0x4

    if-eq v9, v11, :cond_0

    const/4 v11, 0x5

    if-eq v9, v11, :cond_0

    move v12, v8

    goto :goto_3

    :cond_0
    move v12, v11

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v12, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v10

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 17
    :goto_3
    aget-object v8, p3, v6

    array-length v9, v8

    div-int/2addr v9, v10

    array-length v8, v8

    rem-int/2addr v8, v10

    add-int/2addr v8, v9

    .line 18
    new-array v9, v8, [Lu/t;

    move v10, v5

    :goto_4
    if-ge v10, v8, :cond_4

    mul-int/lit8 v11, v10, 0x2

    move v13, v11

    .line 19
    new-instance v11, Lu/t;

    move v14, v13

    .line 20
    aget v13, v1, v6

    add-int/lit8 v15, v6, 0x1

    move/from16 v16, v14

    .line 21
    aget v14, v1, v15

    .line 22
    aget-object v17, p3, v6

    move/from16 v18, v15

    aget v15, v17, v16

    add-int/lit8 v19, v16, 0x1

    .line 23
    aget v17, v17, v19

    .line 24
    aget-object v18, p3, v18

    aget v16, v18, v16

    .line 25
    aget v18, v18, v19

    move/from16 v20, v17

    move/from16 v17, v16

    move/from16 v16, v20

    .line 26
    invoke-direct/range {v11 .. v18}, Lu/t;-><init>(IFFFFFF)V

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 27
    :cond_4
    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    move v8, v12

    goto :goto_0

    .line 28
    :cond_5
    iput-object v4, v0, Lc5/f;->C:Ljava/lang/Object;

    return-void
.end method

.method public static y(Lc5/f;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lf9/k;->g(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lf9/k;->g(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v5, v3, :cond_56

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    const/16 v10, 0x65

    if-gtz v11, :cond_2

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_55

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_54

    or-int/lit8 v9, v5, 0x20

    const/16 v11, 0x7a

    if-eq v9, v11, :cond_39

    const/4 v7, 0x0

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, Lf9/k;->g(II)I

    move-result v9

    if-gtz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const-wide v14, 0xffffffffL

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-ne v8, v3, :cond_4

    move/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v8

    shl-long v6, v6, v16

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v32, v5

    move-wide/from16 v21, v14

    const/16 v20, 0x1

    goto/16 :goto_25

    :cond_4
    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_5

    const/16 v18, 0x1

    :goto_6
    move/from16 v19, v9

    goto :goto_7

    :cond_5
    const/16 v18, 0x0

    goto :goto_6

    :goto_7
    const/16 v9, 0xa

    const/16 v20, 0x1

    const/16 v12, 0x2e

    if-eqz v18, :cond_8

    add-int/lit8 v6, v8, 0x1

    if-ne v6, v3, :cond_6

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v32, v5

    move-wide/from16 v21, v14

    goto/16 :goto_25

    :cond_6
    move-wide/from16 v21, v14

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v9, :cond_7

    goto :goto_9

    :cond_7
    if-eq v14, v12, :cond_9

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    :goto_8
    and-long v8, v8, v21

    or-long/2addr v6, v8

    move/from16 v32, v5

    goto/16 :goto_25

    :cond_8
    move-wide/from16 v21, v14

    move v14, v6

    move v6, v8

    :cond_9
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v23, 0x0

    move v13, v6

    move-wide/from16 v25, v23

    :goto_a
    const-wide/16 v27, 0xa

    if-eq v13, v3, :cond_b

    add-int/lit8 v11, v14, -0x30

    int-to-char v4, v11

    if-ge v4, v9, :cond_b

    mul-long v25, v25, v27

    move v4, v8

    int-to-long v7, v11

    add-long v25, v25, v7

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v15, :cond_a

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v14, v7

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_b
    move v8, v4

    const/16 v7, 0x2d

    const/16 v11, 0x7a

    goto :goto_a

    :cond_b
    move v4, v8

    sub-int v7, v13, v6

    if-eq v13, v3, :cond_11

    if-ne v14, v12, :cond_11

    add-int/lit8 v14, v13, 0x1

    move v11, v14

    const/16 v31, 0x10

    :goto_c
    sub-int v12, v3, v11

    const/16 v33, 0x30

    const/4 v8, 0x4

    if-lt v12, v8, :cond_d

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-long v9, v8

    add-int/lit8 v8, v11, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v35, v13

    int-to-long v12, v8

    shl-long v12, v12, v31

    or-long v8, v9, v12

    add-int/lit8 v10, v11, 0x2

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-long v12, v10

    shl-long v12, v12, v16

    or-long/2addr v8, v12

    add-int/lit8 v10, v11, 0x3

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-long v12, v10

    shl-long v12, v12, v33

    or-long/2addr v8, v12

    const-wide v12, 0x30003000300030L

    sub-long v12, v8, v12

    const-wide v37, 0x46004600460046L    # 2.447700077935472E-307

    add-long v8, v8, v37

    or-long/2addr v8, v12

    const-wide v37, -0x7f007f007f0080L

    and-long v8, v8, v37

    cmp-long v8, v8, v23

    if-eqz v8, :cond_c

    const/4 v8, -0x1

    goto :goto_d

    :cond_c
    const-wide v8, 0x3e80064000a0001L

    mul-long/2addr v12, v8

    ushr-long v8, v12, v33

    long-to-int v8, v8

    :goto_d
    if-ltz v8, :cond_e

    const-wide/16 v9, 0x2710

    mul-long v25, v25, v9

    int-to-long v8, v8

    add-long v25, v25, v8

    add-int/lit8 v11, v11, 0x4

    move/from16 v13, v35

    const/16 v9, 0xa

    const/16 v10, 0x65

    goto :goto_c

    :cond_d
    move/from16 v35, v13

    :cond_e
    if-ge v11, v15, :cond_f

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    :goto_e
    if-eq v11, v3, :cond_10

    add-int/lit8 v9, v8, -0x30

    int-to-char v10, v9

    const/16 v12, 0xa

    if-ge v10, v12, :cond_10

    mul-long v25, v25, v27

    int-to-long v8, v9

    add-long v25, v25, v8

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v15, :cond_f

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_e

    :cond_10
    sub-int v9, v14, v11

    sub-int/2addr v7, v9

    move/from16 v39, v14

    move v14, v8

    move/from16 v8, v39

    goto :goto_f

    :cond_11
    move/from16 v35, v13

    const/16 v31, 0x10

    const/16 v33, 0x30

    move/from16 v8, v35

    move v11, v8

    const/4 v9, 0x0

    :goto_f
    if-nez v7, :cond_12

    int-to-long v6, v11

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    goto/16 :goto_8

    :cond_12
    or-int/lit8 v10, v14, 0x20

    const/16 v13, 0x65

    if-ne v10, v13, :cond_1c

    add-int/lit8 v10, v11, 0x1

    if-ge v10, v15, :cond_13

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_10
    const/16 v13, 0x2d

    goto :goto_11

    :cond_13
    const/4 v14, 0x0

    goto :goto_10

    :goto_11
    if-ne v14, v13, :cond_14

    move/from16 v13, v20

    goto :goto_12

    :cond_14
    const/4 v13, 0x0

    :goto_12
    if-nez v13, :cond_15

    const/16 v12, 0x2b

    if-ne v14, v12, :cond_16

    :cond_15
    add-int/lit8 v10, v11, 0x2

    :cond_16
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/4 v14, 0x0

    :goto_13
    if-eq v10, v3, :cond_19

    add-int/lit8 v12, v12, -0x30

    move/from16 v30, v4

    int-to-char v4, v12

    move/from16 v37, v9

    const/16 v9, 0xa

    if-ge v4, v9, :cond_1a

    const/16 v4, 0x400

    if-ge v14, v4, :cond_17

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v12

    :cond_17
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v15, :cond_18

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v12, v4

    goto :goto_14

    :cond_18
    const/4 v12, 0x0

    :goto_14
    move/from16 v4, v30

    move/from16 v9, v37

    goto :goto_13

    :cond_19
    move/from16 v30, v4

    move/from16 v37, v9

    :cond_1a
    if-eqz v13, :cond_1b

    neg-int v4, v14

    move v14, v4

    :cond_1b
    add-int v9, v37, v14

    goto :goto_15

    :cond_1c
    move/from16 v30, v4

    move/from16 v37, v9

    move v10, v11

    const/4 v14, 0x0

    :goto_15
    const/16 v4, 0x13

    if-le v7, v4, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v13, v6

    :goto_16
    if-eq v10, v3, :cond_21

    move/from16 v4, v33

    if-eq v12, v4, :cond_1d

    const/16 v4, 0x2e

    if-ne v12, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x30

    goto :goto_17

    :cond_1e
    const/16 v4, 0x13

    goto :goto_19

    :goto_17
    if-ne v12, v4, :cond_1f

    add-int/lit8 v7, v7, -0x1

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v15, :cond_20

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v12, v4

    goto :goto_18

    :cond_20
    const/4 v12, 0x0

    :goto_18
    const/16 v4, 0x13

    const/16 v33, 0x30

    goto :goto_16

    :cond_21
    :goto_19
    if-le v7, v4, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v7, v4

    move/from16 v32, v5

    move-wide/from16 v12, v23

    :goto_1a
    const-wide v4, 0xde0b6b3a7640000L

    move/from16 v9, v35

    if-eq v6, v9, :cond_23

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-gez v25, :cond_23

    mul-long v12, v12, v27

    const/16 v33, 0x30

    add-int/lit8 v7, v7, -0x30

    int-to-long v4, v7

    add-long/2addr v12, v4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_22

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v7, v4

    goto :goto_1b

    :cond_22
    const/4 v7, 0x0

    :goto_1b
    move/from16 v35, v9

    goto :goto_1a

    :cond_23
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-ltz v7, :cond_24

    sub-int v4, v9, v6

    add-int v9, v4, v14

    :goto_1c
    move/from16 v4, v20

    goto :goto_1f

    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v7, v8

    :goto_1d
    if-eq v7, v11, :cond_26

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v9

    if-gez v9, :cond_26

    mul-long v12, v12, v27

    const/16 v33, 0x30

    add-int/lit8 v6, v6, -0x30

    int-to-long v4, v6

    add-long/2addr v12, v4

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v15, :cond_25

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v6, v4

    goto :goto_1e

    :cond_25
    const/4 v6, 0x0

    :goto_1e
    const-wide v4, 0xde0b6b3a7640000L

    goto :goto_1d

    :cond_26
    sub-int/2addr v8, v7

    add-int v9, v8, v14

    goto :goto_1c

    :cond_27
    move/from16 v32, v5

    move-wide/from16 v12, v25

    const/4 v4, 0x0

    :goto_1f
    const/16 v5, -0xa

    if-gt v5, v9, :cond_2a

    const/16 v5, 0xb

    if-ge v9, v5, :cond_2a

    if-nez v4, :cond_2a

    const-wide/32 v4, 0x1000000

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_2a

    long-to-float v4, v12

    sget-object v5, Lw0/a;->a:[F

    if-gez v9, :cond_28

    neg-int v6, v9

    aget v5, v5, v6

    div-float/2addr v4, v5

    goto :goto_20

    :cond_28
    aget v5, v5, v9

    mul-float/2addr v4, v5

    :goto_20
    if-eqz v18, :cond_29

    neg-float v4, v4

    :cond_29
    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_21
    int-to-long v7, v4

    and-long v7, v7, v21

    or-long v6, v5, v7

    goto/16 :goto_25

    :cond_2a
    cmp-long v4, v12, v23

    if-nez v4, :cond_2c

    if-eqz v18, :cond_2b

    const/high16 v4, -0x80000000

    goto :goto_22

    :cond_2b
    const/4 v4, 0x0

    :goto_22
    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_21

    :cond_2c
    const/16 v4, -0x7e

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-gt v4, v9, :cond_33

    const/16 v4, 0x80

    if-ge v9, v4, :cond_33

    sget-object v4, Lw0/a;->b:[J

    add-int/lit16 v6, v9, 0x145

    aget-wide v6, v4, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    shl-long v11, v12, v4

    and-long v13, v11, v21

    ushr-long v11, v11, v16

    and-long v25, v6, v21

    ushr-long v6, v6, v16

    mul-long v27, v11, v6

    mul-long/2addr v6, v13

    mul-long v11, v11, v25

    mul-long v13, v13, v25

    ushr-long v13, v13, v16

    add-long/2addr v11, v13

    and-long v13, v6, v21

    add-long/2addr v11, v13

    ushr-long v11, v11, v16

    add-long v27, v27, v11

    ushr-long v6, v6, v16

    add-long v27, v27, v6

    const/16 v6, 0x3f

    ushr-long v7, v27, v6

    long-to-int v7, v7

    add-int/lit8 v8, v7, 0x9

    ushr-long v11, v27, v8

    xor-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    const-wide/16 v7, 0x1ff

    and-long v13, v27, v7

    cmp-long v7, v13, v7

    if-eqz v7, :cond_2d

    cmp-long v7, v13, v23

    const-wide/16 v13, 0x1

    if-nez v7, :cond_2e

    const-wide/16 v7, 0x3

    and-long/2addr v7, v11

    cmp-long v7, v7, v13

    if-nez v7, :cond_2e

    :cond_2d
    move/from16 v4, v30

    goto :goto_24

    :cond_2e
    add-long/2addr v11, v13

    ushr-long v7, v11, v20

    const-wide/high16 v11, 0x20000000000000L

    cmp-long v11, v7, v11

    if-ltz v11, :cond_2f

    add-int/lit8 v4, v4, -0x1

    const-wide/high16 v7, 0x10000000000000L

    :cond_2f
    const-wide v11, -0x10000000000001L

    and-long/2addr v7, v11

    const-wide/32 v25, 0x3526a

    int-to-long v11, v9

    mul-long v11, v11, v25

    shr-long v11, v11, v31

    move-wide/from16 v25, v13

    const/16 v9, 0x400

    int-to-long v13, v9

    add-long/2addr v11, v13

    int-to-long v13, v6

    add-long/2addr v11, v13

    int-to-long v13, v4

    sub-long/2addr v11, v13

    cmp-long v4, v11, v25

    if-ltz v4, :cond_30

    const-wide/16 v13, 0x7fe

    cmp-long v4, v11, v13

    if-lez v4, :cond_31

    :cond_30
    move/from16 v4, v30

    goto :goto_23

    :cond_31
    const/16 v4, 0x34

    shl-long v4, v11, v4

    or-long/2addr v4, v7

    if-eqz v18, :cond_32

    const-wide/high16 v23, -0x8000000000000000L

    :cond_32
    or-long v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_21

    :goto_23
    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_21

    :goto_24
    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_21

    :cond_33
    move/from16 v4, v30

    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v10

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_21

    :goto_25
    ushr-long v4, v6, v16

    long-to-int v4, v4

    and-long v5, v6, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v6, [F

    add-int/lit8 v7, v17, 0x1

    aput v5, v6, v17

    array-length v8, v6

    if-lt v7, v8, :cond_34

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [F

    iput-object v8, v0, Lc5/f;->C:Ljava/lang/Object;

    array-length v9, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_34
    move v8, v4

    goto :goto_26

    :cond_35
    move v8, v4

    move/from16 v7, v17

    :goto_26
    if-ge v8, v3, :cond_36

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2c

    if-ne v4, v6, :cond_36

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_36
    if-ge v8, v3, :cond_38

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_27

    :cond_37
    move/from16 v6, v16

    move/from16 v5, v32

    const/16 v10, 0x65

    const/16 v11, 0x7a

    goto/16 :goto_5

    :cond_38
    :goto_27
    move v5, v8

    goto :goto_28

    :cond_39
    move/from16 v32, v5

    move/from16 v16, v6

    const/16 v20, 0x1

    goto :goto_27

    :goto_28
    iget-object v4, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v4, [F

    move/from16 v6, v32

    const/16 v8, 0x7a

    if-ne v6, v8, :cond_3a

    goto :goto_29

    :cond_3a
    const/16 v8, 0x5a

    if-ne v6, v8, :cond_3c

    :goto_29
    sget-object v4, Lw0/i;->c:Lw0/i;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    const/16 v29, 0x0

    goto/16 :goto_40

    :cond_3c
    const/16 v8, 0x6d

    const/4 v9, 0x2

    if-ne v6, v8, :cond_3d

    add-int/lit8 v6, v7, -0x2

    if-ltz v6, :cond_3b

    new-instance v8, Lw0/u;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v8, v10, v11}, Lw0/u;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    if-gt v9, v6, :cond_3b

    new-instance v8, Lw0/t;

    aget v10, v4, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v10, v11}, Lw0/t;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_2a

    :cond_3d
    const/16 v8, 0x4d

    if-ne v6, v8, :cond_3e

    add-int/lit8 v6, v7, -0x2

    if-ltz v6, :cond_3b

    new-instance v8, Lw0/m;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v8, v10, v11}, Lw0/m;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    if-gt v9, v6, :cond_52

    new-instance v8, Lw0/l;

    aget v10, v4, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v10, v11}, Lw0/l;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_2b

    :cond_3e
    const/16 v29, 0x0

    const/16 v8, 0x6c

    if-ne v6, v8, :cond_3f

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_2c
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/t;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lw0/t;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_2c

    :cond_3f
    const/16 v8, 0x4c

    if-ne v6, v8, :cond_40

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_2d
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/l;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lw0/l;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_2d

    :cond_40
    const/16 v8, 0x68

    if-ne v6, v8, :cond_41

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_2e
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/s;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lw0/s;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_41
    const/16 v8, 0x48

    if-ne v6, v8, :cond_42

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_2f
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/k;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lw0/k;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_42
    const/16 v8, 0x76

    if-ne v6, v8, :cond_43

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_30
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/y;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lw0/y;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_43
    const/16 v8, 0x56

    if-ne v6, v8, :cond_44

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_31
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/z;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Lw0/z;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_44
    const/16 v8, 0x63

    if-ne v6, v8, :cond_45

    add-int/lit8 v6, v7, -0x6

    move/from16 v10, v29

    :goto_32
    if-gt v10, v6, :cond_52

    new-instance v17, Lw0/r;

    aget v18, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v19, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v20, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v21, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v22, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v23, v4, v8

    invoke-direct/range {v17 .. v23}, Lw0/r;-><init>(FFFFFF)V

    move-object/from16 v8, v17

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_32

    :cond_45
    const/16 v8, 0x43

    if-ne v6, v8, :cond_46

    add-int/lit8 v6, v7, -0x6

    move/from16 v10, v29

    :goto_33
    if-gt v10, v6, :cond_52

    new-instance v17, Lw0/j;

    aget v18, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v19, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v20, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v21, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v22, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v23, v4, v8

    invoke-direct/range {v17 .. v23}, Lw0/j;-><init>(FFFFFF)V

    move-object/from16 v8, v17

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_33

    :cond_46
    const/16 v8, 0x73

    if-ne v6, v8, :cond_47

    add-int/lit8 v6, v7, -0x4

    move/from16 v10, v29

    :goto_34
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/w;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lw0/w;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_34

    :cond_47
    const/16 v8, 0x53

    if-ne v6, v8, :cond_48

    add-int/lit8 v6, v7, -0x4

    move/from16 v10, v29

    :goto_35
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/o;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lw0/o;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_35

    :cond_48
    const/16 v8, 0x71

    if-ne v6, v8, :cond_49

    add-int/lit8 v6, v7, -0x4

    move/from16 v10, v29

    :goto_36
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/v;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lw0/v;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_36

    :cond_49
    const/16 v8, 0x51

    if-ne v6, v8, :cond_4a

    add-int/lit8 v6, v7, -0x4

    move/from16 v10, v29

    :goto_37
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/n;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lw0/n;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_37

    :cond_4a
    const/16 v8, 0x74

    if-ne v6, v8, :cond_4b

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_38
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/x;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lw0/x;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_38

    :cond_4b
    const/16 v8, 0x54

    if-ne v6, v8, :cond_4c

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_39
    if-gt v10, v6, :cond_52

    new-instance v8, Lw0/p;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Lw0/p;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_39

    :cond_4c
    const/16 v8, 0x61

    if-ne v6, v8, :cond_4f

    add-int/lit8 v6, v7, -0x7

    move/from16 v10, v29

    :goto_3a
    if-gt v10, v6, :cond_52

    new-instance v30, Lw0/q;

    aget v31, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v32, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v33, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_4d

    move/from16 v34, v20

    goto :goto_3b

    :cond_4d
    move/from16 v34, v29

    :goto_3b
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_4e

    move/from16 v35, v20

    goto :goto_3c

    :cond_4e
    move/from16 v35, v29

    :goto_3c
    add-int/lit8 v8, v10, 0x5

    aget v36, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v37, v4, v8

    invoke-direct/range {v30 .. v37}, Lw0/q;-><init>(FFFZZFF)V

    move-object/from16 v8, v30

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_3a

    :cond_4f
    const/16 v8, 0x41

    if-ne v6, v8, :cond_53

    add-int/lit8 v6, v7, -0x7

    move/from16 v10, v29

    :goto_3d
    if-gt v10, v6, :cond_52

    new-instance v30, Lw0/h;

    aget v31, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v32, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v33, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_50

    move/from16 v34, v20

    goto :goto_3e

    :cond_50
    move/from16 v34, v29

    :goto_3e
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_51

    move/from16 v35, v20

    goto :goto_3f

    :cond_51
    move/from16 v35, v29

    :goto_3f
    add-int/lit8 v8, v10, 0x5

    aget v36, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v37, v4, v8

    invoke-direct/range {v30 .. v37}, Lw0/h;-><init>(FFFZZFF)V

    move-object/from16 v8, v30

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_3d

    :cond_52
    :goto_40
    move/from16 v6, v16

    goto/16 :goto_2

    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    move v5, v8

    goto/16 :goto_2

    :cond_55
    move v5, v8

    goto/16 :goto_3

    :cond_56
    return-object v2
.end method


# virtual methods
.method public A()V
    .locals 5

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln5/b1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v2, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->O:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ln5/W;->N(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->N:Ln5/U;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ln5/U;->a(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Detected application was in foreground"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, v2, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lc5/f;->F(J)V

    :cond_0
    return-void
.end method

.method public B(J)V
    .locals 3

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln5/b1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/b1;->P()V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ln5/W;->N(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->N:Ln5/U;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln5/U;->a(Z)V

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    invoke-virtual {v1}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    invoke-virtual {v1}, Ln5/I;->R()V

    :cond_0
    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->R:Lb2/b0;

    invoke-virtual {v1, p1, p2}, Lb2/b0;->h(J)V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->N:Ln5/U;

    invoke-virtual {v0}, Ln5/U;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lc5/f;->F(J)V

    :cond_1
    return-void
.end method

.method public C(Ln5/r0;I)V
    .locals 2

    sget-object v0, Ln5/g;->C:Ln5/g;

    const/16 v1, -0x1e

    if-eq p2, v1, :cond_3

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln5/g;->G:Ln5/g;

    goto :goto_0

    :cond_1
    sget-object v0, Ln5/g;->F:Ln5/g;

    goto :goto_0

    :cond_2
    sget-object v0, Ln5/g;->H:Ln5/g;

    goto :goto_0

    :cond_3
    sget-object v0, Ln5/g;->I:Ln5/g;

    :goto_0
    iget-object p2, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public D(Ln5/r0;Ln5/g;)V
    .locals 1

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public E()Z
    .locals 2

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v1, v0, Ln5/f0;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ln5/N;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F(J)V
    .locals 9

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln5/b1;

    invoke-virtual {v6}, Ln5/B;->I()V

    iget-object v0, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->g()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    iget-object v3, v3, Ln5/W;->R:Lb2/b0;

    invoke-virtual {v3, p1, p2}, Lb2/b0;->h(J)V

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v4, "Session started, time"

    invoke-virtual {v0, v3, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    div-long v7, p1, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ln5/z0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->S:Lb2/b0;

    invoke-virtual {v0, v7, v8}, Lb2/b0;->h(J)V

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->N:Ln5/U;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/U;->a(Z)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_sid"

    invoke-virtual {v3, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ln5/z0;->P(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->X:LN3/b;

    invoke-virtual {v0}, LN3/b;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ffr"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_ssr"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ln5/z0;->P(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc5/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Lg2/h;

    iget-object v0, v0, Lg2/h;->B:Landroid/content/Context;

    new-instance v1, Lr5/k;

    invoke-direct {v1, v0}, Lr5/k;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lf5/m;

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lm/h;Z)V
    .locals 2

    instance-of v0, p1, Lm/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/s;

    iget-object v0, v0, Lm/s;->w:Lm/h;

    invoke-virtual {v0}, Lm/h;->j()Lm/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/h;->c(Z)V

    :cond_0
    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln/i;

    iget-object v0, v0, Ln/i;->F:Lm/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lm/n;->b(Lm/h;Z)V

    :cond_1
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc5/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Lu5/f;

    invoke-interface {v0}, Lu5/f;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    return-object v0

    :pswitch_1
    new-instance v0, Lc5/f;

    iget-object v1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Lf5/e;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lu5/e;

    invoke-direct {v1, v0}, Lu5/e;-><init>(Lu5/f;)V

    new-instance v0, Lcom/google/android/play/core/assetpacks/d;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/d;-><init>(Lu5/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f()V
    .locals 7

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Lm2/h;

    iget-object v1, v0, Lm2/h;->p1:Landroid/view/Surface;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lm2/h;->p1:Landroid/view/Surface;

    iget-object v2, v0, Lm2/h;->h1:Ld2/k;

    iget-object v3, v2, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, LV5/o;

    invoke-direct {v6, v2, v1, v4, v5}, LV5/o;-><init>(Ld2/k;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lm2/h;->s1:Z

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Lb0/e;

    iget-object v0, v0, Lb0/e;->B:Ljava/lang/Object;

    .line 2
    check-cast v0, Landroid/content/Context;

    .line 3
    sget v1, Lj4/j;->E:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    new-instance v2, Lj4/j;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v1, v0, v3}, Lj4/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method

.method public get(I)Lu/C;
    .locals 0

    .line 7
    iget-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Lu/C;

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Ln5/n1;

    if-eqz v0, :cond_1

    iget-object p1, v1, Ln5/n1;->M:Ln5/f0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string p3, "AppId not known when logging event"

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    invoke-virtual {p1, p2, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ln5/n1;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, LE4/b;

    invoke-direct {v1, p0, p1, p2, p3}, LE4/b;-><init>(Lc5/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Lm2/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lm2/h;->I0(II)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Lf7/e;

    iget-object p1, p1, Lf7/e;->B:Ljava/lang/Object;

    check-cast p1, Lq5/g;

    iget-object p1, p1, Lq5/g;->a:Lq5/m;

    invoke-virtual {p1}, Lq5/m;->o()V

    return-void
.end method

.method public k(Lm/h;)Z
    .locals 3

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ln/i;

    iget-object v1, v0, Ln/i;->D:Lm/h;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lm/s;

    iget-object v1, v1, Lm/s;->x:Lm/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln/i;->F:Lm/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lm/n;->k(Lm/h;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public l()V
    .locals 2

    const-string v0, "ProfileInstaller"

    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LF3/e;

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p1, Lq5/m;->d:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v1, v1, Lcom/google/android/gms/common/api/ApiException;->B:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->B:I

    const v2, 0xa7f9

    if-eq v1, v2, :cond_4

    const v2, 0xa7fa

    if-eq v1, v2, :cond_4

    const v2, 0xa7fb

    if-eq v1, v2, :cond_4

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xa7f8

    if-ne v1, v0, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    iget-object p1, v0, LF3/e;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/appset/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/appset/b;->a()Lq5/m;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 4

    const/16 v0, 0x1b59

    iget-object v1, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Lm2/h;

    iget-object v2, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->B:LT1/u;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, v1, Lg2/q;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method

.method public p()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public q(Le2/d;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "bg_media"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public s()LZ1/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 1

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lc5/f;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ln5/r0;->values()[Ln5/r0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/g;

    if-nez v4, :cond_0

    sget-object v4, Ln5/g;->C:Ln5/g;

    :cond_0
    iget-char v4, v4, Ln5/g;->B:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/util/UUID;
    .locals 1

    sget-object v0, LT1/h;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w(ZLandroid/net/Uri;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const-string v1, "uri"

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x2f

    invoke-static {v2, v3, v2}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-gt v4, v3, :cond_1

    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "mp4"

    goto :goto_1

    :cond_2
    const-string v2, "jpg"

    :goto_1
    new-instance p1, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "bg_media"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_3

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, v0}, Li5/b6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p2, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v1

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public x(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/B;

    iget-object v0, v0, Ld2/B;->g1:Ld2/k;

    iget-object v1, v0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Ld2/i;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public z(Le2/d;)V
    .locals 0

    return-void
.end method
