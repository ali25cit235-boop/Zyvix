.class public final Lcom/google/android/gms/internal/ads/xA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/IA;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/Fz;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/xA;->k:[I

    invoke-static {}, Lcom/google/android/gms/internal/ads/RA;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/Fz;[IIILcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/Nx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xA;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/xA;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/xA;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/ads/eA;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xA;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xA;->g:[I

    iput p7, p0, Lcom/google/android/gms/internal/ads/xA;->h:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/xA;->i:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/xA;->j:Lcom/google/android/gms/internal/ads/p1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xA;->e:Lcom/google/android/gms/internal/ads/Fz;

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/EA;Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/Nx;)Lcom/google/android/gms/internal/ads/xA;
    .locals 34

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/EA;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EA;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/ads/xA;->k:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move-object v13, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/EA;->a:Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v9, v16, v9

    add-int v8, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v6

    :cond_19
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x800

    move/from16 v26, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EA;->c:[Ljava/lang/Object;

    move-object/from16 v31, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_10
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v33, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v28

    or-int v2, v33, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v32

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v28

    or-int v2, v33, v2

    move/from16 v4, v32

    goto :goto_11

    :cond_1b
    move/from16 v4, v28

    :goto_11
    move/from16 v28, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EA;->a()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1f

    if-eqz v26, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v10, 0x1

    div-int/lit8 v24, v20, 0x3

    add-int v24, v24, v24

    add-int/lit8 v24, v24, 0x1

    aget-object v10, v31, v10

    aput-object v10, v8, v24

    :goto_13
    move v10, v2

    :cond_20
    move/from16 v4, v26

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v10, 0x1

    div-int/lit8 v24, v20, 0x3

    add-int v24, v24, v24

    add-int/lit8 v29, v24, 0x1

    aget-object v4, v31, v10

    aput-object v4, v8, v29

    goto :goto_13

    :goto_15
    add-int v2, v28, v28

    move/from16 v26, v2

    aget-object v2, v31, v26

    move/from16 v28, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move v4, v7

    move-object/from16 v33, v8

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/xA;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v31, v26

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v7, v26, 0x1

    aget-object v8, v31, v7

    move/from16 v26, v2

    instance-of v2, v8, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/xA;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v31, v7

    :goto_18
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    move/from16 v8, v28

    move/from16 v28, v4

    move v4, v8

    move-object/from16 v30, v1

    move/from16 v29, v10

    move/from16 v8, v32

    const/4 v1, 0x0

    const v25, 0xd800

    move v10, v2

    move/from16 v2, v26

    goto/16 :goto_23

    :cond_23
    move v4, v7

    move-object/from16 v33, v8

    add-int/lit8 v7, v10, 0x1

    aget-object v8, v31, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/xA;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v28, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_24

    const/16 v4, 0x11

    if-ne v6, v4, :cond_25

    :cond_24
    move/from16 v29, v7

    const/4 v7, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_2d

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    add-int/lit8 v10, v10, 0x2

    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_1c

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2b

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2b

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_19

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_2a

    add-int/lit8 v4, v10, 0x2

    add-int/lit8 v29, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    aget-object v7, v31, v7

    add-int v21, v21, v21

    aput-object v7, v33, v21

    if-eqz v26, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v7, v10, 0x3

    aget-object v4, v31, v4

    aput-object v4, v33, v21

    move/from16 v4, v26

    move/from16 v21, v29

    move/from16 v29, v7

    goto :goto_1e

    :cond_28
    move/from16 v21, v29

    move/from16 v29, v4

    :cond_29
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2a
    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EA;->a()I

    move-result v4

    move/from16 v29, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2c

    if-eqz v26, :cond_29

    :cond_2c
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v4, v20, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v24, v31, v29

    aput-object v24, v33, v4

    :goto_1a
    move/from16 v29, v10

    :goto_1b
    move/from16 v4, v26

    goto :goto_1e

    :cond_2d
    move/from16 v29, v7

    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x2

    :goto_1c
    div-int/lit8 v4, v20, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v24, v31, v29

    aput-object v24, v33, v4

    goto :goto_1a

    :goto_1d
    div-int/lit8 v4, v20, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v33, v4

    goto :goto_1b

    :goto_1e
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v5, 0x1000

    const v10, 0xfffff

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v6, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1f
    add-int/lit8 v26, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v2, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v26

    goto :goto_1f

    :cond_2e
    shl-int v8, v8, v25

    or-int/2addr v2, v8

    move/from16 v8, v26

    :cond_2f
    add-int v25, v28, v28

    div-int/lit8 v26, v2, 0x20

    add-int v26, v26, v25

    aget-object v10, v31, v26

    move-object/from16 v30, v1

    instance-of v1, v10, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v10, Ljava/lang/reflect/Field;

    :goto_20
    move/from16 v26, v2

    goto :goto_21

    :cond_30
    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/xA;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v31, v26

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v26, 0x20

    move v10, v1

    const v25, 0xd800

    goto :goto_22

    :cond_31
    move-object/from16 v30, v1

    const v25, 0xd800

    move v8, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v1, 0x12

    if-lt v6, v1, :cond_32

    const/16 v1, 0x31

    if-gt v6, v1, :cond_32

    add-int/lit8 v1, v22, 0x1

    aput v7, v15, v22

    move/from16 v22, v1

    :cond_32
    move v1, v2

    move v2, v7

    :goto_23
    add-int/lit8 v7, v20, 0x1

    aput v23, v11, v20

    add-int/lit8 v23, v20, 0x2

    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_34

    const/high16 v5, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v5, 0x0

    :goto_25
    if-eqz v4, :cond_35

    const/high16 v4, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v4, 0x0

    :goto_26
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    aput v1, v11, v7

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v26, 0x14

    or-int/2addr v1, v10

    aput v1, v11, v23

    move v4, v8

    move/from16 v6, v25

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v10, v29

    move-object/from16 v1, v30

    move-object/from16 v8, v33

    goto/16 :goto_b

    :cond_36
    move-object/from16 v33, v8

    new-instance v1, Lcom/google/android/gms/internal/ads/xA;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/EA;->a:Lcom/google/android/gms/internal/ads/Fz;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v17, v9

    move-object v10, v11

    move-object/from16 v11, v33

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/xA;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/Fz;[IIILcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/Nx;)V

    return-object v9

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static C(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static G(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Field "

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    invoke-static {v2, p1, v3, p0, v4}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/eA;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/eA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eA;->r()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Iz;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xA;->n(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    if-ge v4, v5, :cond_7e

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    invoke-static {v4, v3, v15, v6}, Lcom/google/android/gms/internal/ads/Lr;->h0(I[BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v15

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    :cond_0
    move/from16 v31, v15

    move v15, v4

    move/from16 v4, v31

    const/16 p3, 0x0

    ushr-int/lit8 v13, v15, 0x3

    iget v12, v0, Lcom/google/android/gms/internal/ads/xA;->d:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/xA;->c:I

    const/4 v3, 0x3

    if-le v13, v7, :cond_2

    div-int/2addr v8, v3

    if-lt v13, v11, :cond_1

    if-gt v13, v12, :cond_1

    invoke-virtual {v0, v13, v8}, Lcom/google/android/gms/internal/ads/xA;->D(II)I

    move-result v7

    goto :goto_2

    :cond_1
    const/4 v7, -0x1

    :goto_2
    const/4 v11, 0x0

    :goto_3
    move v12, v7

    goto :goto_4

    :cond_2
    if-lt v13, v11, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v0, v13, v11}, Lcom/google/android/gms/internal/ads/xA;->D(II)I

    move-result v7

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    const/4 v7, -0x1

    goto :goto_3

    :goto_4
    sget-object v8, Lcom/google/android/gms/internal/ads/MA;->f:Lcom/google/android/gms/internal/ads/MA;

    const/4 v7, -0x1

    if-ne v12, v7, :cond_4

    move/from16 v0, p5

    move-object/from16 v18, v1

    move-object v10, v2

    move v3, v4

    move-object v4, v6

    move/from16 v17, v7

    move/from16 v28, v9

    move v12, v11

    move v11, v15

    move-object/from16 v9, p2

    move v15, v13

    goto/16 :goto_47

    :cond_4
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v18, v12, 0x1

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget v3, v11, v18

    move/from16 v18, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v4

    and-int v5, v3, v16

    int-to-long v5, v5

    const/high16 v20, 0x20000000

    move-wide/from16 v21, v5

    const/16 v23, 0x1

    const/16 v6, 0x11

    const-wide/16 v24, 0x0

    const-string v5, ""

    move-object/from16 v26, v11

    const-string v11, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v4, v6, :cond_19

    add-int/lit8 v6, v12, 0x2

    aget v6, v26, v6

    ushr-int/lit8 v26, v6, 0x14

    shl-int v26, v23, v26

    and-int v6, v6, v16

    move/from16 v27, v13

    if-eq v6, v9, :cond_7

    move/from16 v13, v16

    if-eq v9, v13, :cond_5

    int-to-long v9, v9

    invoke-virtual {v1, v2, v9, v10, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v6, v13, :cond_6

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    int-to-long v9, v6

    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_5
    move v10, v6

    move v14, v9

    goto :goto_6

    :cond_7
    move v10, v9

    :goto_6
    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x3

    if-ne v7, v4, :cond_8

    or-int v14, v14, v26

    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/internal/ads/xA;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v27, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v18

    const/16 v17, -0x1

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Lr;->k0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move-object v11, v9

    move-object v9, v5

    invoke-virtual {v0, v12, v2, v3}, Lcom/google/android/gms/internal/ads/xA;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    :goto_7
    move-object v3, v9

    move v9, v10

    move-object v6, v11

    move v8, v12

    :goto_8
    move/from16 v7, v27

    goto/16 :goto_0

    :cond_8
    const/16 v17, -0x1

    move-object/from16 v13, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 v19, v14

    move/from16 v4, v18

    move/from16 v18, v15

    move-object/from16 v15, p6

    goto/16 :goto_17

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move/from16 v4, v18

    const/16 v17, -0x1

    if-nez v7, :cond_9

    or-int v14, v14, v26

    invoke-static {v9, v4, v11}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/i;->B(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_7

    :cond_9
    move-object v13, v9

    move/from16 v19, v14

    move/from16 v18, v15

    move-object v9, v1

    move-object v1, v2

    :goto_9
    move-object v15, v11

    goto/16 :goto_17

    :pswitch_1
    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move-object v13, v2

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    if-nez v7, :cond_a

    or-int v14, v14, v26

    invoke-static {v9, v4, v11}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v2, v11, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/i;->A(I)I

    move-result v2

    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move/from16 v5, p4

    move-object v3, v9

    move v9, v10

    move-object v6, v11

    :goto_b
    move v8, v12

    move-object v2, v13

    goto :goto_8

    :cond_a
    move-object/from16 v18, v9

    move-object v9, v1

    move-object v1, v13

    move-object/from16 v13, v18

    :goto_c
    move/from16 v19, v14

    move/from16 v18, v15

    goto :goto_9

    :pswitch_2
    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move-object v13, v2

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    if-nez v7, :cond_a

    invoke-static {v9, v4, v11}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v2, v11, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v7

    const/high16 v18, -0x80000000

    and-int v3, v3, v18

    if-eqz v3, :cond_d

    if-eqz v7, :cond_d

    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/hA;->e(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    move-object v3, v13

    check-cast v3, Lcom/google/android/gms/internal/ads/eA;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    if-ne v5, v8, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/ads/MA;->b()Lcom/google/android/gms/internal/ads/MA;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :cond_c
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Lcom/google/android/gms/internal/ads/MA;->c(ILjava/lang/Object;)V

    goto :goto_a

    :cond_d
    :goto_d
    or-int v14, v14, v26

    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_3
    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move-object v13, v2

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v7, v2, :cond_a

    or-int v14, v14, v26

    invoke-static {v9, v4, v11}, Lcom/google/android/gms/internal/ads/Lr;->f([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    move-object/from16 v9, p2

    move-object/from16 v11, p6

    move-object v13, v2

    move/from16 v4, v18

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v7, v2, :cond_e

    or-int v14, v14, v26

    move-object v2, v1

    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/ads/xA;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move/from16 v5, p4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Lr;->l0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v0, v12, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v10

    goto/16 :goto_b

    :cond_e
    move-object/from16 v31, v9

    move-object v9, v1

    move-object/from16 v1, v31

    move-object/from16 v18, v13

    move-object v13, v1

    move-object/from16 v1, v18

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v6, p6

    move-object v9, v1

    move-object v13, v2

    move/from16 v19, v14

    move/from16 v4, v18

    const/4 v2, 0x2

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move/from16 v18, v15

    move-wide/from16 v14, v21

    if-ne v7, v2, :cond_14

    and-int v2, v3, v20

    if-eqz v2, :cond_11

    invoke-static {v1, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v3, :cond_10

    or-int v4, v19, v26

    if-nez v3, :cond_f

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    :goto_e
    move/from16 v31, v4

    move v4, v2

    move/from16 v2, v31

    goto :goto_10

    :cond_f
    sget-object v5, Lcom/google/android/gms/internal/ads/SA;->a:Lcom/google/android/gms/internal/ads/Nx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Nx;->m([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    goto :goto_e

    :cond_10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    or-int v2, v19, v26

    invoke-static {v1, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v4, :cond_13

    if-nez v4, :cond_12

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    :goto_f
    move v4, v3

    goto :goto_10

    :cond_12
    new-instance v5, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_f

    :goto_10
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v9, v13, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_11
    move/from16 v5, p4

    move-object v3, v1

    move v14, v2

    move-object v1, v9

    move v9, v10

    move v8, v12

    move-object v2, v13

    :goto_12
    move/from16 v15, v18

    goto/16 :goto_8

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v6

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v6, p6

    move-object v9, v1

    move-object v13, v2

    move/from16 v19, v14

    move/from16 v4, v18

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move/from16 v18, v15

    move-wide/from16 v14, v21

    if-nez v7, :cond_14

    or-int v2, v19, v26

    invoke-static {v1, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    cmp-long v3, v7, v24

    if-eqz v3, :cond_15

    move/from16 v3, v23

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    :goto_13
    sget-object v5, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v5, v13, v14, v15, v3}, Lcom/google/android/gms/internal/ads/QA;->f1(Ljava/lang/Object;JZ)V

    goto :goto_11

    :pswitch_7
    move-object/from16 v6, p6

    move-object v9, v1

    move-object v13, v2

    move/from16 v19, v14

    move/from16 v4, v18

    const/4 v2, 0x5

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move/from16 v18, v15

    move-wide/from16 v14, v21

    if-ne v7, v2, :cond_14

    add-int/lit8 v2, v4, 0x4

    or-int v3, v19, v26

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v4

    invoke-virtual {v9, v13, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v4, v2

    move v14, v3

    move v8, v12

    move-object v2, v13

    move/from16 v15, v18

    move/from16 v7, v27

    const v16, 0xfffff

    move-object v3, v1

    move-object v1, v9

    move v9, v10

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v6, p6

    move-object v9, v1

    move-object v13, v2

    move/from16 v19, v14

    move/from16 v4, v18

    move/from16 v2, v23

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move/from16 v18, v15

    move-wide/from16 v14, v21

    if-ne v7, v2, :cond_16

    add-int/lit8 v7, v4, 0x8

    or-int v8, v19, v26

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v5

    move-object v2, v13

    move-wide v3, v14

    move-object/from16 v15, p6

    move-object v13, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_14
    move v9, v10

    move v8, v12

    move-object v3, v13

    move-object v6, v15

    goto/16 :goto_12

    :cond_16
    move-object v15, v6

    move-object v2, v13

    move-object v13, v1

    :cond_17
    :goto_15
    move-object v1, v2

    goto/16 :goto_17

    :pswitch_9
    move-object/from16 v13, p2

    move/from16 v19, v14

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move/from16 v18, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_18

    or-int v14, v19, v26

    invoke-static {v13, v4, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v3, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    goto :goto_14

    :cond_18
    move-object v9, v1

    goto :goto_15

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 v19, v14

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move/from16 v18, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_18

    or-int v14, v19, v26

    invoke-static {v13, v4, v15}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v15, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_14

    :pswitch_b
    move-object/from16 v13, p2

    move-object v9, v1

    move/from16 v19, v14

    move/from16 v4, v18

    move-wide/from16 v5, v21

    const/4 v1, 0x5

    const/16 v17, -0x1

    move/from16 v18, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_17

    add-int/lit8 v1, v4, 0x4

    or-int v14, v19, v26

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v4, v2, v5, v6, v3}, Lcom/google/android/gms/internal/ads/QA;->i1(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move v4, v1

    :goto_16
    move-object v1, v9

    goto :goto_14

    :pswitch_c
    move-object/from16 v13, p2

    move-object v9, v1

    move/from16 v19, v14

    move/from16 v4, v18

    move-wide/from16 v5, v21

    move/from16 v1, v23

    const/16 v17, -0x1

    move/from16 v18, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_17

    add-int/lit8 v7, v4, 0x8

    or-int v14, v19, v26

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    move-wide/from16 v31, v5

    move-wide v5, v3

    move-wide/from16 v3, v31

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/QA;->h1(Ljava/lang/Object;JD)V

    move-object v1, v2

    move/from16 v5, p4

    move-object v2, v1

    move v4, v7

    goto :goto_16

    :goto_17
    move/from16 v0, p5

    move v3, v4

    move/from16 v28, v10

    move-object v4, v15

    move/from16 v11, v18

    move/from16 v14, v19

    move/from16 v15, v27

    move-object v10, v1

    move-object/from16 v18, v9

    move-object v9, v13

    goto/16 :goto_47

    :cond_19
    move-object v10, v1

    move-object v1, v2

    move/from16 v27, v13

    move/from16 v6, v18

    const/16 v17, -0x1

    move/from16 v18, v15

    move-object/from16 v15, p6

    move-wide/from16 v31, v21

    move/from16 v21, v14

    move-wide/from16 v13, v31

    const/16 v2, 0x1b

    move/from16 v22, v6

    if-ne v4, v2, :cond_1d

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1c

    invoke-virtual {v10, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mA;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v3, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1a

    const/16 v6, 0xa

    goto :goto_18

    :cond_1a
    add-int v6, v3, v3

    :goto_18
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/mA;->f(I)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v2

    invoke-virtual {v10, v1, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v6, v2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v15

    move/from16 v2, v18

    move/from16 v4, v22

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lr;->X(Lcom/google/android/gms/internal/ads/IA;I[BIILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move v8, v12

    move-object v2, v15

    move/from16 v14, v21

    move/from16 v7, v27

    const v16, 0xfffff

    move v15, v1

    move-object v1, v10

    goto/16 :goto_1

    :cond_1c
    move-object v15, v1

    move/from16 v1, v18

    move-object/from16 v2, p2

    move v11, v1

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v15

    move/from16 v9, v22

    move/from16 v29, v27

    move-object/from16 v15, p6

    move-object/from16 v27, v8

    move/from16 v8, p4

    goto/16 :goto_3b

    :cond_1d
    move-object v15, v1

    move/from16 v1, v18

    move/from16 v18, v22

    const/16 v2, 0x31

    const-string v6, "Protocol message had invalid UTF-8."

    if-gt v4, v2, :cond_6a

    int-to-long v2, v3

    move/from16 v28, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v1, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v20

    move-wide/from16 v29, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/google/android/gms/internal/ads/mA;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v3, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/mA;->f(I)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v2

    invoke-virtual {v1, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1e
    move-object v13, v2

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v7, v4, :cond_21

    and-int/lit8 v1, v28, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v18

    move/from16 v11, v28

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lr;->k0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v14

    move-object/from16 v31, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v31

    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/ads/IA;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v14, v5, :cond_20

    move/from16 v18, v4

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v11, v7, :cond_1f

    move v6, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lr;->k0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v14

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/IA;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    goto :goto_19

    :cond_1f
    move/from16 v4, v18

    :cond_20
    move-object v2, v3

    move-object v15, v6

    move/from16 v28, v9

    move-object/from16 v18, v10

    move/from16 v29, v27

    move v9, v4

    move-object/from16 v27, v8

    move v4, v14

    :goto_1a
    move v8, v5

    goto/16 :goto_3a

    :cond_21
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v29, v27

    move/from16 v11, v28

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v8, p4

    move-object/from16 v18, v10

    goto/16 :goto_39

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v18

    move/from16 v11, v28

    const/4 v2, 0x2

    if-ne v7, v2, :cond_24

    check-cast v13, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v7, v2

    :goto_1b
    if-ge v2, v7, :cond_22

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/i;->B(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    move-object/from16 v15, p1

    goto :goto_1b

    :cond_22
    if-ne v2, v7, :cond_23

    :goto_1c
    move-object v15, v6

    move/from16 v28, v9

    move-object/from16 v18, v10

    move/from16 v29, v27

    move v9, v4

    move-object/from16 v27, v8

    move v4, v2

    move-object v2, v3

    goto :goto_1a

    :cond_23
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    if-nez v7, :cond_26

    check-cast v13, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/i;->B(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    :goto_1d
    if-ge v1, v5, :cond_25

    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v11, v7, :cond_25

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget-wide v14, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/i;->B(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    goto :goto_1d

    :cond_25
    move-object v2, v3

    move-object v15, v6

    move/from16 v28, v9

    move-object/from16 v18, v10

    move/from16 v29, v27

    move v9, v4

    move-object/from16 v27, v8

    move v4, v1

    goto/16 :goto_1a

    :cond_26
    move-object v2, v3

    move-object v15, v6

    move/from16 v28, v9

    move-object/from16 v18, v10

    move/from16 v29, v27

    move v9, v4

    :goto_1e
    move-object/from16 v27, v8

    move v8, v5

    goto/16 :goto_39

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v18

    move/from16 v11, v28

    const/4 v2, 0x2

    if-ne v7, v2, :cond_29

    check-cast v13, Lcom/google/android/gms/internal/ads/fA;

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v7, v2

    :goto_1f
    if-ge v2, v7, :cond_27

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v14, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/i;->A(I)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    goto :goto_1f

    :cond_27
    if-ne v2, v7, :cond_28

    goto/16 :goto_1c

    :cond_28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_29
    if-nez v7, :cond_26

    check-cast v13, Lcom/google/android/gms/internal/ads/fA;

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/i;->A(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    :goto_20
    if-ge v1, v5, :cond_25

    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v11, v7, :cond_25

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/i;->A(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    goto :goto_20

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v18

    move/from16 v11, v28

    const/4 v2, 0x2

    if-ne v7, v2, :cond_2a

    invoke-static {v3, v4, v13, v6}, Lcom/google/android/gms/internal/ads/Lr;->c0([BILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    move v7, v1

    move/from16 v18, v4

    move v14, v5

    move-object v5, v13

    move-object v13, v3

    :goto_21
    move-object v15, v6

    goto :goto_22

    :cond_2a
    if-nez v7, :cond_2b

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v1, v11

    move-object v5, v13

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Lr;->i0(I[BIILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    move-object v13, v2

    move v14, v4

    move/from16 v18, v3

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/xA;->j:Lcom/google/android/gms/internal/ads/p1;

    move-object/from16 v1, p1

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v2, v27

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/JA;->r(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/hA;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/p1;)Ljava/lang/Object;

    move/from16 v29, v2

    move v4, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move-object v2, v13

    :goto_23
    move v8, v14

    goto/16 :goto_3a

    :cond_2b
    move/from16 v28, v9

    move-object v2, v3

    move v9, v4

    move-object v15, v6

    move-object/from16 v18, v10

    move/from16 v29, v27

    goto/16 :goto_1e

    :pswitch_10
    move/from16 v14, p4

    move-object/from16 v15, p6

    move-object v5, v13

    move/from16 v2, v28

    const/4 v3, 0x2

    move-object/from16 v13, p2

    move/from16 v28, v9

    move/from16 v9, v18

    if-ne v7, v3, :cond_33

    invoke-static {v13, v9, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v4, :cond_32

    array-length v6, v13

    sub-int/2addr v6, v3

    if-gt v4, v6, :cond_31

    if-nez v4, :cond_2c

    sget-object v4, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2c
    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v3, v4

    :goto_25
    if-ge v3, v14, :cond_30

    invoke-static {v13, v3, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v6, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v2, v6, :cond_30

    invoke-static {v13, v4, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v4, :cond_2f

    array-length v6, v13

    sub-int/2addr v6, v3

    if-gt v4, v6, :cond_2e

    if-nez v4, :cond_2d

    sget-object v4, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2d
    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    move v11, v2

    move v4, v3

    move-object/from16 v18, v10

    move-object v2, v13

    move/from16 v29, v27

    move-object/from16 v27, v8

    goto :goto_23

    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    move v11, v2

    move-object/from16 v18, v10

    move-object v2, v13

    move/from16 v29, v27

    move-object/from16 v27, v8

    move v8, v14

    goto/16 :goto_39

    :pswitch_11
    move/from16 v14, p4

    move-object/from16 v15, p6

    move-object v5, v13

    move/from16 v2, v28

    const/4 v3, 0x2

    move-object/from16 v13, p2

    move/from16 v28, v9

    move/from16 v9, v18

    if-ne v7, v3, :cond_34

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v1

    move-object v6, v5

    move v4, v9

    move-object v3, v13

    move v5, v14

    move-object v7, v15

    move/from16 v15, v27

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lr;->X(Lcom/google/android/gms/internal/ads/IA;I[BIILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    move v11, v2

    move-object v2, v3

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move/from16 v29, v15

    move v4, v1

    move v8, v5

    move-object v15, v7

    goto/16 :goto_3a

    :cond_34
    move v4, v14

    move v14, v2

    move-object v2, v13

    move-object/from16 v18, v10

    move v11, v14

    move/from16 v29, v27

    move-object/from16 v27, v8

    move v8, v4

    goto/16 :goto_39

    :pswitch_12
    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v1, v18

    move/from16 v15, v27

    move/from16 v14, v28

    const/4 v3, 0x2

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v13, p6

    if-ne v7, v3, :cond_42

    const-wide/32 v19, 0x20000000

    and-long v19, v29, v19

    cmp-long v3, v19, v24

    if-nez v3, :cond_3a

    invoke-static {v2, v1, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v6, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v6, :cond_39

    if-nez v6, :cond_35

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v8

    goto :goto_27

    :cond_35
    new-instance v7, Ljava/lang/String;

    move-object/from16 v27, v8

    sget-object v8, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v3, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v3, v6

    :goto_27
    if-ge v3, v4, :cond_38

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v6

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v14, v7, :cond_38

    invoke-static {v2, v6, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v6, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v6, :cond_37

    if-nez v6, :cond_36

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_36
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v3, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_37
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    move v9, v1

    move v8, v4

    move v11, v14

    move/from16 v29, v15

    :goto_28
    move v4, v3

    :goto_29
    move-object v15, v13

    goto/16 :goto_3a

    :cond_39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    move-object/from16 v27, v8

    invoke-static {v2, v1, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v7, :cond_41

    if-nez v7, :cond_3b

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v22, v1

    goto :goto_2b

    :cond_3b
    add-int v8, v3, v7

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/SA;->d([BII)Z

    move-result v19

    if-eqz v19, :cond_40

    move/from16 v22, v1

    new-instance v1, Ljava/lang/String;

    move/from16 v19, v8

    sget-object v8, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move/from16 v3, v19

    :goto_2b
    if-ge v3, v4, :cond_3f

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v14, v7, :cond_3f

    invoke-static {v2, v1, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v1, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v1, :cond_3e

    if-nez v1, :cond_3c

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3c
    add-int v7, v3, v1

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/SA;->d([BII)Z

    move-result v8

    if-eqz v8, :cond_3d

    new-instance v8, Ljava/lang/String;

    move/from16 v19, v7

    sget-object v7, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v3, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    move v8, v4

    move v11, v14

    move/from16 v29, v15

    move/from16 v9, v22

    goto :goto_28

    :cond_40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    move-object/from16 v27, v8

    move v9, v1

    :goto_2c
    move v8, v4

    move v11, v14

    move/from16 v29, v15

    move-object v15, v13

    goto/16 :goto_39

    :pswitch_13
    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v3, v18

    move/from16 v15, v27

    move/from16 v14, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v13, p6

    if-ne v7, v5, :cond_46

    if-nez v10, :cond_45

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v6, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v6, v5

    if-lt v5, v6, :cond_44

    if-ne v5, v6, :cond_43

    move v9, v3

    move v8, v4

    move v4, v5

    move v11, v14

    move/from16 v29, v15

    goto/16 :goto_29

    :cond_43
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_44
    invoke-static {v2, v5, v13}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    throw p3

    :cond_45
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_46
    if-eqz v7, :cond_47

    move v9, v3

    goto :goto_2c

    :cond_47
    if-nez v10, :cond_48

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    throw p3

    :cond_48
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v3, v18

    move/from16 v15, v27

    move/from16 v14, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v13, p6

    if-ne v7, v5, :cond_4f

    move-object v5, v10

    check-cast v5, Lcom/google/android/gms/internal/ads/fA;

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v6

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int v8, v6, v7

    array-length v10, v2

    if-gt v8, v10, :cond_4e

    iget v10, v5, Lcom/google/android/gms/internal/ads/fA;->D:I

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v10

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/fA;->C:[I

    array-length v10, v10

    if-gt v7, v10, :cond_49

    move/from16 v19, v6

    move/from16 v29, v15

    goto :goto_2e

    :cond_49
    if-eqz v10, :cond_4b

    :goto_2d
    if-ge v10, v7, :cond_4a

    const/4 v11, 0x3

    move/from16 v19, v6

    move/from16 v29, v15

    const/4 v6, 0x2

    const/16 v9, 0xa

    const/4 v15, 0x1

    invoke-static {v10, v11, v6, v15, v9}, Lcom/google/android/gms/internal/ads/hr;->g(IIIII)I

    move-result v10

    move/from16 v6, v19

    move/from16 v15, v29

    goto :goto_2d

    :cond_4a
    move/from16 v19, v6

    move/from16 v29, v15

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/fA;->C:[I

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/fA;->C:[I

    goto :goto_2e

    :cond_4b
    move/from16 v19, v6

    move/from16 v29, v15

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/fA;->C:[I

    :goto_2e
    move/from16 v6, v19

    :goto_2f
    if-ge v6, v8, :cond_4c

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_2f

    :cond_4c
    if-ne v6, v8, :cond_4d

    :goto_30
    move v9, v3

    move v8, v4

    move v4, v6

    move-object v15, v13

    move v11, v14

    goto/16 :goto_3a

    :cond_4d
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4f
    move/from16 v29, v15

    const/4 v1, 0x5

    if-ne v7, v1, :cond_52

    add-int/lit8 v1, v3, 0x4

    move-object v5, v10

    check-cast v5, Lcom/google/android/gms/internal/ads/fA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    :goto_31
    if-ge v1, v4, :cond_50

    invoke-static {v2, v1, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v6

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v14, v7, :cond_50

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    add-int/lit8 v1, v6, 0x4

    goto :goto_31

    :cond_50
    :goto_32
    move v9, v3

    move v8, v4

    move-object v15, v13

    move v11, v14

    :cond_51
    move v4, v1

    goto/16 :goto_3a

    :cond_52
    move v9, v3

    move v8, v4

    move-object v15, v13

    move v11, v14

    goto/16 :goto_39

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v3, v18

    move/from16 v29, v27

    move/from16 v14, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v13, p6

    if-ne v7, v5, :cond_59

    move-object v5, v10

    check-cast v5, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v2, v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v6

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int v8, v6, v7

    array-length v9, v2

    if-gt v8, v9, :cond_58

    iget v9, v5, Lcom/google/android/gms/internal/ads/sA;->D:I

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v9

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/sA;->C:[J

    array-length v9, v9

    if-gt v7, v9, :cond_53

    move/from16 v19, v6

    goto :goto_34

    :cond_53
    if-eqz v9, :cond_55

    :goto_33
    if-ge v9, v7, :cond_54

    const/4 v10, 0x3

    move/from16 v19, v6

    const/16 v6, 0xa

    const/4 v11, 0x2

    const/4 v15, 0x1

    invoke-static {v9, v10, v11, v15, v6}, Lcom/google/android/gms/internal/ads/hr;->g(IIIII)I

    move-result v9

    move/from16 v6, v19

    goto :goto_33

    :cond_54
    move/from16 v19, v6

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/sA;->C:[J

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/sA;->C:[J

    goto :goto_34

    :cond_55
    move/from16 v19, v6

    const/16 v6, 0xa

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [J

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/sA;->C:[J

    :goto_34
    move/from16 v6, v19

    :goto_35
    if-ge v6, v8, :cond_56

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    add-int/lit8 v6, v6, 0x8

    goto :goto_35

    :cond_56
    if-ne v6, v8, :cond_57

    goto/16 :goto_30

    :cond_57
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_58
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_59
    const/4 v15, 0x1

    if-ne v7, v15, :cond_52

    add-int/lit8 v1, v3, 0x8

    move-object v5, v10

    check-cast v5, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    :goto_36
    if-ge v1, v4, :cond_50

    invoke-static {v2, v1, v13}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v6

    iget v7, v13, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v14, v7, :cond_50

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    add-int/lit8 v1, v6, 0x8

    goto :goto_36

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v3, v18

    move/from16 v29, v27

    move/from16 v14, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v13, p6

    if-ne v7, v5, :cond_5a

    invoke-static {v2, v3, v10, v13}, Lcom/google/android/gms/internal/ads/Lr;->c0([BILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    goto/16 :goto_32

    :cond_5a
    if-nez v7, :cond_52

    move-object v5, v10

    move-object v6, v13

    move v1, v14

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Lr;->i0(I[BIILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    move v11, v1

    move v9, v3

    move v8, v4

    move-object v15, v6

    move v4, v5

    goto/16 :goto_3a

    :pswitch_17
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move-object v3, v13

    move/from16 v29, v27

    move/from16 v11, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v8, p4

    move-object/from16 v18, v10

    if-ne v7, v5, :cond_5d

    move-object v13, v3

    check-cast v13, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v2, v9, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v4, v3

    :goto_37
    if-ge v3, v4, :cond_5b

    invoke-static {v2, v3, v15}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget-wide v5, v15, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    goto :goto_37

    :cond_5b
    if-ne v3, v4, :cond_5c

    move v4, v3

    goto/16 :goto_3a

    :cond_5c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5d
    if-nez v7, :cond_66

    move-object v13, v3

    check-cast v13, Lcom/google/android/gms/internal/ads/sA;

    invoke-static {v2, v9, v15}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    :goto_38
    if-ge v1, v8, :cond_51

    invoke-static {v2, v1, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v11, v4, :cond_51

    invoke-static {v2, v3, v15}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/ads/sA;->g(J)V

    goto :goto_38

    :pswitch_18
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move-object v3, v13

    move/from16 v29, v27

    move/from16 v11, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v8, p4

    move-object/from16 v18, v10

    if-ne v7, v5, :cond_60

    if-nez v3, :cond_5f

    invoke-static {v2, v9, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v3, v4

    array-length v2, v2

    if-le v3, v2, :cond_5e

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5e
    throw p3

    :cond_5f
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_60
    const/4 v1, 0x5

    if-eq v7, v1, :cond_61

    goto :goto_39

    :cond_61
    if-nez v3, :cond_62

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw p3

    :cond_62
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_19
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move-object v3, v13

    move/from16 v29, v27

    move/from16 v11, v28

    const/4 v5, 0x2

    move-object/from16 v27, v8

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v8, p4

    move-object/from16 v18, v10

    if-ne v7, v5, :cond_65

    if-nez v3, :cond_64

    invoke-static {v2, v9, v15}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v3, v4

    array-length v2, v2

    if-le v3, v2, :cond_63

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_63
    throw p3

    :cond_64
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_65
    const/4 v1, 0x1

    if-eq v7, v1, :cond_68

    :cond_66
    :goto_39
    move v4, v9

    :goto_3a
    if-eq v4, v9, :cond_67

    move-object v3, v2

    move v5, v8

    move v8, v12

    move-object v6, v15

    move-object/from16 v1, v18

    move/from16 v14, v21

    move/from16 v9, v28

    move/from16 v7, v29

    const v16, 0xfffff

    move-object/from16 v2, p1

    move v15, v11

    goto/16 :goto_1

    :cond_67
    move-object/from16 v10, p1

    move/from16 v0, p5

    move-object v9, v2

    move v3, v4

    move-object v4, v15

    move/from16 v14, v21

    move-object/from16 v8, v27

    move/from16 v15, v29

    goto/16 :goto_47

    :cond_68
    if-nez v3, :cond_69

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw p3

    :cond_69
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_6a
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move v11, v1

    move/from16 v28, v9

    move/from16 v9, v18

    move/from16 v29, v27

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move/from16 v8, p4

    const/16 v1, 0x32

    if-ne v4, v1, :cond_6d

    const/4 v1, 0x2

    if-ne v7, v1, :cond_6c

    sget-object v1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/tA;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/tA;->B:Z

    if-nez v4, :cond_6b

    sget-object v4, Lcom/google/android/gms/internal/ads/tA;->C:Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tA;->a()Lcom/google/android/gms/internal/ads/tA;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Nx;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v1, v10, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_6b
    invoke-static {v2}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :cond_6c
    move-object/from16 v10, p1

    :goto_3b
    move/from16 v0, p5

    move v3, v9

    move-object v4, v15

    move/from16 v14, v21

    move-object/from16 v8, v27

    move/from16 v15, v29

    move-object v9, v2

    goto/16 :goto_47

    :cond_6d
    move-object/from16 v10, p1

    add-int/lit8 v1, v12, 0x2

    move/from16 v22, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    aget v22, v26, v22

    const v16, 0xfffff

    and-int v2, v22, v16

    move/from16 v22, v3

    int-to-long v2, v2

    packed-switch v4, :pswitch_data_2

    :cond_6e
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    move v12, v9

    move-object/from16 v9, p2

    goto/16 :goto_45

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v7, v4, :cond_6e

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v13, v29

    invoke-virtual {v0, v10, v13, v12}, Lcom/google/android/gms/internal/ads/xA;->l(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    move-object/from16 v3, p2

    move v5, v8

    move v4, v9

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lr;->k0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    move-object v9, v3

    move-object v6, v7

    invoke-virtual {v0, v10, v13, v12, v1}, Lcom/google/android/gms/internal/ads/xA;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    move v0, v2

    move/from16 v19, v12

    move v15, v13

    :goto_3c
    move-object/from16 v8, v27

    :goto_3d
    move v12, v4

    move-object v4, v6

    goto/16 :goto_46

    :pswitch_1b
    move v4, v9

    move-object v6, v15

    move/from16 v15, v29

    move-object/from16 v9, p2

    if-nez v7, :cond_6f

    invoke-static {v9, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/i;->B(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v0, v5

    move/from16 v19, v12

    goto :goto_3c

    :cond_6f
    move/from16 v19, v12

    move-object/from16 v8, v27

    :goto_3f
    move v12, v4

    move-object v4, v6

    goto/16 :goto_45

    :pswitch_1c
    move v4, v9

    move-object v6, v15

    move/from16 v15, v29

    move-object/from16 v9, p2

    if-nez v7, :cond_6f

    invoke-static {v9, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/i;->A(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_1d
    move v4, v9

    move-object v6, v15

    move/from16 v15, v29

    move-object/from16 v9, p2

    if-nez v7, :cond_73

    invoke-static {v9, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/ads/hA;->e(I)Z

    move-result v8

    if-eqz v8, :cond_71

    :cond_70
    move-object/from16 v8, v27

    goto :goto_40

    :cond_71
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/eA;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    move-object/from16 v8, v27

    if-ne v2, v8, :cond_72

    invoke-static {}, Lcom/google/android/gms/internal/ads/MA;->b()Lcom/google/android/gms/internal/ads/MA;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :cond_72
    int-to-long v13, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Lcom/google/android/gms/internal/ads/MA;->c(ILjava/lang/Object;)V

    goto :goto_41

    :goto_40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move v0, v5

    move/from16 v19, v12

    goto/16 :goto_3d

    :cond_73
    move-object/from16 v8, v27

    :cond_74
    move/from16 v19, v12

    goto :goto_3f

    :pswitch_1e
    move v4, v9

    move-object v6, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v5, 0x2

    move-object/from16 v9, p2

    if-ne v7, v5, :cond_74

    invoke-static {v9, v4, v6}, Lcom/google/android/gms/internal/ads/Lr;->f([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1f
    move v4, v9

    move-object v6, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v5, 0x2

    move-object/from16 v9, p2

    if-ne v7, v5, :cond_75

    invoke-virtual {v0, v10, v15, v12}, Lcom/google/android/gms/internal/ads/xA;->l(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Lr;->l0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;[BIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    move v3, v4

    move-object v4, v6

    invoke-virtual {v0, v10, v15, v12, v1}, Lcom/google/android/gms/internal/ads/xA;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    move v0, v2

    move/from16 v19, v12

    move v12, v3

    goto/16 :goto_46

    :cond_75
    move v3, v4

    move-object v4, v6

    move/from16 v19, v12

    move v12, v3

    goto/16 :goto_45

    :pswitch_20
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v0, 0x2

    move v12, v9

    move-object/from16 v9, p2

    if-ne v7, v0, :cond_7a

    invoke-static {v9, v12, v4}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget v7, v4, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-nez v7, :cond_76

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_43

    :cond_76
    add-int v5, v0, v7

    and-int v20, v22, v20

    if-eqz v20, :cond_78

    invoke-static {v9, v0, v5}, Lcom/google/android/gms/internal/ads/SA;->d([BII)Z

    move-result v20

    if-eqz v20, :cond_77

    goto :goto_42

    :cond_77
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    :goto_42
    new-instance v6, Ljava/lang/String;

    move/from16 v20, v5

    sget-object v5, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0, v7, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v10, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, v20

    :goto_43
    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_21
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    move v12, v9

    move-object/from16 v9, p2

    if-nez v7, :cond_7a

    invoke-static {v9, v12, v4}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/Iz;->b:J

    cmp-long v5, v5, v24

    if-eqz v5, :cond_79

    const/4 v6, 0x1

    goto :goto_44

    :cond_79
    const/4 v6, 0x0

    :goto_44
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_22
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v0, 0x5

    move v12, v9

    move-object/from16 v9, p2

    if-ne v7, v0, :cond_7a

    add-int/lit8 v0, v12, 0x4

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_23
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v0, 0x1

    move v12, v9

    move-object/from16 v9, p2

    if-ne v7, v0, :cond_7a

    add-int/lit8 v0, v12, 0x8

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_24
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    move v12, v9

    move-object/from16 v9, p2

    if-nez v7, :cond_7a

    invoke-static {v9, v12, v4}, Lcom/google/android/gms/internal/ads/Lr;->g0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget v5, v4, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_25
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    move v12, v9

    move-object/from16 v9, p2

    if-nez v7, :cond_7a

    invoke-static {v9, v12, v4}, Lcom/google/android/gms/internal/ads/Lr;->j0([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_26
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v0, 0x5

    move v12, v9

    move-object/from16 v9, p2

    if-ne v7, v0, :cond_7a

    add-int/lit8 v0, v12, 0x4

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/Lr;->B(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_27
    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v8, v27

    move/from16 v15, v29

    const/4 v0, 0x1

    move v12, v9

    move-object/from16 v9, p2

    if-ne v7, v0, :cond_7a

    add-int/lit8 v0, v12, 0x8

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/Lr;->m0(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v10, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :cond_7a
    :goto_45
    move v0, v12

    :goto_46
    if-eq v0, v12, :cond_7b

    move/from16 v5, p4

    move-object v6, v4

    move-object v3, v9

    move-object v2, v10

    move v7, v15

    move-object/from16 v1, v18

    move/from16 v8, v19

    move/from16 v14, v21

    move/from16 v9, v28

    const v16, 0xfffff

    move v4, v0

    move v15, v11

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7b
    move v3, v0

    move/from16 v12, v19

    move/from16 v14, v21

    move/from16 v0, p5

    :goto_47
    if-ne v11, v0, :cond_7c

    if-eqz v0, :cond_7c

    move/from16 v5, p4

    move v4, v3

    move v15, v11

    move/from16 v9, v28

    :goto_48
    const v13, 0xfffff

    goto :goto_49

    :cond_7c
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/eA;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    if-ne v2, v8, :cond_7d

    invoke-static {}, Lcom/google/android/gms/internal/ads/MA;->b()Lcom/google/android/gms/internal/ads/MA;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :cond_7d
    move-object v5, v2

    move-object v6, v4

    move-object v2, v9

    move v1, v11

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Lr;->e0(I[BIILcom/google/android/gms/internal/ads/MA;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v4, v3

    move-object v2, v10

    move v8, v12

    move v7, v15

    move/from16 v9, v28

    const v16, 0xfffff

    move-object/from16 v3, p2

    move v15, v1

    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_7e
    move/from16 v0, p5

    move-object/from16 v18, v1

    move-object v10, v2

    move/from16 v28, v9

    move/from16 v21, v14

    const/16 p3, 0x0

    goto :goto_48

    :goto_49
    if-eq v9, v13, :cond_7f

    int-to-long v1, v9

    move-object/from16 v9, v18

    invoke-virtual {v9, v10, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7f
    move-object/from16 v1, p0

    iget v2, v1, Lcom/google/android/gms/internal/ads/xA;->h:I

    :goto_4a
    iget v3, v1, Lcom/google/android/gms/internal/ads/xA;->i:I

    if-ge v2, v3, :cond_80

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xA;->g:[I

    aget v3, v3, v2

    move-object/from16 v6, p3

    invoke-virtual {v1, v3, v10, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_80
    const-string v2, "Failed to parse the message."

    if-nez v0, :cond_82

    if-ne v4, v5, :cond_81

    goto :goto_4b

    :cond_81
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    if-gt v4, v5, :cond_83

    if-ne v15, v0, :cond_83

    :goto_4b
    return v4

    :cond_83
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final D(II)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v3, v1, p2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    if-ge p1, v5, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final F(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final H(I)Lcom/google/android/gms/internal/ads/hA;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/ads/hA;

    return-object p1
.end method

.method public final I(I)Lcom/google/android/gms/internal/ads/IA;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/IA;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/CA;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final J(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final K(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/eA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eA;->f(I)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/Fz;->zzq:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->j()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/ads/tA;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/ads/tA;->B:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/IA;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/IA;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->j:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/ads/eA;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/MA;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/MA;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v6, v3

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Nx;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/tA;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mA;

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/mA;->f(I)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/QA;->f1(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v1, p2, v6, v7}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/QA;->i1(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v4, p2, v6, v7}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/QA;->h1(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    invoke-static {v5, p2}, Lcom/google/android/gms/internal/ads/JA;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/google/android/gms/internal/ads/eA;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->e:Lcom/google/android/gms/internal/ads/Fz;

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->n()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    if-ne v4, v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/JA;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/xA;->v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/MA;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_3
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/eA;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/MA;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Iz;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/xA;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/xA;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_b

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xA;->g:[I

    aget v4, v4, v8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_8

    const/16 v12, 0x11

    if-eq v9, v12, :cond_8

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_6

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_5

    const/16 v5, 0x44

    if-eq v9, v5, :cond_5

    const/16 v5, 0x31

    if-eq v9, v5, :cond_6

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {p0, p1, v10, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/IA;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_6
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/ads/IA;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/IA;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    return v6

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_b
    return v5
.end method

.method public final h(Ljava/lang/Object;LX0/k;Lcom/google/android/gms/internal/ads/Xz;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/xA;->g:[I

    iget v12, v1, Lcom/google/android/gms/internal/ads/xA;->i:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/xA;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xA;->n(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/xA;->j:Lcom/google/android/gms/internal/ads/p1;

    const/4 v6, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, LX0/k;->x()I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/ads/xA;->c:I

    const/4 v15, 0x0

    if-lt v3, v4, :cond_1

    iget v4, v1, Lcom/google/android/gms/internal/ads/xA;->d:I

    if-gt v3, v4, :cond_1

    invoke-virtual {v1, v3, v15}, Lcom/google/android/gms/internal/ads/xA;->D(II)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_5

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_3

    :goto_2
    if-ge v13, v12, :cond_2

    aget v0, v11, v13

    invoke-virtual {v1, v0, v2, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v13, v10

    goto :goto_2

    :cond_2
    move-object/from16 v23, v7

    goto/16 :goto_20

    :cond_3
    if-nez v6, :cond_4

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v3

    goto :goto_5

    :goto_3
    move-object/from16 v22, v6

    :goto_4
    move-object/from16 v23, v7

    goto/16 :goto_21

    :cond_4
    :goto_5
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/p1;->A(ILX0/k;Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_0

    :goto_6
    if-ge v13, v12, :cond_2

    aget v0, v11, v13

    invoke-virtual {v1, v0, v2, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v13, v10

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v23, v7

    goto/16 :goto_22

    :cond_5
    :try_start_3
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v16
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v17, 0x0

    iget-object v14, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/datastore/preferences/protobuf/i;

    const v20, 0xfffff

    packed-switch v16, :pswitch_data_0

    if-nez v6, :cond_6

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    move-result-object v3
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v6, v3

    goto :goto_7

    :catch_0
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    goto/16 :goto_1c

    :cond_6
    :goto_7
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/p1;->A(ILX0/k;Ljava/lang/Object;)Z

    move-result v3
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_0

    :goto_8
    if-ge v13, v12, :cond_2

    aget v0, v11, v13

    invoke-virtual {v1, v0, v2, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v13, v10

    goto :goto_8

    :catch_1
    move-object/from16 v23, v7

    move/from16 v21, v9

    goto/16 :goto_1d

    :pswitch_0
    :try_start_7
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->l(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v14

    invoke-virtual {v0, v9}, LX0/k;->t(I)V

    invoke-virtual {v0, v5, v14, v8}, LX0/k;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->u(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_3

    :pswitch_1
    and-int v5, v5, v20

    :try_start_8
    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->V()J

    move-result-wide v18
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move/from16 v21, v9

    int-to-long v9, v5

    :try_start_a
    invoke-static {v2, v9, v10, v14}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_9
    move-object/from16 v22, v6

    :goto_a
    move-object/from16 v23, v7

    goto/16 :goto_1b

    :catch_2
    :goto_b
    move-object/from16 v22, v6

    :catch_3
    :goto_c
    move-object/from16 v23, v7

    goto/16 :goto_1c

    :catch_4
    move/from16 v21, v9

    goto :goto_b

    :pswitch_2
    move/from16 v21, v9

    and-int v5, v5, v20

    :try_start_b
    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->P()I

    move-result v9
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object v10, v6

    int-to-long v5, v5

    :try_start_d
    invoke-static {v2, v5, v6, v9}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v23, v7

    move-object/from16 v22, v10

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    :goto_d
    move-object/from16 v23, v7

    move-object/from16 v22, v10

    goto/16 :goto_21

    :catch_5
    :goto_e
    move-object/from16 v23, v7

    move-object/from16 v22, v10

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    move-object v10, v6

    goto :goto_d

    :catch_6
    move-object v10, v6

    goto :goto_e

    :pswitch_3
    move-object v10, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x1

    :try_start_e
    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->U()J

    move-result-wide v18
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v22, v10

    int-to-long v9, v5

    :try_start_10
    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto :goto_a

    :catchall_4
    move-exception v0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v22, v10

    goto/16 :goto_4

    :catch_7
    move-object/from16 v22, v10

    goto :goto_c

    :pswitch_4
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->O()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_5
    move-object/from16 v22, v6

    move/from16 v21, v9

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->L()I

    move-result v6

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/ads/hA;->e(I)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_12

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-nez v22, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    move-result-object v4

    goto :goto_f

    :cond_8
    move-object/from16 v4, v22

    :goto_f
    int-to-long v5, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Lcom/google/android/gms/internal/ads/MA;

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Lcom/google/android/gms/internal/ads/MA;->c(ILjava/lang/Object;)V

    move-object v6, v4

    :goto_10
    move/from16 v9, v21

    :goto_11
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_12
    and-int v5, v5, v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->R()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0}, LX0/k;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v22, v6

    move/from16 v21, v9

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->l(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LX0/k;->t(I)V

    invoke-virtual {v0, v5, v6, v8}, LX0/k;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/xA;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    move-object/from16 v22, v6

    move/from16 v21, v9

    invoke-virtual {v1, v5, v0, v2}, Lcom/google/android/gms/internal/ads/xA;->q(ILX0/k;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->z()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_b
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->M()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->S()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_d
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->N()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_e
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->W()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_f
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->T()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_10
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->F()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_11
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->D()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v2, v9, v10, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_12
    move-object/from16 v22, v6

    move/from16 v21, v9

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v4

    and-int v4, v4, v20

    int-to-long v4, v4

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object v9, v6

    check-cast v9, Lcom/google/android/gms/internal/ads/tA;

    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/tA;->B:Z

    if-nez v9, :cond_b

    sget-object v9, Lcom/google/android/gms/internal/ads/tA;->C:Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/tA;->a()Lcom/google/android/gms/internal/ads/tA;

    move-result-object v9

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/Nx;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/tA;

    invoke-static {v2, v4, v5, v9}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v9

    goto :goto_13

    :cond_a
    sget-object v6, Lcom/google/android/gms/internal/ads/tA;->C:Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tA;->a()Lcom/google/android/gms/internal/ads/tA;

    move-result-object v6

    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_b
    :goto_13
    check-cast v6, Lcom/google/android/gms/internal/ads/tA;

    invoke-static {v3}, La3/a;->r(Ljava/lang/Object;)V

    throw v17

    :pswitch_13
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, LX0/k;->f(Lcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    goto/16 :goto_a

    :pswitch_14
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->m(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->l(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_a

    :pswitch_16
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->k(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_a

    :pswitch_17
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->j(Lcom/google/android/gms/internal/ads/mA;)V
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto/16 :goto_a

    :pswitch_18
    move-object/from16 v22, v6

    move/from16 v21, v9

    and-int v5, v5, v20

    int-to-long v5, v5

    :try_start_11
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v5
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v0, v5}, LX0/k;->C(Lcom/google/android/gms/internal/ads/mA;)V
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object v6, v5

    :try_start_13
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v5
    :try_end_13
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object v4, v6

    move-object/from16 v6, v22

    :try_start_14
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/JA;->r(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/hA;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/p1;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v6, v22

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    move-object/from16 v6, v22

    goto/16 :goto_3

    :pswitch_19
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->o(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1a
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->z(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1b
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->D(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1c
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->d(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1d
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->g(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1e
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->p(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_1f
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->h(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_20
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->e(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_21
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->B(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_22
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->m(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_23
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->l(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_24
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->k(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_9

    :pswitch_25
    move/from16 v21, v9

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->j(Lcom/google/android/gms/internal/ads/mA;)V
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto/16 :goto_9

    :pswitch_26
    move/from16 v21, v9

    and-int v5, v5, v20

    int-to-long v9, v5

    :try_start_15
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v5

    invoke-virtual {v0, v5}, LX0/k;->C(Lcom/google/android/gms/internal/ads/mA;)V

    move-object v9, v5

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v5

    move-object v4, v9

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/JA;->r(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/hA;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/p1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object v9, v7

    move-object v7, v9

    goto/16 :goto_10

    :goto_14
    move-object/from16 v23, v9

    goto/16 :goto_21

    :catchall_8
    move-exception v0

    move-object/from16 v22, v6

    move-object v9, v7

    goto :goto_14

    :pswitch_27
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    :try_start_16
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->o(Lcom/google/android/gms/internal/ads/mA;)V

    :goto_15
    move-object/from16 v23, v9

    goto/16 :goto_1b

    :catch_8
    move-object/from16 v23, v9

    goto/16 :goto_1c

    :catchall_9
    move-exception v0

    goto :goto_14

    :pswitch_28
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->A(Lcom/google/android/gms/internal/ads/mA;)V

    goto :goto_15

    :pswitch_29
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v3

    and-int v4, v5, v20

    int-to-long v4, v4

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v8}, LX0/k;->i(Lcom/google/android/gms/internal/ads/mA;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    goto :goto_15

    :pswitch_2a
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    const/high16 v3, 0x20000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_16

    :cond_c
    move v3, v15

    :goto_16
    if-eqz v3, :cond_d

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, LX0/k;->n(Lcom/google/android/gms/internal/ads/mA;Z)V

    goto :goto_15

    :cond_d
    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, LX0/k;->n(Lcom/google/android/gms/internal/ads/mA;Z)V

    goto :goto_15

    :pswitch_2b
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->z(Lcom/google/android/gms/internal/ads/mA;)V

    goto :goto_15

    :pswitch_2c
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->D(Lcom/google/android/gms/internal/ads/mA;)V

    goto :goto_15

    :pswitch_2d
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->d(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_15

    :pswitch_2e
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->g(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_15

    :pswitch_2f
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->p(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_15

    :pswitch_30
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->h(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_15

    :pswitch_31
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->e(Lcom/google/android/gms/internal/ads/mA;)V

    goto/16 :goto_15

    :pswitch_32
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    and-int v3, v5, v20

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Nx;->c(Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-virtual {v0, v3}, LX0/k;->B(Lcom/google/android/gms/internal/ads/mA;)V
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto/16 :goto_15

    :pswitch_33
    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    :try_start_17
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v5

    move/from16 v6, v21

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v0, v3, v5, v8}, LX0/k;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/xA;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v9

    :goto_17
    const/16 v21, 0x3

    goto/16 :goto_1b

    :catch_9
    move-object/from16 v23, v9

    :catch_a
    const/16 v21, 0x3

    goto/16 :goto_1c

    :pswitch_34
    move-object/from16 v22, v6

    move-object v9, v7

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->V()J

    move-result-wide v5
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    move-object/from16 v23, v9

    int-to-long v9, v3

    :try_start_18
    invoke-static {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_17

    :catchall_a
    move-exception v0

    goto/16 :goto_21

    :pswitch_35
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->P()I

    move-result v5

    int-to-long v6, v3

    invoke-static {v6, v7, v2, v5}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_36
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    and-int v3, v5, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->U()J

    move-result-wide v5

    int-to-long v9, v3

    invoke-static {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_37
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    and-int v3, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->O()I

    move-result v5

    int-to-long v6, v3

    invoke-static {v6, v7, v2, v5}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_38
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->L()I

    move-result v6

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->H(I)Lcom/google/android/gms/internal/ads/hA;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/hA;->e(I)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    const/16 v21, 0x3

    goto :goto_1a

    :cond_f
    sget-object v4, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-nez v22, :cond_10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    move-result-object v4

    goto :goto_18

    :cond_10
    move-object/from16 v4, v22

    :goto_18
    int-to-long v5, v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/MA;
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    const/16 v21, 0x3

    shl-int/lit8 v3, v3, 0x3

    :try_start_19
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lcom/google/android/gms/internal/ads/MA;->c(ILjava/lang/Object;)V

    move-object v6, v4

    :cond_11
    move/from16 v9, v21

    :goto_19
    move-object/from16 v7, v23

    goto/16 :goto_11

    :goto_1a
    and-int v3, v5, v20

    int-to-long v9, v3

    invoke-static {v9, v10, v2, v6}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_39
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->R()I

    move-result v5

    int-to-long v6, v3

    invoke-static {v6, v7, v2, v5}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3a
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0}, LX0/k;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v5

    int-to-long v6, v3

    invoke-static {v2, v6, v7, v5}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3b
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, LX0/k;->t(I)V

    invoke-virtual {v0, v3, v5, v8}, LX0/k;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/Xz;)V

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/xA;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3c
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    invoke-virtual {v1, v5, v0, v2}, Lcom/google/android/gms/internal/ads/xA;->q(ILX0/k;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3d
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->z()Z

    move-result v5

    int-to-long v6, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v3, v2, v6, v7, v5}, Lcom/google/android/gms/internal/ads/QA;->f1(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3e
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->M()I

    move-result v5

    int-to-long v6, v3

    invoke-static {v6, v7, v2, v5}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_3f
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->S()J

    move-result-wide v5

    int-to-long v9, v3

    invoke-static {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_40
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->N()I

    move-result v5

    int-to-long v6, v3

    invoke-static {v6, v7, v2, v5}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_41
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->W()J

    move-result-wide v5

    int-to-long v9, v3

    invoke-static {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_1b

    :pswitch_42
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    invoke-virtual {v0, v15}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->T()J

    move-result-wide v5

    int-to-long v9, v3

    invoke-static {v2, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/RA;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_1b

    :pswitch_43
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->F()F

    move-result v5

    int-to-long v6, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v3, v2, v6, v7, v5}, Lcom/google/android/gms/internal/ads/QA;->i1(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    goto :goto_1b

    :pswitch_44
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    and-int v3, v5, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX0/k;->t(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/i;->D()D

    move-result-wide v6
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    int-to-long v9, v3

    :try_start_1a
    sget-object v2, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move-wide/from16 v24, v9

    move v9, v4

    move-wide/from16 v4, v24

    move-object/from16 v3, p1

    :try_start_1b
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/QA;->h1(Ljava/lang/Object;JD)V
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    move-object v2, v3

    :try_start_1c
    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzgyf; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :goto_1b
    move/from16 v9, v21

    move-object/from16 v6, v22

    goto/16 :goto_19

    :catchall_b
    move-exception v0

    move-object v2, v3

    goto :goto_21

    :catch_b
    move-object v2, v3

    goto :goto_1c

    :catchall_c
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_21

    :catch_c
    move-object/from16 v2, p1

    goto :goto_1c

    :catch_d
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    const/16 v17, 0x0

    :catch_e
    :goto_1c
    move-object/from16 v6, v22

    :goto_1d
    if-nez v6, :cond_12

    :try_start_1d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    move-result-object v3

    move-object v6, v3

    goto :goto_1e

    :catchall_d
    move-exception v0

    goto :goto_22

    :cond_12
    :goto_1e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/p1;->A(ILX0/k;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    if-nez v3, :cond_11

    :goto_1f
    if-ge v13, v12, :cond_13

    aget v0, v11, v13

    invoke-virtual {v1, v0, v2, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_13
    :goto_20
    if-eqz v6, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/gms/internal/ads/MA;

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :cond_14
    return-void

    :goto_21
    move-object/from16 v6, v22

    :goto_22
    if-ge v13, v12, :cond_15

    aget v3, v11, v13

    invoke-virtual {v1, v3, v2, v6}, Lcom/google/android/gms/internal/ads/xA;->J(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/gms/internal/ads/MA;

    check-cast v2, Lcom/google/android/gms/internal/ads/eA;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :cond_16
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/ads/eA;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1c

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x2

    aget v14, v5, v2

    aget v5, v5, v13

    and-int v13, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v9

    sget-object v13, Lcom/google/android/gms/internal/ads/Zz;->C:Lcom/google/android/gms/internal/ads/Zz;

    iget v13, v13, Lcom/google/android/gms/internal/ads/Zz;->B:I

    if-lt v12, v13, :cond_3

    sget-object v13, Lcom/google/android/gms/internal/ads/Zz;->D:Lcom/google/android/gms/internal/ads/Zz;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v8, v11

    const/16 v11, 0x8

    const/4 v13, 0x4

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_16

    :pswitch_0
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    shl-int/lit8 v9, v14, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    add-int/2addr v9, v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v9

    :goto_4
    add-int/2addr v10, v5

    goto/16 :goto_16

    :pswitch_1
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v11, v8, v8

    shr-long v8, v8, v16

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    xor-long/2addr v8, v11

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v8

    :goto_5
    add-int/2addr v8, v5

    add-int/2addr v10, v8

    goto/16 :goto_16

    :pswitch_2
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v8

    add-int v9, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    xor-int/2addr v8, v9

    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_4
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_5
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v8

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_7
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_8
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    shl-int/lit8 v9, v14, 0x3

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v5

    invoke-static {v5, v5, v9, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_9
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/gms/internal/ads/Oz;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->o0(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v6, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_b
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_c
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_d
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_11
    invoke-virtual {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v14, 0x3

    invoke-static {v5, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_12
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v5, Lcom/google/android/gms/internal/ads/tA;

    if-nez v8, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tA;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_16

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v11, v9, :cond_8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/Fz;

    shl-int/lit8 v16, v14, 0x3

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v16

    add-int v16, v16, v16

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v13

    add-int v13, v13, v16

    add-int/2addr v12, v13

    add-int/2addr v11, v6

    goto :goto_6

    :cond_8
    :goto_7
    add-int/2addr v10, v12

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->o(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_15
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_16
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_17
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_18
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_19
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->p(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1a
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1b
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1c
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1d
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1e
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_1f
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_20
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v13

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_21
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1b

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_22
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_9

    :goto_8
    const/4 v9, 0x0

    goto :goto_a

    :cond_9
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->o(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    :goto_9
    mul-int/2addr v9, v8

    add-int/2addr v9, v5

    :cond_a
    :goto_a
    add-int/2addr v10, v9

    goto/16 :goto_16

    :pswitch_23
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_8

    :cond_b
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    goto :goto_9

    :pswitch_24
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->k(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    goto :goto_9

    :pswitch_27
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->p(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    goto :goto_9

    :pswitch_28
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_8

    :cond_e
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_a

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v11

    invoke-static {v11, v11, v9}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v9

    add-int/2addr v8, v6

    goto :goto_b

    :pswitch_29
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    const/4 v11, 0x0

    goto :goto_d

    :cond_f
    shl-int/lit8 v11, v14, 0x3

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v11

    mul-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v9, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v13

    invoke-static {v13, v13, v11}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v11

    add-int/2addr v12, v6

    goto :goto_c

    :cond_10
    :goto_d
    add-int/2addr v10, v11

    goto/16 :goto_16

    :pswitch_2a
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_8

    :cond_11
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    mul-int/2addr v9, v8

    instance-of v11, v5, Lcom/google/android/gms/internal/ads/qA;

    if-eqz v11, :cond_13

    check-cast v5, Lcom/google/android/gms/internal/ads/qA;

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v8, :cond_a

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qA;->h()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/ads/Oz;

    if-eqz v13, :cond_12

    check-cast v12, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v12

    invoke-static {v12, v12, v9}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v9

    goto :goto_f

    :cond_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Uz;->o0(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    move v9, v12

    :goto_f
    add-int/2addr v11, v6

    goto :goto_e

    :cond_13
    const/4 v11, 0x0

    :goto_10
    if-ge v11, v8, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/ads/Oz;

    if-eqz v13, :cond_14

    check-cast v12, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v12

    invoke-static {v12, v12, v9}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v9

    goto :goto_11

    :cond_14
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Uz;->o0(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    move v9, v12

    :goto_11
    add-int/2addr v11, v6

    goto :goto_10

    :pswitch_2b
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_15

    :goto_12
    const/4 v8, 0x0

    goto :goto_13

    :cond_15
    shl-int/lit8 v8, v14, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v5

    :goto_13
    add-int/2addr v10, v8

    goto/16 :goto_16

    :pswitch_2c
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->k(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_16

    goto/16 :goto_8

    :cond_16
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    goto/16 :goto_9

    :pswitch_2f
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_8

    :cond_17
    shl-int/lit8 v9, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->q(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    goto/16 :goto_9

    :pswitch_30
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_12

    :cond_18
    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/JA;->m(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v9

    goto :goto_13

    :pswitch_31
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/ads/JA;->k(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    shl-int/lit8 v9, v14, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    add-int/2addr v9, v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v11, v8, v8

    shr-long v8, v8, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    xor-long/2addr v8, v11

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v5

    :goto_14
    add-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    xor-int/2addr v5, v8

    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    :cond_19
    :goto_15
    move-object/from16 v1, p1

    goto/16 :goto_16

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto :goto_15

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v5

    goto :goto_14

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v5, v0, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    shl-int/lit8 v9, v14, 0x3

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/Fz;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v5

    invoke-static {v5, v5, v9, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/internal/ads/Oz;

    if-eqz v8, :cond_1a

    check-cast v5, Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lcom/google/android/gms/internal/ads/hr;->f(IIII)I

    move-result v10

    goto/16 :goto_16

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->o0(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v6, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v5

    goto/16 :goto_14

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v5

    goto/16 :goto_14

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Uz;->q0(J)I

    move-result v5

    goto/16 :goto_14

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v13, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v11, v10}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v10

    :cond_1b
    :goto_16
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MA;->a()I

    move-result v0

    add-int/2addr v0, v10

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Yo;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x1

    sget-object v8, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    const/4 v9, 0x0

    const v10, 0xfffff

    move v2, v9

    move v4, v2

    move v3, v10

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result v12

    aget v13, v5, v2

    const/16 v14, 0x11

    if-gt v12, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v5, v14

    and-int v15, v14, v10

    if-eq v15, v3, :cond_1

    if-ne v15, v10, :cond_0

    move v4, v9

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v7, v14

    goto :goto_2

    :cond_2
    move v14, v9

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    :cond_3
    :goto_3
    move/from16 v17, v7

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v10

    invoke-virtual {v6, v13, v5, v10}, Lcom/google/android/gms/internal/ads/Yo;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/IA;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v10

    add-long v17, v10, v10

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    add-int v10, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->E0(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->z0(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->E0(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Oz;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v11, v13, v5, v10}, Lcom/google/android/gms/internal/ads/Uz;->B0(ILcom/google/android/gms/internal/ads/Fz;Lcom/google/android/gms/internal/ads/IA;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->C0(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/ads/Oz;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->t0(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->C(Ljava/lang/Object;J)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->z0(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/xA;->G(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v13, v5}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->K(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    move v12, v9

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v11}, Lcom/google/android/gms/internal/ads/Yo;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/IA;)V

    add-int/2addr v12, v7

    goto :goto_4

    :pswitch_14
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->d(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->b(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->v(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->t(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->w(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->x(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->z(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->g(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->a(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->y(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/ads/JA;->u(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_23
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->d(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_24
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_25
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->b(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_26
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->v(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_27
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v9

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/Oz;

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v13, v5, v12}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    add-int/2addr v11, v7

    goto :goto_5

    :pswitch_29
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    move v12, v9

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcom/google/android/gms/internal/ads/Fz;

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v14, v5, v13, v11}, Lcom/google/android/gms/internal/ads/Uz;->B0(ILcom/google/android/gms/internal/ads/Fz;Lcom/google/android/gms/internal/ads/IA;)V

    add-int/2addr v12, v7

    goto :goto_6

    :pswitch_2a
    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lcom/google/android/gms/internal/ads/JA;->a:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v10, Lcom/google/android/gms/internal/ads/qA;

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Uz;

    if-eqz v11, :cond_7

    move-object v11, v10

    check-cast v11, Lcom/google/android/gms/internal/ads/qA;

    move v13, v9

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_3

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/qA;->h()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v7

    instance-of v7, v14, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v5, v14}, Lcom/google/android/gms/internal/ads/Uz;->C0(ILjava/lang/String;)V

    goto :goto_8

    :cond_6
    check-cast v14, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v12, v5, v14}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v17

    goto :goto_7

    :cond_7
    move/from16 v17, v7

    move v7, v9

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_9

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v5, v11}, Lcom/google/android/gms/internal/ads/Uz;->C0(ILjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :pswitch_2b
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->t(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_2c
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->w(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_2d
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->x(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_2e
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->z(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_2f
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->g(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_30
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->a(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_31
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->y(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_32
    move/from16 v17, v7

    aget v5, v5, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v9}, Lcom/google/android/gms/internal/ads/JA;->u(ILjava/util/List;Lcom/google/android/gms/internal/ads/Yo;Z)V

    goto/16 :goto_a

    :pswitch_33
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v7

    invoke-virtual {v6, v13, v5, v7}, Lcom/google/android/gms/internal/ads/Yo;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/IA;)V

    goto/16 :goto_a

    :pswitch_34
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    add-long v18, v10, v10

    shr-long v10, v10, v16

    xor-long v10, v18, v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto/16 :goto_a

    :pswitch_35
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->E0(II)V

    goto/16 :goto_a

    :pswitch_36
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    goto/16 :goto_a

    :pswitch_37
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto/16 :goto_a

    :pswitch_38
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->z0(II)V

    goto/16 :goto_a

    :pswitch_39
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->E0(II)V

    goto/16 :goto_a

    :pswitch_3a
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Oz;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    goto/16 :goto_a

    :pswitch_3b
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/gms/internal/ads/Fz;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v10, v13, v5, v7}, Lcom/google/android/gms/internal/ads/Uz;->B0(ILcom/google/android/gms/internal/ads/Fz;Lcom/google/android/gms/internal/ads/IA;)V

    goto/16 :goto_a

    :pswitch_3c
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_8

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->C0(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    check-cast v0, Lcom/google/android/gms/internal/ads/Oz;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->u0(ILcom/google/android/gms/internal/ads/Oz;)V

    goto/16 :goto_a

    :pswitch_3d
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->t0(IZ)V

    goto/16 :goto_a

    :pswitch_3e
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto/16 :goto_a

    :pswitch_3f
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    goto/16 :goto_a

    :pswitch_40
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->z0(II)V

    goto :goto_a

    :pswitch_41
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto :goto_a

    :pswitch_42
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->G0(IJ)V

    goto :goto_a

    :pswitch_43
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v13, v0}, Lcom/google/android/gms/internal/ads/Uz;->v0(II)V

    goto :goto_a

    :pswitch_44
    move/from16 v17, v7

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xA;->x(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {v0, v1, v10, v11}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/ads/Uz;->x0(IJ)V

    :cond_9
    :goto_a
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/MA;->d(Lcom/google/android/gms/internal/ads/Yo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final l(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    int-to-long v4, v2

    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->I(I)Lcom/google/android/gms/internal/ads/IA;

    move-result-object p3

    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/xA;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p2, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/IA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/ads/IA;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q(ILX0/k;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    and-int/2addr p1, v1

    int-to-long v1, p1

    const/4 p1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, LX0/k;->t(I)V

    iget-object p1, p2, LX0/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/i;->Z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v1, v2, p1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xA;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LX0/k;->t(I)V

    iget-object p1, p2, LX0/k;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/i;->Y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v1, v2, p1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LX0/k;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object p1

    invoke-static {p3, v1, v2, p1}, Lcom/google/android/gms/internal/ads/RA;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    return-void
.end method

.method public final s(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/RA;->l(JLjava/lang/Object;I)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xA;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/xA;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xA;->s(Ljava/lang/Object;II)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xA;->F(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xA;->E(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Mz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/Oz;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Mz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/QA;->j1(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/QA;->e0(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/ads/RA;->c:Lcom/google/android/gms/internal/ads/QA;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/QA;->d0(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/xA;->w(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final z(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xA;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/RA;->e(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
