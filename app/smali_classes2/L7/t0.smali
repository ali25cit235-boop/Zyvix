.class public final LL7/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:LL7/N1;

.field public final h:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LL7/t0;->i:[I

    return-void

    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x2ee0
        0x3e80
        0x5622
        0x5dc0
        0x7d00
        0xac44
        0xbb80
    .end array-data
.end method

.method public constructor <init>(IIIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL7/t0;->a:I

    iput p2, p0, LL7/t0;->b:I

    iput p4, p0, LL7/t0;->c:I

    iput p5, p0, LL7/t0;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/16 v3, 0x15

    if-eq p1, v3, :cond_1

    const/16 v1, 0x16

    if-eq p1, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LL7/t0;->e:I

    mul-int/2addr p1, p2

    iput p1, p0, LL7/t0;->f:I

    if-eq p3, p5, :cond_5

    new-instance v0, LL7/N1;

    invoke-direct {v0, p3, p5, p4}, LL7/N1;-><init>(III)V

    :cond_5
    iput-object v0, p0, LL7/t0;->g:LL7/N1;

    invoke-static {p2, p4}, LL7/F1;->O(II)[[F

    move-result-object p1

    iput-object p1, p0, LL7/t0;->h:[[F

    return-void

    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unsupported PCM encoding "

    invoke-static {p1, p3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)[S
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v0, LL7/t0;->f:I

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move/from16 v5, p1

    invoke-static {v5, v4, v2}, Lj5/C;->d(III)I

    move-result v5

    sub-int/2addr v2, v5

    if-gtz v2, :cond_0

    new-array v1, v4, [S

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    mul-int/2addr v5, v3

    add-int/2addr v5, v6

    const/4 v6, 0x2

    iget-object v7, v0, LL7/t0;->g:LL7/N1;

    iget v8, v0, LL7/t0;->a:I

    iget v9, v0, LL7/t0;->c:I

    iget v10, v0, LL7/t0;->b:I

    if-ne v8, v6, :cond_1

    if-ne v10, v9, :cond_1

    if-nez v7, :cond_1

    mul-int/2addr v2, v9

    new-array v2, v2, [S

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    return-object v2

    :cond_1
    mul-int v11, v2, v9

    new-array v11, v11, [F

    new-array v12, v10, [F

    move v13, v4

    :goto_0
    if-ge v13, v2, :cond_9

    mul-int v14, v13, v3

    add-int/2addr v14, v5

    move v15, v4

    :goto_1
    if-ge v15, v10, :cond_6

    iget v4, v0, LL7/t0;->e:I

    mul-int/2addr v4, v15

    add-int/2addr v4, v14

    if-eq v8, v6, :cond_5

    move/from16 p1, v6

    const/4 v6, 0x3

    if-eq v8, v6, :cond_4

    const/4 v6, 0x4

    if-eq v8, v6, :cond_3

    const/16 v6, 0x15

    if-eq v8, v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x4f000000

    div-float/2addr v4, v6

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    move/from16 v16, v3

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v6

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x4b000000    # 8388608.0f

    :goto_2
    div-float v4, v3, v4

    goto :goto_3

    :cond_3
    move/from16 v16, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v4

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x80

    int-to-float v3, v3

    const/high16 v4, 0x43000000    # 128.0f

    goto :goto_2

    :cond_5
    move/from16 v16, v3

    move/from16 p1, v6

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x47000000    # 32768.0f

    goto :goto_2

    :goto_3
    aput v4, v12, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p1

    move/from16 v3, v16

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move/from16 v16, v3

    move/from16 p1, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_8

    iget-object v4, v0, LL7/t0;->h:[[F

    aget-object v4, v4, v3

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v10, :cond_7

    aget v15, v12, v14

    aget v17, v4, v14

    mul-float v15, v15, v17

    add-float/2addr v6, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    mul-int v4, v13, v9

    add-int/2addr v4, v3

    aput v6, v11, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, p1

    move/from16 v3, v16

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    move/from16 p1, v6

    if-eqz v7, :cond_10

    if-gtz v2, :cond_a

    const/4 v1, 0x0

    new-array v2, v1, [F

    move-object v11, v2

    goto/16 :goto_a

    :cond_a
    const/4 v1, 0x0

    int-to-double v3, v2

    iget-wide v5, v7, LL7/N1;->c:D

    sub-double v5, v3, v5

    iget-wide v8, v7, LL7/N1;->b:D

    div-double/2addr v5, v8

    double-to-int v5, v5

    add-int/lit8 v5, v5, 0x2

    iget v6, v7, LL7/N1;->a:I

    mul-int v10, v5, v6

    new-array v10, v10, [F

    move v12, v1

    :goto_6
    iget-wide v13, v7, LL7/N1;->c:D

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    add-int/lit8 v14, v13, 0x1

    iget-object v15, v7, LL7/N1;->d:[F

    if-ge v14, v2, :cond_d

    move/from16 p1, v2

    iget-wide v1, v7, LL7/N1;->c:D

    move-wide/from16 v16, v1

    int-to-double v0, v13

    sub-double v1, v16, v0

    double-to-float v0, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_c

    if-gez v13, :cond_b

    aget v2, v15, v1

    goto :goto_8

    :cond_b
    mul-int v2, v13, v6

    add-int/2addr v2, v1

    aget v2, v11, v2

    :goto_8
    mul-int v16, v14, v6

    add-int v16, v16, v1

    move/from16 v17, v1

    aget v1, v11, v16

    mul-int v16, v12, v6

    add-int v16, v16, v17

    invoke-static {v1, v2, v0, v2}, Lr/u;->s(FFFF)F

    move-result v1

    aput v1, v10, v16

    add-int/lit8 v1, v17, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v12, v12, 0x1

    iget-wide v0, v7, LL7/N1;->c:D

    add-double/2addr v0, v8

    iput-wide v0, v7, LL7/N1;->c:D

    move-object/from16 v0, p0

    move/from16 v2, p1

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    move/from16 p1, v2

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v6, :cond_e

    add-int/lit8 v2, p1, -0x1

    mul-int/2addr v2, v6

    add-int/2addr v2, v0

    aget v1, v11, v2

    aput v1, v15, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    iget-wide v0, v7, LL7/N1;->c:D

    sub-double/2addr v0, v3

    iput-wide v0, v7, LL7/N1;->c:D

    if-ne v12, v5, :cond_f

    move-object v11, v10

    goto :goto_a

    :cond_f
    mul-int/2addr v12, v6

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    :cond_10
    :goto_a
    array-length v0, v11

    new-array v1, v0, [S

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v0, :cond_11

    aget v2, v11, v4

    const v3, 0x46fffe00    # 32767.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, -0x8000

    const/16 v5, 0x7fff

    invoke-static {v2, v3, v5}, Lj5/C;->d(III)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    return-object v1
.end method
