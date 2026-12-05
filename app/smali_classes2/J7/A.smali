.class public final LJ7/A;
.super LU1/d;
.source "SourceFile"


# instance fields
.field public volatile i:F

.field public volatile j:F

.field public volatile k:F

.field public volatile l:Z

.field public volatile m:F

.field public volatile n:F

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LU1/d;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LJ7/A;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ7/A;->l:Z

    return-void
.end method


# virtual methods
.method public final a(LU1/b;)LU1/b;
    .locals 2

    iget v0, p1, LU1/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p1, LU1/b;->a:I

    iput v0, p0, LJ7/A;->o:I

    iget v0, p1, LU1/b;->b:I

    iput v0, p0, LJ7/A;->p:I

    return-object p1

    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LU1/b;)V

    throw v0
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LJ7/A;->p:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    mul-int/lit8 v4, v2, 0x2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    div-int/2addr v5, v4

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    mul-int/2addr v4, v5

    invoke-virtual {v0, v4}, LU1/d;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v8, v0, LJ7/A;->n:F

    iget v9, v0, LJ7/A;->o:I

    if-ge v9, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v5, :cond_a

    const/4 v12, 0x0

    cmpg-float v13, v8, v12

    if-gtz v13, :cond_3

    iget v12, v0, LJ7/A;->i:F

    goto :goto_5

    :cond_3
    iget v13, v0, LJ7/A;->m:F

    iget-wide v14, v0, LJ7/A;->q:J

    move/from16 v16, v13

    int-to-long v12, v10

    add-long/2addr v14, v12

    long-to-float v12, v14

    int-to-float v13, v3

    div-float/2addr v12, v13

    div-float/2addr v12, v8

    add-float v12, v12, v16

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Lj5/C;->c(FFF)F

    move-result v12

    iget v15, v0, LJ7/A;->i:F

    iget v9, v0, LJ7/A;->j:F

    move/from16 v16, v13

    iget v13, v0, LJ7/A;->k:F

    move/from16 v17, v14

    iget-boolean v14, v0, LJ7/A;->l:Z

    cmpl-float v18, v9, v17

    if-lez v18, :cond_4

    cmpg-float v18, v12, v9

    if-gez v18, :cond_4

    div-float/2addr v12, v9

    :goto_2
    move/from16 v13, v16

    :goto_3
    move/from16 v9, v17

    goto :goto_4

    :cond_4
    cmpl-float v9, v13, v17

    if-lez v9, :cond_5

    sub-float v9, v16, v13

    cmpl-float v9, v12, v9

    if-lez v9, :cond_5

    sub-float v9, v16, v12

    div-float v12, v9, v13

    goto :goto_2

    :cond_5
    move/from16 v12, v16

    move v13, v12

    goto :goto_3

    :goto_4
    invoke-static {v12, v9, v13}, Lj5/C;->c(FFF)F

    move-result v9

    if-eqz v14, :cond_6

    mul-float v12, v9, v9

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v9, v13, v14, v12}, Lr/u;->q(FFFF)F

    move-result v9

    :cond_6
    mul-float v12, v15, v9

    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-ge v9, v2, :cond_9

    invoke-virtual {v7, v11}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v12

    const v14, 0x46fffe00    # 32767.0f

    cmpl-float v14, v13, v14

    if-ltz v14, :cond_7

    const/16 v13, 0x7fff

    goto :goto_7

    :cond_7
    const/high16 v14, -0x39000000    # -32768.0f

    cmpg-float v14, v13, v14

    if-gtz v14, :cond_8

    const/16 v13, -0x8000

    goto :goto_7

    :cond_8
    invoke-static {v13}, Lh9/b;->d(F)I

    move-result v13

    int-to-short v13, v13

    :goto_7
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v1, v0, LJ7/A;->q:J

    int-to-long v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, LJ7/A;->q:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ7/A;->q:J

    return-void
.end method

.method public final k()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ7/A;->q:J

    const/4 v0, 0x0

    iput v0, p0, LJ7/A;->o:I

    iput v0, p0, LJ7/A;->p:I

    return-void
.end method
