.class public final Lcom/google/android/gms/internal/measurement/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/E2;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/S1;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/x2;->i:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I2;->e()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/S1;[IIILcom/google/android/gms/internal/measurement/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/x2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/x2;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/x2;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/g2;

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/x2;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/measurement/x2;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/x2;->h:I

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/x2;->e:Lcom/google/android/gms/internal/measurement/S1;

    return-void
.end method

.method public static A(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/g2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g2;->m()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Lcom/google/android/gms/internal/measurement/D2;Lcom/google/android/gms/internal/measurement/h2;)Lcom/google/android/gms/internal/measurement/x2;
    .locals 34

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/D2;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/D2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    move v4, v5

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move v7, v5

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

    sget-object v7, Lcom/google/android/gms/internal/measurement/x2;->i:[I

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

    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/D2;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    shl-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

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
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    aput v19, v15, v20

    move/from16 v20, v4

    :cond_19
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/D2;->c:[Ljava/lang/Object;

    move-object/from16 v26, v4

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
    add-int/lit8 v31, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v32, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v28

    or-int v2, v32, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v31

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v28

    or-int v2, v32, v2

    move/from16 v4, v31

    goto :goto_11

    :cond_1b
    move/from16 v4, v28

    :goto_11
    move/from16 v28, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/D2;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lu/i;->b(II)Z

    move-result v2

    if-nez v2, :cond_1e

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_20

    :cond_1e
    div-int/lit8 v2, v19, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    :goto_12
    move/from16 v10, v24

    goto :goto_14

    :cond_1f
    const/4 v4, 0x1

    goto :goto_14

    :goto_13
    div-int/lit8 v2, v19, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_20
    :goto_14
    shl-int/lit8 v2, v28, 0x1

    aget-object v4, v26, v2

    move/from16 v28, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v32, v7

    move-object/from16 v33, v8

    goto :goto_16

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/x2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v26, v28

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v4, v28, 0x1

    aget-object v7, v26, v4

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_22

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/measurement/x2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v26, v4

    :goto_17
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move-object/from16 v30, v1

    move/from16 v8, v31

    const/4 v1, 0x0

    const/16 v24, 0x1

    goto/16 :goto_22

    :cond_23
    move/from16 v32, v7

    move-object/from16 v33, v8

    add-int/lit8 v4, v10, 0x1

    aget-object v7, v26, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/measurement/x2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/16 v8, 0x9

    if-eq v6, v8, :cond_24

    const/16 v8, 0x11

    if-ne v6, v8, :cond_25

    :cond_24
    move/from16 v29, v4

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_25
    const/16 v8, 0x1b

    if-eq v6, v8, :cond_26

    const/16 v8, 0x31

    if-ne v6, v8, :cond_27

    :cond_26
    move/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_1b

    :cond_27
    const/16 v8, 0xc

    if-eq v6, v8, :cond_2c

    const/16 v8, 0x1e

    if-eq v6, v8, :cond_2c

    const/16 v8, 0x2c

    if-ne v6, v8, :cond_28

    goto :goto_19

    :cond_28
    const/16 v8, 0x32

    if-ne v6, v8, :cond_2b

    add-int/lit8 v8, v21, 0x1

    aput v19, v15, v21

    div-int/lit8 v21, v19, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v21, v21, 0x1

    add-int/lit8 v29, v10, 0x2

    aget-object v4, v26, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_29

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v26, v29

    aput-object v10, v11, v21

    move/from16 v21, v8

    goto :goto_1d

    :cond_29
    move/from16 v21, v8

    :cond_2a
    :goto_18
    move/from16 v4, v29

    goto :goto_1d

    :cond_2b
    move/from16 v29, v4

    goto :goto_18

    :cond_2c
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/D2;->a()I

    move-result v8

    move/from16 v29, v4

    const/4 v4, 0x1

    if-eq v8, v4, :cond_2d

    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_2a

    :cond_2d
    div-int/lit8 v8, v19, 0x3

    shl-int/2addr v8, v4

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    :goto_1a
    move v4, v10

    goto :goto_1d

    :goto_1b
    div-int/lit8 v8, v19, 0x3

    shl-int/2addr v8, v4

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    goto :goto_1a

    :goto_1c
    div-int/lit8 v8, v19, 0x3

    shl-int/2addr v8, v4

    add-int/2addr v8, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v11, v8

    goto :goto_18

    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v5, 0x1000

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

    :goto_1e
    add-int/lit8 v29, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v2, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v29

    goto :goto_1e

    :cond_2e
    shl-int v8, v8, v25

    or-int/2addr v2, v8

    move/from16 v8, v29

    :cond_2f
    const/16 v24, 0x1

    shl-int/lit8 v25, v32, 0x1

    div-int/lit8 v29, v2, 0x20

    add-int v29, v29, v25

    aget-object v10, v26, v29

    move-object/from16 v30, v1

    instance-of v1, v10, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v10, Ljava/lang/reflect/Field;

    :goto_1f
    move/from16 v26, v2

    goto :goto_20

    :cond_30
    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/measurement/x2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v26, v29

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v26, 0x20

    goto :goto_21

    :cond_31
    move-object/from16 v30, v1

    const/16 v24, 0x1

    const v1, 0xfffff

    move v8, v2

    const/4 v2, 0x0

    :goto_21
    const/16 v10, 0x12

    if-lt v6, v10, :cond_32

    const/16 v10, 0x31

    if-gt v6, v10, :cond_32

    add-int/lit8 v10, v22, 0x1

    aput v7, v15, v22

    move/from16 v22, v10

    :cond_32
    move v10, v4

    move v4, v1

    move v1, v2

    move v2, v7

    :goto_22
    add-int/lit8 v7, v19, 0x1

    aput v23, v33, v19

    add-int/lit8 v23, v19, 0x2

    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    :goto_23
    move/from16 v28, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_34

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_34
    const/4 v1, 0x0

    :goto_24
    or-int v1, v28, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_35

    const/high16 v5, -0x80000000

    goto :goto_25

    :cond_35
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v1, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v33, v7

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v1, v26, 0x14

    or-int/2addr v1, v4

    aput v1, v33, v23

    move v4, v8

    move/from16 v5, v24

    move/from16 v2, v27

    move-object/from16 v1, v30

    move/from16 v7, v32

    move-object/from16 v8, v33

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v33, v8

    new-instance v1, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/D2;->a:Lcom/google/android/gms/internal/measurement/S1;

    move-object/from16 v18, p1

    move/from16 v17, v9

    move-object/from16 v10, v33

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/measurement/x2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/S1;[IIILcom/google/android/gms/internal/measurement/h2;)V

    return-object v9

    :cond_37
    if-nez v0, :cond_38

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static w(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/measurement/k2;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/k2;

    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/measurement/E2;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/E2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/C2;->c:Lcom/google/android/gms/internal/measurement/C2;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a()Lcom/google/android/gms/internal/measurement/g2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->e:Lcom/google/android/gms/internal/measurement/S1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g2;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/measurement/x2;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_b

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/x2;->f:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    const/high16 v9, 0xff00000

    and-int/2addr v9, v11

    ushr-int/lit8 v9, v9, 0x14

    const/16 v12, 0x9

    if-eq v9, v12, :cond_9

    const/16 v12, 0x11

    if-eq v9, v12, :cond_9

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_7

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_6

    const/16 v5, 0x44

    if-eq v9, v5, :cond_6

    const/16 v5, 0x31

    if-eq v9, v5, :cond_7

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u2;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->D(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v0, v1, v10, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/E2;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_7
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/E2;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/E2;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_3
    return v7

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_b
    return v5
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/g2;)I
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v4, p1, v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->a(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/F2;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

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

.method public final d(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g2;->i(I)V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/S1;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g2;->l()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    const/high16 v7, 0xff00000

    and-int/2addr v4, v7

    ushr-int/lit8 v4, v4, 0x14

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/internal/measurement/u2;

    iput-boolean v1, v8, Lcom/google/android/gms/internal/measurement/u2;->B:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    iget-boolean v5, v4, Lcom/google/android/gms/internal/measurement/T1;->B:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v4, Lcom/google/android/gms/internal/measurement/T1;->B:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, p1, v4, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/E2;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/E2;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/google/android/gms/internal/measurement/g2;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/F2;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/F2;->e:Z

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

.method public final e(Lcom/google/android/gms/internal/measurement/g2;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_23

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v10

    const/high16 v11, 0xff00000

    and-int/2addr v11, v10

    ushr-int/lit8 v11, v11, 0x14

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/b2;->C:Lcom/google/android/gms/internal/measurement/b2;

    iget v10, v10, Lcom/google/android/gms/internal/measurement/b2;->B:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lcom/google/android/gms/internal/measurement/b2;->D:Lcom/google/android/gms/internal/measurement/b2;

    iget v10, v10, Lcom/google/android/gms/internal/measurement/b2;->B:I

    :cond_3
    const/16 v10, 0x3f

    const/4 v7, 0x4

    const/16 v8, 0x8

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/Y1;->i(ILcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v5

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_1f

    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    shl-long v11, v7, v15

    shr-long/2addr v7, v10

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v7

    :goto_4
    add-int/2addr v7, v5

    :goto_5
    add-int/2addr v9, v7

    goto/16 :goto_1f

    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    shl-int/lit8 v8, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v5

    :goto_6
    add-int/2addr v5, v7

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/X1;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/Y1;->o(ILcom/google/android/gms/internal/measurement/X1;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/S1;->a(Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v5

    :goto_7
    add-int/2addr v7, v8

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/X1;

    if-eqz v7, :cond_4

    check-cast v5, Lcom/google/android/gms/internal/measurement/X1;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/Y1;->o(ILcom/google/android/gms/internal/measurement/X1;)I

    move-result v5

    goto/16 :goto_3

    :cond_4
    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->j(Ljava/lang/String;)I

    move-result v5

    goto :goto_6

    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->D(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v5, Lcom/google/android/gms/internal/measurement/u2;

    if-nez v7, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_1f

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u2;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_1f

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_8

    const/4 v11, 0x0

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v10, v8, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/S1;

    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/measurement/Y1;->i(ILcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v13

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_9
    :goto_9
    add-int/2addr v9, v11

    goto/16 :goto_1f

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->z(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    :goto_a
    add-int/2addr v8, v7

    add-int/2addr v8, v5

    :goto_b
    add-int/2addr v9, v8

    goto/16 :goto_1f

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->x(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto :goto_a

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto :goto_a

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto :goto_a

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto :goto_a

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->B(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto :goto_a

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->D(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->v(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_22

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v7

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    goto/16 :goto_a

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_a

    :goto_c
    const/4 v8, 0x0

    goto :goto_e

    :cond_a
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->z(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    :goto_d
    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    :cond_b
    :goto_e
    add-int/2addr v9, v8

    goto/16 :goto_1f

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->x(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    goto :goto_d

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    :goto_f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_d
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v8

    :goto_10
    mul-int/2addr v7, v5

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    :goto_11
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_e
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    add-int/2addr v8, v7

    :goto_12
    mul-int/2addr v8, v5

    goto/16 :goto_b

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    goto :goto_d

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->B(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    goto :goto_d

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    mul-int/2addr v8, v7

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_b

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/X1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v10

    invoke-static {v10, v10, v8}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_12

    const/4 v10, 0x0

    goto :goto_15

    :cond_12
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v10

    mul-int/2addr v10, v8

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v8, :cond_13

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/measurement/S1;->a(Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v12

    invoke-static {v12, v12, v10}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_13
    :goto_15
    add-int/2addr v9, v10

    goto/16 :goto_1f

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v10, v5, Lcom/google/android/gms/internal/measurement/q2;

    if-eqz v10, :cond_16

    check-cast v5, Lcom/google/android/gms/internal/measurement/q2;

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v7, :cond_b

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/q2;->a()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/X1;

    if-eqz v12, :cond_15

    check-cast v11, Lcom/google/android/gms/internal/measurement/X1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v11

    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v8

    goto :goto_17

    :cond_15
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/Y1;->j(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_16
    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/X1;

    if-eqz v12, :cond_17

    check-cast v11, Lcom/google/android/gms/internal/measurement/X1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v11

    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v8

    goto :goto_19

    :cond_17
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/Y1;->j(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_18

    const/4 v7, 0x0

    goto :goto_1a

    :cond_18
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_1a
    add-int/2addr v9, v7

    goto/16 :goto_1f

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_11

    :cond_19
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    add-int/2addr v8, v7

    goto/16 :goto_12

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1a

    goto/16 :goto_f

    :cond_1a
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v8

    goto/16 :goto_10

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1b

    goto/16 :goto_c

    :cond_1b
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->t(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    goto/16 :goto_d

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_c

    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->D(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    goto/16 :goto_d

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->v(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y1;->u(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v7

    goto/16 :goto_e

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_11

    :cond_1e
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    add-int/2addr v8, v7

    goto/16 :goto_12

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_f

    :cond_1f
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v8

    goto/16 :goto_10

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/Y1;->i(ILcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    shl-long v11, v7, v15

    shr-long/2addr v7, v10

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v5

    :goto_1b
    add-int/2addr v5, v0

    goto/16 :goto_3

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    :cond_20
    :goto_1c
    move-object/from16 v1, p1

    goto/16 :goto_1f

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto :goto_1c

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    int-to-long v7, v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v0

    :goto_1d
    add-int/2addr v0, v5

    :goto_1e
    add-int/2addr v9, v0

    goto/16 :goto_1f

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->o(ILcom/google/android/gms/internal/measurement/X1;)I

    move-result v0

    goto :goto_1e

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v7

    check-cast v5, Lcom/google/android/gms/internal/measurement/S1;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/S1;->a(Lcom/google/android/gms/internal/measurement/E2;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v7

    add-int/2addr v7, v5

    goto/16 :goto_7

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/android/gms/internal/measurement/X1;

    if-eqz v5, :cond_21

    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->o(ILcom/google/android/gms/internal/measurement/X1;)I

    move-result v0

    goto :goto_1e

    :cond_21
    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->j(Ljava/lang/String;)I

    move-result v0

    goto :goto_1d

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1c

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1c

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1c

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    int-to-long v7, v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/Y1;->t(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_20

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    goto/16 :goto_1c

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_22

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v9

    :cond_22
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_23
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F2;->a()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    nop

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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    const/high16 v5, 0xff00000

    and-int/2addr v2, v5

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v6, p1

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/x2;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/x2;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/B1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/u2;

    move-result-object v1

    invoke-static {p1, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/T1;->B:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/o2;->e(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, v7, v8, v2}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/x2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    move-object v6, p1

    invoke-virtual {p0, v6, p2, v0}, Lcom/google/android/gms/internal/measurement/x2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_f
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/I2;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/H2;->e(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/H2;->d(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v6

    goto/16 :goto_0

    :cond_5
    move-object v6, p1

    invoke-static {v6, p2}, Lcom/google/android/gms/internal/measurement/D1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v6, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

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

.method public final g(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    const/high16 v9, 0xff00000

    and-int/2addr v5, v9

    ushr-int/lit8 v5, v5, 0x14

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v9, p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v10

    invoke-virtual {v9, p2, v5, v6}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    move v4, v2

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v7, v8}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v6, v5, :cond_1

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/x2;->y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, p2, v7, v8}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    :goto_2
    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/F2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_3
    return v2

    :cond_4
    return v4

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

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Iz;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->k(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    return-void
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s2;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v9, v8

    sget-object v10, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    const v12, 0xfffff

    move v0, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v9, :cond_11

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v5

    aget v13, v8, v3

    const/high16 v6, 0xff00000

    and-int/2addr v6, v5

    ushr-int/lit8 v6, v6, 0x14

    const/16 v14, 0x11

    if-gt v6, v14, :cond_2

    add-int/lit8 v14, v3, 0x2

    aget v14, v8, v14

    const/16 v16, 0x1

    and-int v15, v14, v12

    if-eq v15, v0, :cond_1

    if-ne v15, v12, :cond_0

    move/from16 v17, v12

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    move/from16 v17, v12

    int-to-long v11, v15

    invoke-virtual {v10, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v4, v0

    :goto_1
    move v0, v15

    goto :goto_2

    :cond_1
    move/from16 v17, v12

    :goto_2
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v16, v11

    move/from16 v27, v4

    move v4, v0

    move v0, v5

    move/from16 v5, v27

    move/from16 v27, v11

    move v11, v6

    move/from16 v6, v27

    goto :goto_3

    :cond_2
    move/from16 v17, v12

    const/16 v16, 0x1

    move v11, v4

    move v4, v0

    move v0, v5

    move v5, v11

    move v11, v6

    const/4 v6, 0x0

    :goto_3
    and-int v0, v0, v17

    int-to-long v14, v0

    const/16 v18, 0x3f

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/s2;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/internal/measurement/Y1;

    packed-switch v11, :pswitch_data_0

    :cond_3
    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_17

    :pswitch_0
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v6

    invoke-virtual {v7, v13, v0, v6}, Lcom/google/android/gms/internal/measurement/s2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v14

    shl-long v19, v14, v16

    shr-long v14, v14, v18

    xor-long v14, v19, v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v6

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->s(II)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->l(II)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->s(II)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v6, 0x2

    invoke-virtual {v12, v13, v6}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v6

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v11

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v0, v6, v11}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v6

    invoke-virtual {v7, v13, v0, v6}, Lcom/google/android/gms/internal/measurement/s2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_5

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    iget v11, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v13
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v12, Lcom/google/android/gms/internal/measurement/Y1;->c:[B

    if-ne v13, v0, :cond_4

    add-int v0, v11, v13

    :try_start_1
    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v15

    invoke-static {v6, v14, v0, v15}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v11, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sub-int v14, v0, v11

    sub-int/2addr v14, v13

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v23, v0

    goto :goto_6

    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/K2;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iget v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v13

    invoke-static {v6, v14, v0, v13}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v2

    :goto_6
    iput v11, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sget-object v19, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v18, Lcom/google/android/gms/internal/measurement/Y1;->f:Ljava/util/logging/Logger;

    const-string v22, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v20, "com.google.protobuf.CodedOutputStream"

    const-string v21, "inefficientWriteStringNoTag"

    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :try_start_2
    array-length v6, v0

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    array-length v6, v0

    const/4 v11, 0x0

    invoke-virtual {v12, v0, v11, v6}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v2

    :cond_5
    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v6, 0x2

    invoke-virtual {v12, v13, v6}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v6

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v11

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v0, v6, v11}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    int-to-byte v0, v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->c(B)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->w(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->l(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/x2;->A(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v1, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->D(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_13
    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v11

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v0, v13, v11}, Lcom/google/android/gms/internal/measurement/s2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :pswitch_14
    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move/from16 v11, v16

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->G(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_15
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_16
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->E(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_17
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->C(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_18
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_19
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->H(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1a
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1b
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1c
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1d
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1e
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->I(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_1f
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->A(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_20
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_21
    move/from16 v11, v16

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->G(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_23
    const/4 v11, 0x0

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_24
    const/4 v11, 0x0

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->E(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_25
    const/4 v11, 0x0

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->C(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_26
    const/4 v11, 0x0

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_27
    const/4 v11, 0x0

    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->H(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_28
    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v14, 0x2

    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v15

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_29
    aget v0, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v11

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v0, v13, v11}, Lcom/google/android/gms/internal/measurement/s2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :pswitch_2a
    aget v6, v8, v3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v11, Lcom/google/android/gms/internal/measurement/q2;

    if-eqz v0, :cond_b

    move-object v13, v11

    check-cast v13, Lcom/google/android/gms/internal/measurement/q2;

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_a

    invoke-interface {v13}, Lcom/google/android/gms/internal/measurement/q2;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_9

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v12, v6, v1}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    iget v1, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v20, v3

    :try_start_4
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v3
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v16, v4

    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/Y1;->c:[B

    if-ne v3, v0, :cond_8

    add-int v0, v1, v3

    :try_start_5
    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    move/from16 v18, v3

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v3

    invoke-static {v15, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sub-int v3, v0, v1

    sub-int v3, v3, v18

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    goto/16 :goto_f

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    :goto_b
    move-object/from16 v26, v0

    goto :goto_e

    :cond_8
    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/K2;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iget v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v3

    invoke-static {v15, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_c
    move/from16 v16, v4

    goto :goto_b

    :catch_6
    move-exception v0

    move/from16 v20, v3

    goto :goto_c

    :goto_d
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_e
    iput v1, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sget-object v22, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v21, Lcom/google/android/gms/internal/measurement/Y1;->f:Ljava/util/logging/Logger;

    const-string v25, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v23, "com.google.protobuf.CodedOutputStream"

    const-string v24, "inefficientWriteStringNoTag"

    invoke-virtual/range {v21 .. v26}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :try_start_6
    array-length v1, v0

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    array-length v1, v0

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3, v1}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :cond_9
    move/from16 v20, v3

    move/from16 v16, v4

    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v1, 0x2

    invoke-virtual {v12, v6, v1}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v3

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v4, v16

    move/from16 v3, v20

    goto/16 :goto_a

    :cond_a
    move/from16 v20, v3

    move/from16 v16, v4

    goto/16 :goto_14

    :cond_b
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v12, v6, v14}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    iget v4, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v13
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_8

    iget-object v14, v12, Lcom/google/android/gms/internal/measurement/Y1;->c:[B

    if-ne v13, v0, :cond_c

    add-int v0, v4, v13

    :try_start_8
    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v15

    invoke-static {v3, v14, v0, v15}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v4, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sub-int v14, v0, v4

    sub-int/2addr v14, v13

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    goto :goto_13

    :catch_8
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v26, v0

    goto :goto_12

    :cond_c
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K2;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iget v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v13

    invoke-static {v3, v14, v0, v13}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I
    :try_end_8
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_13

    :goto_11
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_12
    iput v4, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sget-object v22, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v21, Lcom/google/android/gms/internal/measurement/Y1;->f:Ljava/util/logging/Logger;

    const-string v25, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v23, "com.google.protobuf.CodedOutputStream"

    const-string v24, "inefficientWriteStringNoTag"

    invoke-virtual/range {v21 .. v26}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :try_start_9
    array-length v3, v0

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    array-length v3, v0

    const/4 v4, 0x0

    invoke-virtual {v12, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_a

    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :catch_a
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :cond_d
    :goto_14
    move/from16 v4, v16

    move/from16 v3, v20

    goto/16 :goto_4

    :pswitch_2b
    move/from16 v20, v3

    move/from16 v16, v4

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_2c
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_2d
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_2e
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_2f
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->I(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_30
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->A(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_31
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_32
    move/from16 v20, v3

    move/from16 v16, v4

    const/4 v11, 0x0

    aget v0, v8, v20

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/D1;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s2;Z)V

    goto/16 :goto_17

    :pswitch_33
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v6

    invoke-virtual {v7, v13, v0, v6}, Lcom/google/android/gms/internal/measurement/s2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v16, 0x1

    shl-long v14, v0, v16

    shr-long v0, v0, v18

    xor-long/2addr v0, v14

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->s(II)V

    goto/16 :goto_4

    :pswitch_36
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->l(II)V

    goto/16 :goto_4

    :pswitch_39
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->s(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v14, 0x2

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v6

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v0, v1, v6}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v6

    invoke-virtual {v7, v13, v0, v6}, Lcom/google/android/gms/internal/measurement/s2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    iget v6, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v11
    :try_end_a
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_b

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/Y1;->c:[B

    if-ne v11, v0, :cond_e

    add-int v0, v6, v11

    :try_start_b
    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v14

    invoke-static {v1, v13, v0, v14}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v6, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sub-int v13, v0, v6

    sub-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    goto/16 :goto_4

    :catch_b
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    move-object/from16 v23, v0

    goto :goto_16

    :cond_e
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K2;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    iget v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Y1;->h()I

    move-result v11

    invoke-static {v1, v13, v0, v11}, Lcom/google/android/gms/internal/measurement/K2;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I
    :try_end_b
    .catch Lcom/google/android/gms/internal/measurement/zzmt; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_4

    :goto_15
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_16
    iput v6, v12, Lcom/google/android/gms/internal/measurement/Y1;->e:I

    sget-object v19, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v18, Lcom/google/android/gms/internal/measurement/Y1;->f:Ljava/util/logging/Logger;

    const-string v22, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v20, "com.google.protobuf.CodedOutputStream"

    const-string v21, "inefficientWriteStringNoTag"

    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :try_start_c
    array-length v1, v0

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    array-length v1, v0

    const/4 v11, 0x0

    invoke-virtual {v12, v0, v11, v1}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_d

    goto/16 :goto_4

    :catch_d
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjc$zzb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjc$zzb;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :cond_f
    check-cast v0, Lcom/google/android/gms/internal/measurement/X1;

    const/4 v14, 0x2

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/measurement/Y1;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->l()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X1;->i()I

    move-result v6

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X1;->C:[B

    invoke-virtual {v12, v0, v1, v6}, Lcom/google/android/gms/internal/measurement/Y1;->r([BII)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v0, v2, v14, v15}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/Y1;->q(II)V

    int-to-byte v0, v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/Y1;->c(B)V

    goto/16 :goto_17

    :pswitch_3e
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto :goto_17

    :pswitch_3f
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    goto :goto_17

    :pswitch_40
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->l(II)V

    goto :goto_17

    :pswitch_41
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto :goto_17

    :pswitch_42
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v2, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->m(IJ)V

    goto :goto_17

    :pswitch_43
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v0, v2, v14, v15}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/Y1;->e(II)V

    goto :goto_17

    :pswitch_44
    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x2;->s(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v0, v2, v14, v15}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v12, v13, v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;->f(IJ)V

    :cond_10
    :goto_17
    add-int/lit8 v3, v3, 0x3

    move-object/from16 v1, p0

    move v0, v4

    move v4, v5

    move/from16 v12, v17

    goto/16 :goto_0

    :cond_11
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/F2;->d(Lcom/google/android/gms/internal/measurement/s2;)V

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

.method public final j(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final k(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Iz;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    sget-object v1, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    if-ge v4, v5, :cond_9d

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    invoke-static {v4, v3, v15, v6}, Lcom/google/android/gms/internal/measurement/D1;->c(I[BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v15

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    :cond_0
    move/from16 v32, v15

    move v15, v4

    move/from16 v4, v32

    ushr-int/lit8 v13, v15, 0x3

    and-int/lit8 v11, v15, 0x7

    const/16 p3, 0x3

    iget v3, v0, Lcom/google/android/gms/internal/measurement/x2;->d:I

    move/from16 v19, v4

    iget v4, v0, Lcom/google/android/gms/internal/measurement/x2;->c:I

    if-le v13, v7, :cond_2

    div-int/lit8 v8, v8, 0x3

    if-lt v13, v4, :cond_1

    if-gt v13, v3, :cond_1

    invoke-virtual {v0, v13, v8}, Lcom/google/android/gms/internal/measurement/x2;->j(II)I

    move-result v3

    goto :goto_3

    :cond_1
    const/4 v3, -0x1

    goto :goto_3

    :cond_2
    if-lt v13, v4, :cond_3

    if-gt v13, v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->j(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :goto_2
    move v3, v4

    :goto_3
    sget-object v8, Lcom/google/android/gms/internal/measurement/F2;->f:Lcom/google/android/gms/internal/measurement/F2;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    move/from16 v7, p5

    move/from16 v20, v4

    move-object v10, v6

    move-object/from16 p3, v8

    move-object/from16 v27, v12

    move/from16 v28, v14

    move v11, v15

    move/from16 v3, v19

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object v15, v2

    move v14, v13

    move-object/from16 v1, p2

    goto/16 :goto_58

    :cond_4
    add-int/lit8 v7, v3, 0x1

    aget v7, v12, v7

    const/high16 v17, 0xff00000

    and-int v17, v7, v17

    ushr-int/lit8 v4, v17, 0x14

    and-int v5, v7, v16

    int-to-long v5, v5

    move-wide/from16 v21, v5

    const-string v5, ""

    const/16 v23, 0x1

    const/16 v6, 0x11

    const/high16 v24, 0x20000000

    const-wide/16 v25, 0x0

    move-object/from16 v27, v12

    if-gt v4, v6, :cond_2a

    add-int/lit8 v6, v3, 0x2

    aget v6, v27, v6

    ushr-int/lit8 v28, v6, 0x14

    shl-int v28, v23, v28

    and-int v6, v6, v16

    if-eq v6, v9, :cond_7

    move/from16 v12, v16

    move/from16 v29, v13

    if-eq v9, v12, :cond_5

    int-to-long v12, v9

    invoke-virtual {v1, v2, v12, v13, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_5
    if-ne v6, v12, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    int-to-long v12, v6

    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v12, v6

    move v14, v9

    goto :goto_5

    :cond_7
    move/from16 v29, v13

    move v12, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move-object/from16 v7, p6

    move v13, v3

    move/from16 p3, v14

    move/from16 v9, v19

    const/16 v18, 0x0

    const/16 v20, -0x1

    :goto_6
    move-object v14, v1

    move-object v1, v2

    move/from16 v19, v15

    move-object/from16 v15, p2

    goto/16 :goto_1b

    :pswitch_0
    move/from16 v4, p3

    if-ne v11, v4, :cond_8

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/x2;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v29, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v13, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v20, -0x1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/D1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move-object v7, v9

    move-object v9, v5

    invoke-virtual {v0, v2, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v28

    :goto_7
    move/from16 v5, p4

    move-object v6, v7

    :goto_8
    move-object v3, v9

    :goto_9
    move v9, v12

    move v8, v13

    :goto_a
    move/from16 v7, v29

    goto/16 :goto_0

    :cond_8
    move v13, v3

    const/16 v20, -0x1

    move-object/from16 v7, p6

    move/from16 p3, v14

    move/from16 v9, v19

    const/16 v18, 0x0

    goto :goto_6

    :pswitch_1
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move v13, v3

    move/from16 v4, v19

    const/16 v20, -0x1

    if-nez v11, :cond_9

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v8

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/d2;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    or-int v14, v14, v28

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v6, v7

    move v4, v8

    goto :goto_8

    :cond_9
    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    :cond_a
    :goto_b
    move/from16 p3, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v14, v2

    move-object v15, v9

    :goto_c
    move v9, v4

    goto/16 :goto_1b

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v21

    const/16 v20, -0x1

    if-nez v11, :cond_a

    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v3, v7, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d2;->a(I)I

    move-result v3

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v28

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_7

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v21

    const/16 v20, -0x1

    move-object/from16 v3, p6

    if-nez v11, :cond_e

    invoke-static {v9, v4, v3}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v11, v3, Lcom/google/android/gms/internal/ads/Iz;->a:I

    move/from16 p3, v4

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->B(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v4

    const/high16 v17, -0x80000000

    and-int v7, v7, v17

    if-eqz v7, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4, v11}, Lcom/google/android/gms/internal/measurement/k2;->e(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_f

    :cond_b
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    if-ne v5, v8, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_c
    int-to-long v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Lcom/google/android/gms/internal/measurement/F2;->c(ILjava/lang/Object;)V

    :goto_d
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p3

    :goto_e
    move/from16 v5, p4

    move-object v6, v3

    goto/16 :goto_8

    :cond_d
    :goto_f
    invoke-virtual {v2, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v28

    goto :goto_d

    :cond_e
    move-object v7, v3

    goto :goto_b

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v21

    const/4 v7, 0x2

    const/16 v20, -0x1

    move-object/from16 v3, p6

    if-ne v11, v7, :cond_e

    invoke-static {v9, v4, v3}, Lcom/google/android/gms/internal/measurement/D1;->f([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v14, v14, v28

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_e

    :pswitch_5
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    const/4 v7, 0x2

    const/16 v20, -0x1

    move-object/from16 v3, p6

    if-ne v11, v7, :cond_f

    move-object v5, v1

    invoke-virtual {v0, v13, v5}, Lcom/google/android/gms/internal/measurement/x2;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    move-object v7, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/D1;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    invoke-virtual {v0, v9, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v28

    move-object v3, v1

    move-object v1, v7

    move-object v2, v9

    goto/16 :goto_9

    :cond_f
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v3

    move/from16 p3, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v1

    move-object v14, v7

    move-object v1, v9

    move-object v7, v2

    goto/16 :goto_c

    :pswitch_6
    move-object v6, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v14

    move/from16 v3, v19

    const/4 v4, 0x2

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v21

    if-ne v11, v4, :cond_24

    and-int v4, v7, v24

    if-eqz v4, :cond_21

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v2, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v4, :cond_20

    if-nez v4, :cond_10

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/measurement/K2;->a:Lcom/google/android/gms/internal/measurement/h2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int v5, v3, v4

    array-length v7, v1

    sub-int/2addr v7, v3

    sub-int/2addr v7, v4

    or-int/2addr v5, v7

    if-ltz v5, :cond_1f

    add-int v5, v3, v4

    new-array v4, v4, [C

    const/4 v7, 0x0

    :goto_10
    if-ge v3, v5, :cond_11

    aget-byte v8, v1, v3

    if-ltz v8, :cond_11

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v11, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    move v7, v11

    goto :goto_10

    :cond_11
    :goto_11
    if-ge v3, v5, :cond_1e

    add-int/lit8 v8, v3, 0x1

    aget-byte v11, v1, v3

    if-ltz v11, :cond_13

    add-int/lit8 v3, v7, 0x1

    int-to-char v11, v11

    aput-char v11, v4, v7

    :goto_12
    if-ge v8, v5, :cond_12

    aget-byte v7, v1, v8

    if-ltz v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v3, 0x1

    int-to-char v7, v7

    aput-char v7, v4, v3

    move v3, v11

    goto :goto_12

    :cond_12
    move v7, v3

    move/from16 v24, v5

    move v3, v8

    goto/16 :goto_13

    :cond_13
    move/from16 v17, v3

    const/16 v3, -0x20

    if-ge v11, v3, :cond_16

    if-ge v8, v5, :cond_15

    add-int/lit8 v3, v17, 0x2

    aget-byte v8, v1, v8

    add-int/lit8 v17, v7, 0x1

    move/from16 v21, v3

    const/16 v3, -0x3e

    if-lt v11, v3, :cond_14

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v3

    if-nez v3, :cond_14

    and-int/lit8 v3, v11, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v3, v8

    int-to-char v3, v3

    aput-char v3, v4, v7

    move/from16 v7, v17

    move/from16 v3, v21

    goto :goto_11

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_16
    const/16 v3, -0x10

    if-ge v11, v3, :cond_1b

    add-int/lit8 v3, v5, -0x1

    if-ge v8, v3, :cond_1a

    add-int/lit8 v3, v17, 0x2

    aget-byte v8, v1, v8

    add-int/lit8 v17, v17, 0x3

    aget-byte v3, v1, v3

    add-int/lit8 v22, v7, 0x1

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v23

    if-nez v23, :cond_19

    move/from16 v23, v3

    const/16 v3, -0x60

    move/from16 v24, v5

    const/16 v5, -0x20

    if-ne v11, v5, :cond_17

    if-lt v8, v3, :cond_19

    :cond_17
    const/16 v5, -0x13

    if-ne v11, v5, :cond_18

    if-ge v8, v3, :cond_19

    :cond_18
    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v3

    if-nez v3, :cond_19

    and-int/lit8 v3, v11, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v5, v8, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v3, v5

    and-int/lit8 v5, v23, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v4, v7

    move/from16 v3, v17

    move/from16 v7, v22

    :goto_13
    move/from16 v5, v24

    goto/16 :goto_11

    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_1b
    move/from16 v24, v5

    add-int/lit8 v5, v24, -0x2

    if-ge v8, v5, :cond_1d

    add-int/lit8 v3, v17, 0x2

    aget-byte v5, v1, v8

    add-int/lit8 v8, v17, 0x3

    aget-byte v3, v1, v3

    add-int/lit8 v17, v17, 0x4

    aget-byte v8, v1, v8

    add-int/lit8 v21, v7, 0x1

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v22

    if-nez v22, :cond_1c

    shl-int/lit8 v22, v11, 0x1c

    add-int/lit8 v23, v5, 0x70

    add-int v23, v23, v22

    shr-int/lit8 v22, v23, 0x1e

    if-nez v22, :cond_1c

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v22

    if-nez v22, :cond_1c

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/K1;->b(B)Z

    move-result v22

    if-nez v22, :cond_1c

    and-int/lit8 v11, v11, 0x7

    shl-int/lit8 v11, v11, 0x12

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0xc

    or-int/2addr v5, v11

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v5

    and-int/lit8 v5, v8, 0x3f

    or-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0xa

    const v8, 0xd7c0

    add-int/2addr v5, v8

    int-to-char v5, v5

    aput-char v5, v4, v7

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v4, v21

    add-int/lit8 v7, v7, 0x2

    move/from16 v3, v17

    goto :goto_13

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_1e
    move/from16 v24, v5

    new-instance v3, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v3, v4, v11, v7}, Ljava/lang/String;-><init>([CII)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1f
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "buffer length=%d, index=%d, size=%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_21
    const/4 v11, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v2, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v4, :cond_23

    if-nez v4, :cond_22

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    goto :goto_14

    :cond_22
    new-instance v5, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_14

    :goto_15
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v6, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_16
    or-int v14, p3, v28

    move/from16 v5, p4

    move-object v3, v1

    move-object v1, v6

    move v8, v13

    move/from16 v15, v19

    move/from16 v7, v29

    const v16, 0xfffff

    move-object v6, v2

    move-object v2, v9

    move v9, v12

    goto/16 :goto_1

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_24
    move-object v15, v1

    move-object v7, v2

    move-object v14, v6

    move-object v1, v9

    const/16 v18, 0x0

    :goto_17
    move v9, v3

    goto/16 :goto_1b

    :pswitch_7
    move-object v6, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v14

    move/from16 v3, v19

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v21

    if-nez v11, :cond_26

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/Iz;->b:J

    cmp-long v3, v7, v25

    if-eqz v3, :cond_25

    move/from16 v3, v23

    goto :goto_18

    :cond_25
    move/from16 v3, v18

    :goto_18
    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, v9, v14, v15, v3}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/Object;JZ)V

    goto :goto_16

    :cond_26
    move-object v15, v1

    move-object v7, v2

    move-object v14, v6

    move-object v1, v9

    goto :goto_17

    :pswitch_8
    move-object v6, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v14

    move/from16 v3, v19

    const/4 v4, 0x5

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v21

    if-ne v11, v4, :cond_26

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v4

    invoke-virtual {v6, v9, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v4, v3, 0x4

    goto :goto_16

    :pswitch_9
    move-object v6, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v14

    move/from16 v3, v19

    move/from16 v4, v23

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v21

    if-ne v11, v4, :cond_27

    move-object v7, v6

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v5

    move-wide/from16 v32, v14

    move-object v15, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v9

    move v9, v3

    move-wide/from16 v3, v32

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v4, v9, 0x8

    or-int v14, p3, v28

    :goto_19
    move/from16 v5, p4

    move-object v6, v7

    :goto_1a
    move v9, v12

    move v8, v13

    move-object v3, v15

    move/from16 v15, v19

    goto/16 :goto_a

    :cond_27
    move-object v15, v1

    move-object v7, v2

    move-object v2, v9

    move v9, v3

    move-object v1, v2

    move-object v14, v6

    goto/16 :goto_1b

    :pswitch_a
    move-object/from16 v7, p6

    move v13, v3

    move/from16 p3, v14

    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p2

    if-nez v11, :cond_28

    invoke-static {v15, v9, v7}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v6, v7, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, p3, v28

    move v4, v5

    move-object v6, v7

    move v9, v12

    move v8, v13

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v7, v29

    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    :cond_28
    move-object v14, v1

    :cond_29
    move-object v1, v2

    goto/16 :goto_1b

    :pswitch_b
    move-object/from16 v7, p6

    move v13, v3

    move/from16 p3, v14

    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p2

    if-nez v11, :cond_28

    invoke-static {v15, v9, v7}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v14, v1

    or-int v1, p3, v28

    move-object v3, v14

    move v14, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v6, v7

    move v4, v8

    goto :goto_1a

    :pswitch_c
    move-object/from16 v7, p6

    move v13, v3

    move/from16 p3, v14

    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object v14, v1

    move/from16 v19, v15

    const/4 v1, 0x5

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_29

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v5, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/H2;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v4, v9, 0x4

    or-int v1, p3, v28

    move-object v3, v14

    move v14, v1

    move-object v1, v3

    goto/16 :goto_19

    :pswitch_d
    move-object/from16 v7, p6

    move v13, v3

    move/from16 p3, v14

    move/from16 v9, v19

    move-wide/from16 v3, v21

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object v14, v1

    move/from16 v19, v15

    move/from16 v1, v23

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_29

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/H2;->d(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v4, v9, 0x8

    or-int v2, p3, v28

    move v3, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v3

    goto/16 :goto_19

    :goto_1b
    move-object v3, v15

    move-object v15, v1

    move-object v1, v3

    move/from16 v28, p3

    move-object v10, v7

    move-object/from16 p3, v8

    move v3, v9

    move v9, v12

    move v8, v13

    move/from16 v11, v19

    move/from16 v7, p5

    move-object/from16 v19, v14

    :goto_1c
    move/from16 v14, v29

    goto/16 :goto_58

    :cond_2a
    move-object v12, v1

    move-object v1, v2

    move/from16 v29, v13

    const/16 v18, 0x0

    const/16 v20, -0x1

    move v13, v3

    move-wide/from16 v2, v21

    move/from16 v21, v19

    move/from16 v19, v15

    move-object/from16 v15, p2

    const/16 v6, 0x1b

    move/from16 v22, v9

    if-ne v4, v6, :cond_2e

    const/4 v6, 0x2

    if-ne v11, v6, :cond_2d

    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o2;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/T1;->B:Z

    if-nez v5, :cond_2c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_2b

    const/16 v9, 0xa

    goto :goto_1d

    :cond_2b
    shl-int/lit8 v9, v5, 0x1

    :goto_1d
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/measurement/o2;->e(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v4

    invoke-virtual {v12, v1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2c
    move-object v6, v4

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v15

    move/from16 v2, v19

    move/from16 v4, v21

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/D1;->k(Lcom/google/android/gms/internal/measurement/E2;I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move v1, v2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v8, v13

    move-object v2, v15

    move/from16 v9, v22

    move/from16 v7, v29

    const v16, 0xfffff

    move v15, v1

    move-object v1, v12

    goto/16 :goto_1

    :cond_2d
    move-object v15, v1

    move/from16 v1, v19

    move/from16 v6, p4

    move-object/from16 v10, p6

    move v9, v1

    move-object/from16 v19, v12

    move/from16 v28, v14

    move/from16 v14, v21

    move-object/from16 v1, p2

    goto/16 :goto_4c

    :cond_2e
    move-object v15, v1

    move/from16 v1, v19

    move/from16 v19, v21

    const/16 v6, 0x31

    if-gt v4, v6, :cond_86

    int-to-long v6, v7

    sget-object v9, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v9, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v1

    move-object/from16 v1, v24

    check-cast v1, Lcom/google/android/gms/internal/measurement/o2;

    move-wide/from16 v30, v6

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/measurement/T1;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/T1;->B:Z

    if-nez v6, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/measurement/o2;->e(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v1

    invoke-virtual {v9, v15, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2f
    move-object v9, v1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_1

    move-object/from16 v1, p2

    move/from16 v6, p4

    move-object/from16 v10, p6

    move/from16 v9, v28

    move/from16 v28, v14

    :goto_1e
    move/from16 v14, v19

    move-object/from16 v19, v12

    goto/16 :goto_48

    :pswitch_e
    const/4 v4, 0x3

    if-ne v11, v4, :cond_32

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    and-int/lit8 v1, v28, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v19

    move/from16 v11, v28

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/D1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v17

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/E2;->d(Ljava/lang/Object;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    :goto_1f
    if-ge v1, v5, :cond_31

    move/from16 v19, v4

    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move/from16 v17, v1

    iget v1, v7, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v11, v1, :cond_30

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v1

    move/from16 v28, v14

    move/from16 v14, v19

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/D1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    move-object/from16 v32, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v32

    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/measurement/E2;->d(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    move v6, v1

    move v1, v4

    move v4, v14

    move/from16 v14, v28

    goto :goto_1f

    :cond_30
    move/from16 v28, v14

    move/from16 v14, v19

    :goto_20
    move-object v6, v7

    goto :goto_21

    :cond_31
    move/from16 v17, v1

    move/from16 v28, v14

    move v14, v4

    goto :goto_20

    :goto_21
    move-object v1, v3

    move-object v10, v6

    move v9, v11

    move-object/from16 v19, v12

    move/from16 v4, v17

    :goto_22
    move v6, v5

    goto/16 :goto_49

    :cond_32
    move/from16 v11, v28

    move/from16 v28, v14

    move-object/from16 v1, p2

    move/from16 v6, p4

    move-object/from16 v10, p6

    move v9, v11

    goto :goto_1e

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v1, v28

    const/4 v4, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    if-ne v11, v4, :cond_36

    check-cast v9, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v4, v2

    :goto_23
    if-ge v2, v4, :cond_33

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    move-object/from16 v19, v12

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/d2;->b(J)J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    move-object/from16 v12, v19

    goto :goto_23

    :cond_33
    move-object/from16 v19, v12

    if-ne v2, v4, :cond_35

    :cond_34
    :goto_24
    move v9, v1

    move v4, v2

    move-object v1, v3

    move-object v10, v6

    goto :goto_22

    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_36
    move-object/from16 v19, v12

    if-nez v11, :cond_37

    check-cast v9, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/d2;->b(J)J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    :goto_25
    if-ge v2, v5, :cond_34

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v1, v7, :cond_34

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/d2;->b(J)J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    goto :goto_25

    :cond_37
    move v9, v1

    move-object v1, v3

    :goto_26
    move-object v10, v6

    move v6, v5

    goto/16 :goto_48

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v1, v28

    const/4 v4, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v19, v12

    if-ne v11, v4, :cond_3a

    check-cast v9, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v4, v2

    :goto_27
    if-ge v2, v4, :cond_38

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/d2;->a(I)I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    goto :goto_27

    :cond_38
    if-ne v2, v4, :cond_39

    goto :goto_24

    :cond_39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_3a
    if-nez v11, :cond_37

    check-cast v9, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->a(I)I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    :goto_28
    if-ge v2, v5, :cond_34

    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v1, v7, :cond_34

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d2;->a(I)I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    goto :goto_28

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v1, v28

    const/4 v4, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v19, v12

    if-ne v11, v4, :cond_3d

    move-object v2, v9

    check-cast v2, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v11, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v11, v4

    :goto_29
    if-ge v4, v11, :cond_3b

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v12, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    goto :goto_29

    :cond_3b
    if-ne v4, v11, :cond_3c

    move-object v2, v9

    move v9, v4

    move v4, v14

    goto :goto_2a

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_3d
    if-nez v11, :cond_37

    move-object v2, v3

    move v4, v5

    move-object v5, v9

    move v3, v14

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/D1;->a(I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v9

    move/from16 v32, v3

    move-object v3, v2

    move-object v2, v5

    move v5, v4

    move/from16 v4, v32

    :goto_2a
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->B(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v11

    if-nez v11, :cond_3e

    move/from16 p3, v9

    goto/16 :goto_30

    :cond_3e
    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v17, v7

    move/from16 v7, v18

    move v14, v7

    :goto_2b
    if-ge v7, v12, :cond_43

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p3, v9

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v11, v10}, Lcom/google/android/gms/internal/measurement/k2;->e(I)Z

    move-result v21

    if-eqz v21, :cond_40

    if-eq v7, v14, :cond_3f

    invoke-interface {v2, v14, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    add-int/lit8 v14, v14, 0x1

    move/from16 v21, v7

    goto :goto_2e

    :cond_40
    if-nez v17, :cond_42

    move-object v9, v15

    check-cast v9, Lcom/google/android/gms/internal/measurement/g2;

    move/from16 v21, v7

    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    if-ne v7, v8, :cond_41

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v7

    iput-object v7, v9, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_41
    move-object/from16 v17, v7

    :goto_2c
    move-object/from16 v7, v17

    goto :goto_2d

    :cond_42
    move/from16 v21, v7

    goto :goto_2c

    :goto_2d
    int-to-long v9, v10

    move-wide/from16 v23, v9

    shl-int/lit8 v9, v29, 0x3

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/F2;->c(ILjava/lang/Object;)V

    move-object/from16 v17, v7

    :goto_2e
    add-int/lit8 v7, v21, 0x1

    move/from16 v9, p3

    goto :goto_2b

    :cond_43
    move/from16 p3, v9

    if-eq v14, v12, :cond_48

    invoke-interface {v2, v14, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_30

    :cond_44
    move/from16 p3, v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v11, v9}, Lcom/google/android/gms/internal/measurement/k2;->e(I)Z

    move-result v10

    if-nez v10, :cond_45

    if-nez v7, :cond_47

    move-object v7, v15

    check-cast v7, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    if-ne v10, v8, :cond_46

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v10

    iput-object v10, v7, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_46
    move-object v7, v10

    :cond_47
    int-to-long v9, v9

    shl-int/lit8 v12, v29, 0x3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v12, v9}, Lcom/google/android/gms/internal/measurement/F2;->c(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2f

    :cond_48
    :goto_30
    move v9, v1

    move-object v1, v3

    move v14, v4

    move-object v10, v6

    move/from16 v4, p3

    goto/16 :goto_22

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move/from16 v4, v19

    move/from16 v1, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_50

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v9, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v9, :cond_4f

    array-length v10, v3

    sub-int/2addr v10, v7

    if-gt v9, v10, :cond_4e

    if-nez v9, :cond_49

    sget-object v9, Lcom/google/android/gms/internal/measurement/X1;->D:Lcom/google/android/gms/internal/measurement/X1;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_49
    invoke-static {v3, v7, v9}, Lcom/google/android/gms/internal/measurement/X1;->d([BII)Lcom/google/android/gms/internal/measurement/X1;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    add-int/2addr v7, v9

    :goto_32
    if-ge v7, v5, :cond_4d

    invoke-static {v3, v7, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v9

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v1, v10, :cond_4d

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v9, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v9, :cond_4c

    array-length v10, v3

    sub-int/2addr v10, v7

    if-gt v9, v10, :cond_4b

    if-nez v9, :cond_4a

    sget-object v9, Lcom/google/android/gms/internal/measurement/X1;->D:Lcom/google/android/gms/internal/measurement/X1;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4a
    invoke-static {v3, v7, v9}, Lcom/google/android/gms/internal/measurement/X1;->d([BII)Lcom/google/android/gms/internal/measurement/X1;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_4d
    move v9, v1

    move-object v1, v3

    move v14, v4

    move-object v10, v6

    move v4, v7

    goto/16 :goto_22

    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_4f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_50
    move v9, v1

    move-object v1, v3

    move v14, v4

    goto/16 :goto_26

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move/from16 v4, v19

    move/from16 v1, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_50

    move v11, v1

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v1

    move-object v7, v6

    move-object v6, v2

    move v2, v11

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/D1;->k(Lcom/google/android/gms/internal/measurement/E2;I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    move v9, v2

    move v14, v4

    move v6, v5

    move-object v10, v7

    :goto_33
    move v4, v1

    move-object v1, v3

    goto/16 :goto_49

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v9

    move/from16 v9, v19

    move/from16 v2, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_5d

    const-wide/32 v10, 0x20000000

    and-long v10, v30, v10

    cmp-long v7, v10, v25

    if-nez v7, :cond_56

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v10, :cond_55

    if-nez v10, :cond_51

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_51
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v7, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_34
    add-int/2addr v7, v10

    :goto_35
    if-ge v7, v4, :cond_54

    invoke-static {v3, v7, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v10

    iget v11, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v2, v11, :cond_54

    invoke-static {v3, v10, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v10, :cond_53

    if-nez v10, :cond_52

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_52
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v7, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_53
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_54
    move-object v1, v3

    move-object v10, v6

    move v14, v9

    move v9, v2

    move v6, v4

    move v4, v7

    goto/16 :goto_49

    :cond_55
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_56
    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v10, :cond_5c

    if-nez v10, :cond_57

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_57
    add-int v11, v7, v10

    invoke-static {v3, v7, v11}, Lcom/google/android/gms/internal/measurement/K2;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_5b

    new-instance v12, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v7, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_36
    move v7, v11

    :goto_37
    if-ge v7, v4, :cond_54

    invoke-static {v3, v7, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v10

    iget v11, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v2, v11, :cond_54

    invoke-static {v3, v10, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ltz v10, :cond_5a

    if-nez v10, :cond_58

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_58
    add-int v11, v7, v10

    invoke-static {v3, v7, v11}, Lcom/google/android/gms/internal/measurement/K2;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_59

    new-instance v12, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v7, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_5a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_5b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_5c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->b()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_5d
    :goto_38
    move-object v1, v3

    move-object v10, v6

    move v14, v9

    move v9, v2

    move v6, v4

    goto/16 :goto_48

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v9

    move/from16 v9, v19

    move/from16 v2, v28

    const/4 v5, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v5, :cond_61

    if-nez v1, :cond_60

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v5, v1

    if-lt v1, v5, :cond_5f

    if-ne v1, v5, :cond_5e

    move-object v10, v6

    move v14, v9

    move v9, v2

    move v6, v4

    goto/16 :goto_33

    :cond_5e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_5f
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    throw v7

    :cond_60
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_61
    if-eqz v11, :cond_62

    goto :goto_38

    :cond_62
    if-nez v1, :cond_63

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    throw v7

    :cond_63
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v9

    move/from16 v9, v19

    move/from16 v2, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_6b

    check-cast v1, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int v10, v5, v7

    array-length v11, v3

    if-gt v10, v11, :cond_6a

    iget v11, v1, Lcom/google/android/gms/internal/measurement/j2;->D:I

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/measurement/j2;->C:[I

    array-length v12, v11

    if-gt v7, v12, :cond_64

    :goto_39
    move/from16 p3, v5

    goto :goto_3b

    :cond_64
    array-length v12, v11

    if-nez v12, :cond_65

    const/16 v12, 0xa

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v1, Lcom/google/android/gms/internal/measurement/j2;->C:[I

    goto :goto_39

    :cond_65
    const/16 v12, 0xa

    array-length v11, v11

    :goto_3a
    if-ge v11, v7, :cond_66

    const/4 v14, 0x3

    move/from16 p3, v5

    move/from16 v24, v7

    const/4 v5, 0x2

    const/4 v7, 0x1

    invoke-static {v11, v14, v5, v7, v12}, Lcom/google/android/gms/internal/ads/hr;->g(IIIII)I

    move-result v11

    move/from16 v5, p3

    move/from16 v7, v24

    const/16 v12, 0xa

    goto :goto_3a

    :cond_66
    move/from16 p3, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/j2;->C:[I

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/measurement/j2;->C:[I

    :goto_3b
    move/from16 v5, p3

    :goto_3c
    if-ge v5, v10, :cond_67

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_3c

    :cond_67
    if-ne v5, v10, :cond_69

    :cond_68
    :goto_3d
    move-object v1, v3

    move-object v10, v6

    move v14, v9

    move v9, v2

    :goto_3e
    move v6, v4

    move v4, v5

    goto/16 :goto_49

    :cond_69
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_6a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_6b
    const/4 v5, 0x5

    if-ne v11, v5, :cond_5d

    check-cast v1, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    add-int/lit8 v5, v9, 0x4

    :goto_3f
    if-ge v5, v4, :cond_68

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v2, v10, :cond_68

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    add-int/lit8 v5, v7, 0x4

    goto :goto_3f

    :pswitch_17
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v9

    move/from16 v9, v19

    move/from16 v2, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_72

    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int v10, v5, v7

    array-length v11, v3

    if-gt v10, v11, :cond_71

    iget v11, v1, Lcom/google/android/gms/internal/measurement/r2;->D:I

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/measurement/r2;->C:[J

    array-length v12, v11

    if-gt v7, v12, :cond_6c

    :goto_40
    move/from16 p3, v5

    goto :goto_42

    :cond_6c
    array-length v12, v11

    if-nez v12, :cond_6d

    const/16 v12, 0xa

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [J

    iput-object v7, v1, Lcom/google/android/gms/internal/measurement/r2;->C:[J

    goto :goto_40

    :cond_6d
    const/16 v12, 0xa

    array-length v11, v11

    :goto_41
    if-ge v11, v7, :cond_6e

    const/4 v14, 0x3

    move/from16 p3, v5

    move/from16 v21, v7

    const/4 v5, 0x2

    const/4 v7, 0x1

    invoke-static {v11, v14, v5, v7, v12}, Lcom/google/android/gms/internal/ads/hr;->g(IIIII)I

    move-result v11

    move/from16 v5, p3

    move/from16 v7, v21

    goto :goto_41

    :cond_6e
    move/from16 p3, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r2;->C:[J

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/measurement/r2;->C:[J

    :goto_42
    move/from16 v5, p3

    :goto_43
    if-ge v5, v10, :cond_6f

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_43

    :cond_6f
    if-ne v5, v10, :cond_70

    goto/16 :goto_3d

    :cond_70
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_71
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_72
    const/4 v7, 0x1

    if-ne v11, v7, :cond_5d

    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    add-int/lit8 v5, v9, 0x8

    :goto_44
    if-ge v5, v4, :cond_68

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v7

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v2, v10, :cond_68

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    add-int/lit8 v5, v7, 0x8

    goto :goto_44

    :pswitch_18
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v1, v9

    move/from16 v9, v19

    move/from16 v2, v28

    const/4 v7, 0x2

    move-object/from16 v19, v12

    move/from16 v28, v14

    if-ne v11, v7, :cond_75

    check-cast v1, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v3, v9, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v7, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v7, v5

    :goto_45
    if-ge v5, v7, :cond_73

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v10, v6, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/measurement/j2;->d(I)V

    goto :goto_45

    :cond_73
    if-ne v5, v7, :cond_74

    goto/16 :goto_3d

    :cond_74
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_75
    if-nez v11, :cond_5d

    move-object v5, v1

    move v1, v2

    move-object v2, v3

    move v3, v9

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/D1;->a(I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    move v9, v1

    move-object v1, v2

    move v14, v3

    move-object v10, v6

    goto/16 :goto_3e

    :pswitch_19
    move-object/from16 v1, p2

    move/from16 v6, p4

    move-object/from16 v10, p6

    move-object v5, v9

    move/from16 v9, v28

    const/4 v7, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v19, v12

    if-ne v11, v7, :cond_79

    move-object v2, v5

    check-cast v2, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v1, v14, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget v4, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v4, v3

    :goto_46
    if-ge v3, v4, :cond_76

    invoke-static {v1, v3, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    goto :goto_46

    :cond_76
    if-ne v3, v4, :cond_78

    :cond_77
    move v4, v3

    goto/16 :goto_49

    :cond_78
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_79
    if-nez v11, :cond_82

    move-object v2, v5

    check-cast v2, Lcom/google/android/gms/internal/measurement/r2;

    invoke-static {v1, v14, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    :goto_47
    if-ge v3, v6, :cond_77

    invoke-static {v1, v3, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v4

    iget v5, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-ne v9, v5, :cond_77

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v3

    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/r2;->b(J)V

    goto :goto_47

    :pswitch_1a
    move-object/from16 v1, p2

    move/from16 v6, p4

    move-object/from16 v10, p6

    move-object v5, v9

    move/from16 v9, v28

    const/4 v4, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v19, v12

    if-ne v11, v4, :cond_7c

    if-nez v5, :cond_7b

    invoke-static {v1, v14, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v3, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v2, v3

    array-length v1, v1

    if-le v2, v1, :cond_7a

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_7a
    throw v7

    :cond_7b
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_7c
    const/4 v4, 0x5

    if-eq v11, v4, :cond_7d

    goto :goto_48

    :cond_7d
    if-nez v5, :cond_7e

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v7

    :cond_7e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_1b
    move-object/from16 v1, p2

    move/from16 v6, p4

    move-object/from16 v10, p6

    move-object v5, v9

    move/from16 v9, v28

    const/4 v4, 0x2

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v19, v12

    if-ne v11, v4, :cond_81

    if-nez v5, :cond_80

    invoke-static {v1, v14, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    iget v3, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    add-int/2addr v2, v3

    array-length v1, v1

    if-le v2, v1, :cond_7f

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->d()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_7f
    throw v7

    :cond_80
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_81
    const/4 v4, 0x1

    if-eq v11, v4, :cond_84

    :cond_82
    :goto_48
    move v4, v14

    :goto_49
    if-ne v4, v14, :cond_83

    move/from16 v7, p5

    move v3, v4

    move-object/from16 p3, v8

    move v11, v9

    move v8, v13

    :goto_4a
    move/from16 v9, v22

    goto/16 :goto_1c

    :cond_83
    move-object v3, v1

    move v5, v6

    move-object v6, v10

    move v8, v13

    move-object v2, v15

    move-object/from16 v1, v19

    move/from16 v14, v28

    move/from16 v7, v29

    const v16, 0xfffff

    move v15, v9

    move/from16 v9, v22

    goto/16 :goto_1

    :cond_84
    if-nez v5, :cond_85

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v7

    :cond_85
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_86
    move/from16 v6, p4

    move-object/from16 v10, p6

    move v9, v1

    move/from16 v28, v14

    move/from16 v14, v19

    move-object/from16 v1, p2

    move-object/from16 v19, v12

    const/16 v12, 0x32

    if-ne v4, v12, :cond_8b

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8a

    sget-object v1, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->D(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/measurement/u2;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/u2;->B:Z

    if-nez v6, :cond_88

    sget-object v6, Lcom/google/android/gms/internal/measurement/u2;->C:Lcom/google/android/gms/internal/measurement/u2;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_87

    new-instance v6, Lcom/google/android/gms/internal/measurement/u2;

    invoke-direct {v6}, Lcom/google/android/gms/internal/measurement/u2;-><init>()V

    goto :goto_4b

    :cond_87
    new-instance v7, Lcom/google/android/gms/internal/measurement/u2;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/google/android/gms/internal/measurement/u2;->B:Z

    move-object v6, v7

    :goto_4b
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/B1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/u2;

    invoke-virtual {v1, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_88
    if-nez v4, :cond_89

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_89
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_8a
    :goto_4c
    move/from16 v7, p5

    move-object/from16 p3, v8

    move v11, v9

    move v8, v13

    move v3, v14

    goto :goto_4a

    :cond_8b
    sget-object v12, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    add-int/lit8 v21, v13, 0x2

    aget v21, v27, v21

    const v16, 0xfffff

    and-int v1, v21, v16

    move/from16 v21, v7

    int-to-long v6, v1

    packed-switch v4, :pswitch_data_2

    :cond_8c
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    goto/16 :goto_56

    :pswitch_1c
    const/4 v4, 0x3

    if-ne v11, v4, :cond_8c

    move/from16 v11, v29

    invoke-virtual {v0, v15, v11, v13}, Lcom/google/android/gms/internal/measurement/x2;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v9, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v10

    move v4, v14

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/D1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v7

    invoke-virtual {v0, v15, v11, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v0, v2

    move-object/from16 p3, v8

    move v5, v9

    move v14, v11

    :goto_4d
    move/from16 v17, v13

    goto/16 :goto_57

    :pswitch_1d
    move-object/from16 v1, p2

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_8d

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    move-object/from16 p3, v8

    move/from16 v17, v9

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/d2;->b(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4e
    move v0, v5

    move/from16 v5, v17

    goto :goto_4d

    :cond_8d
    move-object/from16 p3, v8

    move v5, v9

    :goto_4f
    move/from16 v17, v13

    goto/16 :goto_56

    :pswitch_1e
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move/from16 v17, v9

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_8e

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v8, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/d2;->a(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :cond_8e
    move/from16 v5, v17

    goto :goto_4f

    :pswitch_1f
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move/from16 v17, v9

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_8e

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget v8, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->B(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v9

    if-eqz v9, :cond_8f

    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/measurement/k2;->e(I)Z

    move-result v9

    if-eqz v9, :cond_90

    :cond_8f
    move-object/from16 v9, p3

    move/from16 v11, v17

    goto :goto_50

    :cond_90
    move-object v2, v15

    check-cast v2, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    move-object/from16 v9, p3

    if-ne v3, v9, :cond_91

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_91
    int-to-long v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v11, v17

    invoke-virtual {v3, v11, v2}, Lcom/google/android/gms/internal/measurement/F2;->c(ILjava/lang/Object;)V

    goto :goto_51

    :goto_50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_51
    move v0, v5

    move-object/from16 p3, v9

    move v5, v11

    goto/16 :goto_4d

    :pswitch_20
    move v1, v9

    move-object v9, v8

    move v8, v1

    move-object/from16 v1, p2

    move v4, v14

    move/from16 v14, v29

    const/4 v5, 0x2

    if-ne v11, v5, :cond_92

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->f([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v5

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    invoke-virtual {v12, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v5

    :goto_52
    move v5, v8

    move-object/from16 p3, v9

    goto/16 :goto_4d

    :cond_92
    move v5, v8

    move-object/from16 p3, v9

    goto/16 :goto_4f

    :pswitch_21
    move v1, v9

    move-object v9, v8

    move v8, v1

    move-object/from16 v1, p2

    move v4, v14

    move/from16 v14, v29

    const/4 v5, 0x2

    if-ne v11, v5, :cond_92

    invoke-virtual {v0, v15, v14, v13}, Lcom/google/android/gms/internal/measurement/x2;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/D1;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/E2;[BIILcom/google/android/gms/internal/ads/Iz;)I

    move-result v2

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v6

    invoke-virtual {v0, v15, v14, v13, v3}, Lcom/google/android/gms/internal/measurement/x2;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v0, v2

    goto :goto_52

    :pswitch_22
    move v1, v9

    move-object v9, v8

    move v8, v1

    move-object/from16 v1, p2

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    const/4 v13, 0x2

    if-ne v11, v13, :cond_96

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v11

    iget v13, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    if-nez v13, :cond_93

    invoke-virtual {v12, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_54

    :cond_93
    and-int v5, v21, v24

    if-eqz v5, :cond_95

    add-int v5, v11, v13

    invoke-static {v1, v11, v5}, Lcom/google/android/gms/internal/measurement/K2;->d([BII)Z

    move-result v5

    if-eqz v5, :cond_94

    goto :goto_53

    :cond_94
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->a()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_95
    :goto_53
    new-instance v5, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v11, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v11, v13

    :goto_54
    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v5, v8

    move-object/from16 p3, v9

    move v0, v11

    goto/16 :goto_57

    :cond_96
    move v5, v8

    move-object/from16 p3, v9

    goto/16 :goto_56

    :pswitch_23
    move v1, v9

    move-object v9, v8

    move v8, v1

    move-object/from16 v1, p2

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_96

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    move v5, v8

    move-object/from16 p3, v9

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    cmp-long v8, v8, v25

    if-eqz v8, :cond_97

    const/16 v23, 0x1

    goto :goto_55

    :cond_97
    move/from16 v23, v18

    :goto_55
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_57

    :pswitch_24
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    const/4 v0, 0x5

    if-ne v11, v0, :cond_98

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_57

    :pswitch_25
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    const/4 v0, 0x1

    if-ne v11, v0, :cond_98

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_57

    :pswitch_26
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_98

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->o([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget v8, v10, Lcom/google/android/gms/internal/ads/Iz;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_57

    :pswitch_27
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    if-nez v11, :cond_98

    invoke-static {v1, v4, v10}, Lcom/google/android/gms/internal/measurement/D1;->q([BILcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/Iz;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_57

    :pswitch_28
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    const/4 v0, 0x5

    if-ne v11, v0, :cond_98

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/D1;->n(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_57

    :pswitch_29
    move-object/from16 v1, p2

    move-object/from16 p3, v8

    move v5, v9

    move/from16 v17, v13

    move v4, v14

    move/from16 v14, v29

    const/4 v0, 0x1

    if-ne v11, v0, :cond_98

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/D1;->r(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v12, v15, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_57

    :cond_98
    :goto_56
    move v0, v4

    :goto_57
    move/from16 v7, p5

    if-ne v0, v4, :cond_9c

    move v3, v0

    move v11, v5

    move/from16 v8, v17

    move/from16 v9, v22

    :goto_58
    if-ne v11, v7, :cond_9a

    if-nez v7, :cond_99

    goto :goto_5a

    :cond_99
    move/from16 v5, p4

    move v4, v3

    move-object v2, v15

    move v15, v11

    move/from16 v14, v28

    :goto_59
    const v12, 0xfffff

    goto/16 :goto_5b

    :cond_9a
    :goto_5a
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    move-object/from16 v4, p3

    if-ne v2, v4, :cond_9b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_9b
    move/from16 v4, p4

    move-object v5, v2

    move-object v6, v10

    move-object v2, v1

    move v1, v11

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/D1;->b(I[BIILcom/google/android/gms/internal/measurement/F2;Lcom/google/android/gms/internal/ads/Iz;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move v7, v14

    move-object v2, v15

    move/from16 v14, v28

    const v16, 0xfffff

    move v4, v0

    move v15, v1

    move-object/from16 v1, v19

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9c
    move v1, v5

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v4, v0

    move v7, v14

    move-object v2, v15

    move/from16 v8, v17

    move/from16 v9, v22

    move/from16 v14, v28

    const v16, 0xfffff

    move-object/from16 v0, p0

    move v15, v1

    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_9d
    move/from16 v7, p5

    move-object/from16 v19, v1

    move/from16 v22, v9

    move-object/from16 v27, v12

    move/from16 v28, v14

    goto :goto_59

    :goto_5b
    if-eq v9, v12, :cond_9e

    int-to-long v0, v9

    move-object/from16 v6, v19

    invoke-virtual {v6, v2, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9e
    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/measurement/x2;->g:I

    :goto_5c
    iget v3, v0, Lcom/google/android/gms/internal/measurement/x2;->h:I

    if-ge v1, v3, :cond_a2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/x2;->f:[I

    aget v3, v3, v1

    aget v6, v27, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v8, v6

    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9f

    goto :goto_5d

    :cond_9f
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/x2;->B(I)Lcom/google/android/gms/internal/measurement/k2;

    move-result-object v8

    if-nez v8, :cond_a0

    :goto_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    :cond_a0
    check-cast v6, Lcom/google/android/gms/internal/measurement/u2;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/x2;->D(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a1

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_a1
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_a2
    if-nez v7, :cond_a4

    if-ne v4, v5, :cond_a3

    goto :goto_5e

    :cond_a3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->c()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_a4
    if-gt v4, v5, :cond_a5

    if-ne v15, v7, :cond_a5

    :goto_5e
    return v4

    :cond_a5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkb;->c()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v1

    throw v1

    :cond_a6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mutating immutable message: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final n(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final p(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x2

    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget p3, p4, p3

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p3, p4, p1, p2}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object p2

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/x2;->t(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget p3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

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

.method public final t(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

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

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, p3, v1, p1}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/x2;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->C(I)Lcom/google/android/gms/internal/measurement/E2;

    move-result-object p3

    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/gms/internal/measurement/x2;->z(Ljava/lang/Object;II)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v7

    invoke-interface {p3, v7, v6}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v2, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/I2;->b(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/x2;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/E2;->a()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v6}, Lcom/google/android/gms/internal/measurement/E2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

.method public final v(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final x(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->v(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p1, v2

    ushr-int/lit8 p1, p1, 0x14

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/X1;->D:Lcom/google/android/gms/internal/measurement/X1;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/X1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/I2;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/X1;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/measurement/X1;->D:Lcom/google/android/gms/internal/measurement/X1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/X1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->i(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->k(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->h(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v0, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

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

.method public final y(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/x2;->x(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lcom/google/android/gms/internal/measurement/I2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p3, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->j(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
