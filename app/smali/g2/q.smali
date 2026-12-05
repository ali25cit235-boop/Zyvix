.class public abstract Lg2/q;
.super Lb2/d;
.source "SourceFile"


# static fields
.field public static final e1:[B


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:J

.field public E0:I

.field public F0:I

.field public G0:Ljava/nio/ByteBuffer;

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:Z

.field public R0:Z

.field public final S:Lg2/j;

.field public S0:Z

.field public final T:Lg2/r;

.field public T0:J

.field public final U:F

.field public U0:J

.field public final V:LZ1/d;

.field public V0:Z

.field public final W:LZ1/d;

.field public W0:Z

.field public final X:LZ1/d;

.field public X0:Z

.field public final Y:Lg2/g;

.field public Y0:Z

.field public final Z:Landroid/media/MediaCodec$BufferInfo;

.field public Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final a0:Ljava/util/ArrayDeque;

.field public a1:Lb2/e;

.field public final b0:Ld2/C;

.field public b1:Lg2/p;

.field public c0:LT1/u;

.field public c1:J

.field public d0:LT1/u;

.field public d1:Z

.field public e0:Lc5/f;

.field public f0:Lc5/f;

.field public g0:Landroid/media/MediaCrypto;

.field public h0:Z

.field public final i0:J

.field public j0:F

.field public k0:Lg2/k;

.field public l0:LT1/u;

.field public m0:Landroid/media/MediaFormat;

.field public n0:Z

.field public o0:F

.field public p0:Ljava/util/ArrayDeque;

.field public q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public r0:Lg2/m;

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lg2/q;->e1:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILg2/j;F)V
    .locals 3

    sget-object v0, Lg2/r;->C:Lg2/r;

    invoke-direct {p0, p1}, Lb2/d;-><init>(I)V

    iput-object p2, p0, Lg2/q;->S:Lg2/j;

    iput-object v0, p0, Lg2/q;->T:Lg2/r;

    iput p3, p0, Lg2/q;->U:F

    new-instance p1, LZ1/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lg2/q;->V:LZ1/d;

    new-instance p1, LZ1/d;

    invoke-direct {p1, p2}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lg2/q;->W:LZ1/d;

    new-instance p1, LZ1/d;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lg2/q;->X:LZ1/d;

    new-instance p1, Lg2/g;

    invoke-direct {p1, p3}, LZ1/d;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lg2/g;->M:I

    iput-object p1, p0, Lg2/q;->Y:Lg2/g;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lg2/q;->Z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg2/q;->j0:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg2/q;->i0:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lg2/q;->a0:Ljava/util/ArrayDeque;

    sget-object v2, Lg2/p;->e:Lg2/p;

    iput-object v2, p0, Lg2/q;->b1:Lg2/p;

    invoke-virtual {p1, p2}, LZ1/d;->m(I)V

    iget-object p1, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Ld2/C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, Ld2/C;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Ld2/C;->c:I

    iput p3, p1, Ld2/C;->b:I

    iput-object p1, p0, Lg2/q;->b0:Ld2/C;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lg2/q;->o0:F

    iput p2, p0, Lg2/q;->s0:I

    iput p2, p0, Lg2/q;->N0:I

    const/4 p1, -0x1

    iput p1, p0, Lg2/q;->E0:I

    iput p1, p0, Lg2/q;->F0:I

    iput-wide v0, p0, Lg2/q;->D0:J

    iput-wide v0, p0, Lg2/q;->T0:J

    iput-wide v0, p0, Lg2/q;->U0:J

    iput-wide v0, p0, Lg2/q;->c1:J

    iput p2, p0, Lg2/q;->O0:I

    iput p2, p0, Lg2/q;->P0:I

    new-instance p1, Lb2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb2/e;-><init>(I)V

    iput-object p1, p0, Lg2/q;->a1:Lb2/e;

    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    iput p2, p0, Lg2/q;->j0:F

    iget-object p1, p0, Lg2/q;->l0:LT1/u;

    invoke-virtual {p0, p1}, Lg2/q;->t0(LT1/u;)Z

    return-void
.end method

.method public final B(LT1/u;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg2/q;->T:Lg2/r;

    invoke-virtual {p0, v0, p1}, Lg2/q;->s0(Lg2/r;LT1/u;)I

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final C()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final D(JJ)Z
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg2/q;->W0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v1, v0, Lg2/q;->Y:Lg2/g;

    invoke-virtual {v1}, Lg2/g;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iget v7, v0, Lg2/q;->F0:I

    iget v9, v1, Lg2/g;->L:I

    iget-wide v10, v1, LZ1/d;->H:J

    iget-wide v12, v0, Lb2/d;->M:J

    iget-wide v3, v1, Lg2/g;->K:J

    invoke-virtual {v0, v12, v13, v3, v4}, Lg2/q;->U(JJ)Z

    move-result v12

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, LH2/c;->c(I)Z

    move-result v13

    iget-object v14, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lg2/q;->i0(JJLg2/k;Ljava/nio/ByteBuffer;IIIJZZLT1/u;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lg2/g;->K:J

    invoke-virtual {v0, v1, v2}, Lg2/q;->d0(J)V

    invoke-virtual {v15}, Lg2/g;->j()V

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lg2/q;->V0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg2/q;->W0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lg2/q;->K0:Z

    iget-object v3, v0, Lg2/q;->X:LZ1/d;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lg2/g;->p(LZ1/d;)Z

    move-result v1

    invoke-static {v1}, LW1/a;->l(Z)V

    iput-boolean v2, v0, Lg2/q;->K0:Z

    :cond_3
    iget-boolean v1, v0, Lg2/q;->L0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lg2/g;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v0}, Lg2/q;->G()V

    iput-boolean v2, v0, Lg2/q;->L0:Z

    invoke-virtual {v0}, Lg2/q;->V()V

    iget-boolean v1, v0, Lg2/q;->J0:Z

    if-nez v1, :cond_6

    move/from16 v16, v2

    goto/16 :goto_14

    :cond_6
    iget-boolean v1, v0, Lg2/q;->V0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v1, v0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    invoke-virtual {v3}, LZ1/d;->j()V

    :goto_2
    invoke-virtual {v3}, LZ1/d;->j()V

    invoke-virtual {v0, v1, v3, v2}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1f

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-ne v4, v1, :cond_7

    goto/16 :goto_13

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, LH2/c;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v0, Lg2/q;->V0:Z

    goto/16 :goto_13

    :cond_9
    iget-boolean v4, v0, Lg2/q;->X0:Z

    const/16 v6, 0x8

    const/16 v7, 0xff

    const/4 v8, 0x0

    const-string v9, "audio/opus"

    if-eqz v4, :cond_b

    iget-object v4, v0, Lg2/q;->c0:LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lg2/q;->d0:LT1/u;

    iget-object v4, v4, LT1/u;->m:Ljava/lang/String;

    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    iget-object v4, v4, LT1/u;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    iget-object v4, v4, LT1/u;->o:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v10, 0xb

    aget-byte v10, v4, v10

    and-int/2addr v10, v7

    shl-int/2addr v10, v6

    const/16 v11, 0xa

    aget-byte v4, v4, v11

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    iget-object v10, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LT1/u;->a()LT1/t;

    move-result-object v10

    iput v4, v10, LT1/t;->B:I

    new-instance v4, LT1/u;

    invoke-direct {v4, v10}, LT1/u;-><init>(LT1/t;)V

    iput-object v4, v0, Lg2/q;->d0:LT1/u;

    :cond_a
    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v0, v4, v8}, Lg2/q;->b0(LT1/u;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lg2/q;->X0:Z

    :cond_b
    invoke-virtual {v3}, LZ1/d;->o()V

    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LT1/u;->m:Ljava/lang/String;

    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, LH2/c;->c(I)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    iput-object v4, v3, LZ1/d;->D:LT1/u;

    invoke-virtual {v0, v3}, Lg2/q;->S(LZ1/d;)V

    :cond_c
    iget-wide v9, v0, Lb2/d;->M:J

    iget-wide v11, v3, LZ1/d;->H:J

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x13880

    cmp-long v4, v9, v11

    if-gtz v4, :cond_1b

    iget-object v4, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lg2/q;->b0:Ld2/C;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v10

    iget-object v11, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v11

    sub-int/2addr v10, v11

    if-nez v10, :cond_d

    goto/16 :goto_10

    :cond_d
    iget v10, v9, Ld2/C;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_f

    iget-object v4, v4, LT1/u;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_f

    :cond_e
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [B

    :cond_f
    iget-object v4, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v12

    sub-int v13, v12, v10

    add-int/lit16 v14, v13, 0xff

    div-int/2addr v14, v7

    add-int/lit8 v16, v14, 0x1b

    add-int v16, v16, v13

    iget v5, v9, Ld2/C;->b:I

    if-ne v5, v11, :cond_11

    if-eqz v8, :cond_10

    array-length v5, v8

    add-int/lit8 v5, v5, 0x1c

    goto :goto_3

    :cond_10
    const/16 v5, 0x2f

    :goto_3
    add-int/lit8 v18, v5, 0x2c

    add-int v16, v18, v16

    :goto_4
    move/from16 p2, v6

    move/from16 v6, v16

    goto :goto_5

    :cond_11
    move v5, v2

    goto :goto_4

    :goto_5
    iget-object v7, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_12

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_12
    iget-object v6, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_6
    iget-object v6, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    iget v7, v9, Ld2/C;->b:I

    if-ne v7, v11, :cond_15

    if-eqz v8, :cond_14

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Ld2/C;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v7, v8

    move/from16 v24, v12

    int-to-long v11, v7

    shr-long v18, v11, p2

    const-wide/16 v20, 0x0

    cmp-long v7, v18, v20

    if-nez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    :goto_7
    const-string v2, "out of range: %s"

    invoke-static {v11, v12, v2, v7}, Lh5/v;->b(JLjava/lang/String;Z)V

    long-to-int v2, v11

    int-to-byte v2, v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    array-length v11, v8

    add-int/lit8 v11, v11, 0x1c

    const/4 v12, 0x0

    invoke-static {v7, v2, v11, v12}, LW1/x;->j(I[BII)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v2, v8

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_8

    :cond_14
    move/from16 v24, v12

    sget-object v2, Ld2/C;->d:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_8
    sget-object v2, Ld2/C;->e:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    move/from16 v24, v12

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_16

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    invoke-static {v7, v2}, Lo2/b;->j(BB)J

    move-result-wide v7

    const-wide/32 v11, 0xbb80

    mul-long/2addr v7, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    long-to-int v2, v7

    iget v7, v9, Ld2/C;->c:I

    add-int/2addr v7, v2

    iput v7, v9, Ld2/C;->c:I

    int-to-long v7, v7

    iget v2, v9, Ld2/C;->b:I

    const/16 v23, 0x0

    move/from16 v21, v2

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move/from16 v22, v14

    invoke-static/range {v18 .. v23}, Ld2/C;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v14, :cond_18

    const/16 v7, 0xff

    if-lt v13, v7, :cond_17

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v13, -0xff

    move v13, v8

    goto :goto_d

    :cond_17
    int-to-byte v8, v13

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    move/from16 v2, v24

    :goto_e
    if-ge v10, v2, :cond_19

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v9, Ld2/C;->b:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1a

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    const/4 v12, 0x0

    invoke-static {v4, v2, v7, v12}, LW1/x;->j(I[BII)I

    move-result v2

    add-int/lit8 v5, v5, 0x42

    invoke-virtual {v6, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v4, v2, v5, v12}, LW1/x;->j(I[BII)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_f
    iget v2, v9, Ld2/C;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Ld2/C;->b:I

    iput-object v6, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LZ1/d;->j()V

    iget-object v2, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, LZ1/d;->m(I)V

    iget-object v2, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iget-object v4, v9, Ld2/C;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LZ1/d;->o()V

    :cond_1b
    :goto_10
    invoke-virtual {v15}, Lg2/g;->q()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_11

    :cond_1c
    iget-wide v4, v0, Lb2/d;->M:J

    iget-wide v6, v15, Lg2/g;->K:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lg2/q;->U(JJ)Z

    move-result v2

    iget-wide v6, v3, LZ1/d;->H:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lg2/q;->U(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1d

    :goto_11
    invoke-virtual {v15, v3}, Lg2/g;->p(LZ1/d;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v12, 0x1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_12
    iput-boolean v12, v0, Lg2/q;->K0:Z

    goto :goto_13

    :cond_1f
    invoke-virtual {v0, v1}, Lg2/q;->a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;

    :goto_13
    invoke-virtual {v15}, Lg2/g;->q()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v15}, LZ1/d;->o()V

    :cond_20
    invoke-virtual {v15}, Lg2/g;->q()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lg2/q;->V0:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lg2/q;->L0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :goto_14
    return v16

    :goto_15
    return v17
.end method

.method public abstract E(Lg2/m;LT1/u;LT1/u;)Lb2/f;
.end method

.method public F(Ljava/lang/IllegalStateException;Lg2/m;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lg2/m;)V

    return-object v0
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/q;->L0:Z

    iget-object v1, p0, Lg2/q;->Y:Lg2/g;

    invoke-virtual {v1}, Lg2/g;->j()V

    iget-object v1, p0, Lg2/q;->X:LZ1/d;

    invoke-virtual {v1}, LZ1/d;->j()V

    iput-boolean v0, p0, Lg2/q;->K0:Z

    iput-boolean v0, p0, Lg2/q;->J0:Z

    iget-object v1, p0, Lg2/q;->b0:Ld2/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Ld2/C;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Ld2/C;->c:I

    const/4 v0, 0x2

    iput v0, v1, Ld2/C;->b:I

    return-void
.end method

.method public final H()Z
    .locals 2

    iget-boolean v0, p0, Lg2/q;->Q0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lg2/q;->O0:I

    iget-boolean v0, p0, Lg2/q;->u0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lg2/q;->w0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lg2/q;->P0:I

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lg2/q;->P0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Lg2/q;->u0()V

    return v1
.end method

.method public final I(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lg2/q;->k0:Lg2/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg2/q;->F0:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    iget-object v3, v0, Lg2/q;->Z:Landroid/media/MediaCodec$BufferInfo;

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lg2/q;->x0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lg2/q;->R0:Z

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v5, v3}, Lg2/k;->g(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Lg2/q;->h0()V

    iget-boolean v1, v0, Lg2/q;->W0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lg2/q;->k0()V

    :cond_1
    move/from16 v17, v15

    goto/16 :goto_6

    :cond_2
    invoke-interface {v5, v3}, Lg2/k;->g(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_1
    if-gez v1, :cond_7

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    iput-boolean v2, v0, Lg2/q;->S0:Z

    iget-object v1, v0, Lg2/q;->k0:Lg2/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lg2/k;->k()Landroid/media/MediaFormat;

    move-result-object v1

    iget v3, v0, Lg2/q;->s0:I

    if-eqz v3, :cond_3

    const-string v3, "width"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_3

    const-string v3, "height"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput-boolean v2, v0, Lg2/q;->B0:Z

    return v2

    :cond_3
    iget-boolean v3, v0, Lg2/q;->z0:Z

    if-eqz v3, :cond_4

    const-string v3, "channel-count"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v1, v0, Lg2/q;->m0:Landroid/media/MediaFormat;

    iput-boolean v2, v0, Lg2/q;->n0:Z

    return v2

    :cond_5
    iget-boolean v1, v0, Lg2/q;->C0:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lg2/q;->V0:Z

    if-nez v1, :cond_6

    iget v1, v0, Lg2/q;->O0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_6
    invoke-virtual {v0}, Lg2/q;->h0()V

    return v15

    :cond_7
    iget-boolean v4, v0, Lg2/q;->B0:Z

    if-eqz v4, :cond_8

    iput-boolean v15, v0, Lg2/q;->B0:Z

    invoke-interface {v5, v1, v15}, Lg2/k;->i(IZ)V

    return v2

    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_9

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lg2/q;->h0()V

    return v15

    :cond_9
    iput v1, v0, Lg2/q;->F0:I

    invoke-interface {v5, v1}, Lg2/k;->o(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_a
    iget-boolean v1, v0, Lg2/q;->y0:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_b

    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_b

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_b

    iget-wide v8, v0, Lg2/q;->T0:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_b

    iget-wide v8, v0, Lg2/q;->U0:J

    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, v0, Lb2/d;->M:J

    cmp-long v1, v8, v10

    if-gez v1, :cond_c

    move v1, v2

    goto :goto_2

    :cond_c
    move v1, v15

    :goto_2
    iput-boolean v1, v0, Lg2/q;->H0:Z

    iget-wide v10, v0, Lg2/q;->U0:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_d

    cmp-long v1, v10, v8

    if-gtz v1, :cond_d

    move v1, v2

    goto :goto_3

    :cond_d
    move v1, v15

    :goto_3
    iput-boolean v1, v0, Lg2/q;->I0:Z

    invoke-virtual {v0, v8, v9}, Lg2/q;->v0(J)V

    :cond_e
    iget-boolean v1, v0, Lg2/q;->x0:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lg2/q;->R0:Z

    if-eqz v1, :cond_f

    :try_start_1
    iget-object v6, v0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lg2/q;->F0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lg2/q;->H0:Z

    iget-boolean v13, v0, Lg2/q;->I0:Z

    iget-object v14, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lg2/q;->i0(JJLg2/k;Ljava/nio/ByteBuffer;IIIJZZLT1/u;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_1
    move/from16 v17, v15

    :catch_2
    invoke-virtual {v0}, Lg2/q;->h0()V

    iget-boolean v1, v0, Lg2/q;->W0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lg2/q;->k0()V

    goto :goto_6

    :cond_f
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    iget-object v6, v0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lg2/q;->F0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lg2/q;->H0:Z

    iget-boolean v13, v0, Lg2/q;->I0:Z

    iget-object v14, v0, Lg2/q;->d0:LT1/u;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lg2/q;->i0(JJLg2/k;Ljava/nio/ByteBuffer;IIIJZZLT1/u;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_12

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lg2/q;->d0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_10

    move/from16 v2, v16

    goto :goto_5

    :cond_10
    move/from16 v2, v17

    :goto_5
    const/4 v1, -0x1

    iput v1, v0, Lg2/q;->F0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_11

    return v16

    :cond_11
    invoke-virtual {v0}, Lg2/q;->h0()V

    :cond_12
    :goto_6
    return v17
.end method

.method public final J()Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lg2/q;->k0:Lg2/k;

    const/4 v8, 0x0

    if-eqz v2, :cond_20

    iget v0, v1, Lg2/q;->O0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_20

    iget-boolean v0, v1, Lg2/q;->V0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, v1, Lg2/q;->E0:I

    iget-object v10, v1, Lg2/q;->W:LZ1/d;

    if-gez v0, :cond_2

    invoke-interface {v2}, Lg2/k;->q()I

    move-result v0

    iput v0, v1, Lg2/q;->E0:I

    if-gez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v2, v0}, Lg2/k;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LZ1/d;->j()V

    :cond_2
    iget v0, v1, Lg2/q;->O0:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    iget-boolean v0, v1, Lg2/q;->C0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v13, v1, Lg2/q;->R0:Z

    iget v3, v1, Lg2/q;->E0:I

    const/4 v5, 0x4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lg2/k;->d(IIIJ)V

    iput v12, v1, Lg2/q;->E0:I

    iput-object v11, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    :goto_0
    iput v9, v1, Lg2/q;->O0:I

    return v8

    :cond_4
    iget-boolean v0, v1, Lg2/q;->A0:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v1, Lg2/q;->A0:Z

    iget-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg2/q;->e1:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Lg2/q;->E0:I

    const/4 v5, 0x0

    const/16 v4, 0x26

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lg2/k;->d(IIIJ)V

    iput v12, v1, Lg2/q;->E0:I

    iput-object v11, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Lg2/q;->Q0:Z

    return v13

    :cond_5
    iget v0, v1, Lg2/q;->N0:I

    if-ne v0, v13, :cond_7

    move v0, v8

    :goto_1
    iget-object v3, v1, Lg2/q;->l0:LT1/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LT1/u;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, v1, Lg2/q;->l0:LT1/u;

    iget-object v3, v3, LT1/u;->o:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput v9, v1, Lg2/q;->N0:I

    :cond_7
    iget-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v4
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, -0x3

    if-ne v4, v5, :cond_8

    invoke-virtual {v1}, Lb2/d;->k()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v2, v1, Lg2/q;->T0:J

    iput-wide v2, v1, Lg2/q;->U0:J

    return v8

    :cond_8
    const/4 v5, -0x5

    if-ne v4, v5, :cond_a

    iget v0, v1, Lg2/q;->N0:I

    if-ne v0, v9, :cond_9

    invoke-virtual {v10}, LZ1/d;->j()V

    iput v13, v1, Lg2/q;->N0:I

    :cond_9
    invoke-virtual {v1, v3}, Lg2/q;->a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;

    return v13

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, LH2/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v1, Lg2/q;->T0:J

    iput-wide v3, v1, Lg2/q;->U0:J

    iget v0, v1, Lg2/q;->N0:I

    if-ne v0, v9, :cond_b

    invoke-virtual {v10}, LZ1/d;->j()V

    iput v13, v1, Lg2/q;->N0:I

    :cond_b
    iput-boolean v13, v1, Lg2/q;->V0:Z

    iget-boolean v0, v1, Lg2/q;->Q0:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lg2/q;->h0()V

    return v8

    :cond_c
    :try_start_1
    iget-boolean v0, v1, Lg2/q;->C0:Z

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    iput-boolean v13, v1, Lg2/q;->R0:Z

    iget v3, v1, Lg2/q;->E0:I

    const/4 v5, 0x4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lg2/k;->d(IIIJ)V

    iput v12, v1, Lg2/q;->E0:I

    iput-object v11, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    return v8

    :catch_0
    move-exception v0

    iget-object v2, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LW1/x;->q(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v3, v1, Lg2/q;->Q0:Z

    if-nez v3, :cond_f

    invoke-virtual {v10, v13}, LH2/c;->c(I)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v10}, LZ1/d;->j()V

    iget v0, v1, Lg2/q;->N0:I

    if-ne v0, v9, :cond_17

    iput v13, v1, Lg2/q;->N0:I

    return v13

    :cond_f
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, LH2/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v10, LZ1/d;->E:LZ1/b;

    if-nez v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_10
    iget-object v5, v4, LZ1/b;->d:[I

    if-nez v5, :cond_11

    new-array v5, v13, [I

    iput-object v5, v4, LZ1/b;->d:[I

    iget-object v6, v4, LZ1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_11
    iget-object v4, v4, LZ1/b;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_12
    :goto_2
    iget-boolean v0, v1, Lg2/q;->t0:Z

    if-eqz v0, :cond_19

    if-nez v3, :cond_19

    iget-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v5, v8

    move v6, v5

    :goto_3
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v4, :cond_16

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v14, 0x3

    if-ne v6, v14, :cond_13

    if-ne v9, v13, :cond_14

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    move/from16 v16, v14

    const/4 v14, 0x7

    if-ne v15, v14, :cond_14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_13
    if-nez v9, :cond_14

    add-int/lit8 v6, v6, 0x1

    :cond_14
    if-eqz v9, :cond_15

    move v6, v8

    :cond_15
    move v5, v7

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_4
    iget-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    return v13

    :cond_18
    iput-boolean v8, v1, Lg2/q;->t0:Z

    :cond_19
    iget-wide v5, v10, LZ1/d;->H:J

    iget-boolean v0, v1, Lg2/q;->X0:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lg2/q;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/p;

    iget-object v0, v0, Lg2/p;->d:LW1/u;

    iget-object v4, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5, v6}, LW1/u;->a(Ljava/lang/Object;J)V

    goto :goto_5

    :cond_1a
    iget-object v0, v1, Lg2/q;->b1:Lg2/p;

    iget-object v0, v0, Lg2/p;->d:LW1/u;

    iget-object v4, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5, v6}, LW1/u;->a(Ljava/lang/Object;J)V

    :goto_5
    iput-boolean v8, v1, Lg2/q;->X0:Z

    :cond_1b
    iget-wide v14, v1, Lg2/q;->T0:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lg2/q;->T0:J

    invoke-virtual {v1}, Lb2/d;->k()Z

    move-result v0

    if-nez v0, :cond_1c

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, LH2/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-wide v14, v1, Lg2/q;->T0:J

    iput-wide v14, v1, Lg2/q;->U0:J

    :cond_1d
    invoke-virtual {v10}, LZ1/d;->o()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, LH2/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v10}, Lg2/q;->S(LZ1/d;)V

    :cond_1e
    invoke-virtual {v1, v10}, Lg2/q;->f0(LZ1/d;)V

    invoke-virtual {v1, v10}, Lg2/q;->N(LZ1/d;)I

    move-result v7

    if-eqz v3, :cond_1f

    :try_start_2
    iget v3, v1, Lg2/q;->E0:I

    iget-object v4, v10, LZ1/d;->E:LZ1/b;

    invoke-interface/range {v2 .. v7}, Lg2/k;->f(ILZ1/b;JI)V

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_1f
    iget v3, v1, Lg2/q;->E0:I

    iget-object v0, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move-wide/from16 v17, v5

    move v5, v7

    move-wide/from16 v6, v17

    invoke-interface/range {v2 .. v7}, Lg2/k;->d(IIIJ)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    iput v12, v1, Lg2/q;->E0:I

    iput-object v11, v10, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Lg2/q;->Q0:Z

    iput v8, v1, Lg2/q;->N0:I

    iget-object v0, v1, Lg2/q;->a1:Lb2/e;

    iget v2, v0, Lb2/e;->d:I

    add-int/2addr v2, v13

    iput v2, v0, Lb2/e;->d:I

    return v13

    :goto_7
    iget-object v2, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LW1/x;->q(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, Lg2/q;->X(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, Lg2/q;->j0(I)Z

    invoke-virtual {v1}, Lg2/q;->K()V

    return v13

    :cond_20
    :goto_8
    return v8
.end method

.method public final K()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lg2/q;->k0:Lg2/k;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-interface {v0}, Lg2/k;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lg2/q;->m0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lg2/q;->m0()V

    throw v0
.end method

.method public final L()Z
    .locals 5

    iget-object v0, p0, Lg2/q;->k0:Lg2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lg2/q;->P0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lg2/q;->u0:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lg2/q;->v0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lg2/q;->S0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lg2/q;->w0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lg2/q;->R0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LW1/x;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, LW1/a;->l(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lg2/q;->u0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lg2/q;->k0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lg2/q;->K()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lg2/q;->k0()V

    return v3
.end method

.method public final M(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lg2/q;->c0:LT1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg2/q;->T:Lg2/r;

    invoke-virtual {p0, v1, v0, p1}, Lg2/q;->Q(Lg2/r;LT1/u;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lg2/q;->Q(Lg2/r;LT1/u;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drm session requires secure decoder for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v2
.end method

.method public N(LZ1/d;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract P(F[LT1/u;)F
.end method

.method public abstract Q(Lg2/r;LT1/u;Z)Ljava/util/ArrayList;
.end method

.method public abstract R(Lg2/m;LT1/u;Landroid/media/MediaCrypto;F)Lg2/i;
.end method

.method public abstract S(LZ1/d;)V
.end method

.method public final T(Lg2/m;Landroid/media/MediaCrypto;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v4, "createCodec:"

    iget-object v5, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lg2/m;->a:Ljava/lang/String;

    sget v7, LW1/x;->a:I

    const/16 v8, 0x17

    if-ge v7, v8, :cond_0

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v10, v1, Lg2/q;->j0:F

    iget-object v11, v1, Lb2/d;->K:[LT1/u;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v11}, Lg2/q;->P(F[LT1/u;)F

    move-result v10

    :goto_0
    iget v11, v1, Lg2/q;->U:F

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_1

    const/high16 v10, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v1, v5}, Lg2/q;->g0(LT1/u;)V

    iget-object v11, v1, Lb2/d;->H:LW1/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v13, p2

    invoke-virtual {v1, v0, v5, v13, v10}, Lg2/q;->R(Lg2/m;LT1/u;Landroid/media/MediaCrypto;F)Lg2/i;

    move-result-object v13

    const/16 v14, 0x1f

    if-lt v7, v14, :cond_2

    iget-object v7, v1, Lb2/d;->G:Lc2/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Lg2/o;->a(Lg2/i;Lc2/k;)V

    :cond_2
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LW1/a;->b(Ljava/lang/String;)V

    iget-object v4, v1, Lg2/q;->S:Lg2/j;

    invoke-interface {v4, v13}, Lg2/j;->d(Lg2/i;)Lg2/k;

    move-result-object v4

    iput-object v4, v1, Lg2/q;->k0:Lg2/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LW1/a;->v()V

    iget-object v4, v1, Lb2/d;->H:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v0, v5}, Lg2/m;->d(LT1/u;)Z

    move-result v4

    if-nez v4, :cond_32

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "id="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v5, LT1/u;->a:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", mimeType="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v5, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v5, LT1/u;->l:Ljava/lang/String;

    if-eqz v15, :cond_3

    const-string v7, ", container="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v7, -0x1

    iget v15, v5, LT1/u;->i:I

    const/high16 v16, -0x40800000    # -1.0f

    if-eq v15, v7, :cond_4

    const-string v9, ", bitrate="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v9, v5, LT1/u;->j:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v15, ", codecs="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v15, v5, LT1/u;->p:LT1/o;

    const/16 v17, 0x2c

    if-eqz v15, :cond_c

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x0

    :goto_1
    iget v2, v15, LT1/o;->E:I

    if-ge v8, v2, :cond_b

    iget-object v2, v15, LT1/o;->B:[LT1/n;

    aget-object v2, v2, v8

    iget-object v2, v2, LT1/n;->C:Ljava/util/UUID;

    sget-object v7, LT1/h;->b:Ljava/util/UUID;

    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v2, "cenc"

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 v19, 0x1

    goto :goto_3

    :cond_6
    sget-object v7, LT1/h;->c:Ljava/util/UUID;

    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v2, "clearkey"

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v7, LT1/h;->e:Ljava/util/UUID;

    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v2, "playready"

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v7, LT1/h;->d:Ljava/util/UUID;

    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v2, "widevine"

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v7, LT1/h;->a:Ljava/util/UUID;

    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v2, "universal"

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v19, 0x1

    const-string v3, "unknown ("

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v7, -0x1

    goto :goto_1

    :cond_b
    const/16 v19, 0x1

    const-string v2, ", drm=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LA5/f;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    move/from16 v7, v19

    invoke-direct {v2, v3, v7}, LA5/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v9}, LA5/f;->d(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    iget v2, v5, LT1/u;->r:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_d

    iget v7, v5, LT1/u;->s:I

    if-eq v7, v3, :cond_d

    const-string v3, ", res="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v2, v5, LT1/u;->y:LT1/j;

    if-eqz v2, :cond_18

    iget v3, v2, LT1/j;->f:I

    iget v7, v2, LT1/j;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_e

    if-eq v3, v8, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, LT1/j;->c()Z

    move-result v8

    if-eqz v8, :cond_18

    :goto_4
    const-string v8, ", color="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LT1/j;->c()Z

    move-result v8

    const-string v9, "/"

    if-eqz v8, :cond_16

    iget v8, v2, LT1/j;->a:I

    const/4 v15, -0x1

    if-eq v8, v15, :cond_12

    const/4 v15, 0x6

    if-eq v8, v15, :cond_11

    const/4 v15, 0x1

    if-eq v8, v15, :cond_10

    const/4 v15, 0x2

    if-eq v8, v15, :cond_f

    const-string v8, "Undefined color space"

    goto :goto_5

    :cond_f
    const-string v8, "BT601"

    goto :goto_5

    :cond_10
    const-string v8, "BT709"

    goto :goto_5

    :cond_11
    const-string v8, "BT2020"

    goto :goto_5

    :cond_12
    const-string v8, "Unset color space"

    :goto_5
    iget v15, v2, LT1/j;->b:I

    move-wide/from16 v20, v11

    const/4 v11, -0x1

    if-eq v15, v11, :cond_15

    const/4 v11, 0x1

    if-eq v15, v11, :cond_14

    const/4 v11, 0x2

    if-eq v15, v11, :cond_13

    const-string v11, "Undefined color range"

    goto :goto_6

    :cond_13
    const-string v11, "Limited range"

    goto :goto_6

    :cond_14
    const-string v11, "Full range"

    goto :goto_6

    :cond_15
    const-string v11, "Unset color range"

    :goto_6
    iget v2, v2, LT1/j;->c:I

    invoke-static {v2}, LT1/j;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/4 v15, -0x1

    goto :goto_8

    :cond_16
    move-wide/from16 v20, v11

    const-string v2, "NA/NA/NA"

    goto :goto_7

    :goto_8
    if-eq v7, v15, :cond_17

    if-eq v3, v15, :cond_17

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_17
    const-string v3, "NA/NA"

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_18
    move-wide/from16 v20, v11

    :goto_a
    iget v2, v5, LT1/u;->t:F

    cmpl-float v3, v2, v16

    if-eqz v3, :cond_19

    const-string v3, ", fps="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_19
    iget v2, v5, LT1/u;->z:I

    const/4 v15, -0x1

    if-eq v2, v15, :cond_1a

    const-string v3, ", channels="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget v2, v5, LT1/u;->A:I

    if-eq v2, v15, :cond_1b

    const-string v3, ", sample_rate="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v2, v5, LT1/u;->d:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v3, ", language="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v2, v5, LT1/u;->c:LE5/J;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v7, "]"

    if-nez v3, :cond_1d

    const-string v3, ", labels=["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LA5/f;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    invoke-direct {v3, v8, v15}, LA5/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, LA5/f;->d(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget v2, v5, LT1/u;->e:I

    if-eqz v2, :cond_21

    const-string v3, ", selectionFlags=["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LA5/f;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    invoke-direct {v3, v8, v15}, LA5/f;-><init>(Ljava/lang/String;I)V

    sget v8, LW1/x;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_1e

    const-string v9, "auto"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/16 v19, 0x1

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_1f

    const-string v9, "default"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/16 v18, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_20

    const-string v2, "forced"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v3, v4, v8}, LA5/f;->d(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    iget v2, v5, LT1/u;->f:I

    if-eqz v2, :cond_31

    const-string v3, ", roleFlags=["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LA5/f;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    invoke-direct {v3, v8, v15}, LA5/f;-><init>(Ljava/lang/String;I)V

    sget v8, LW1/x;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_22

    const-string v9, "main"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    const/16 v18, 0x2

    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_23

    const-string v9, "alt"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_24

    const-string v9, "supplementary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_25

    const-string v9, "commentary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_26

    const-string v9, "dub"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_27

    const-string v9, "emergency"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_28

    const-string v9, "caption"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_29

    const-string v9, "subtitle"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_2a

    const-string v9, "sign"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_2b

    const-string v9, "describes-video"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_2c

    const-string v9, "describes-music"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2d

    const-string v9, "enhanced-intelligibility"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_2e

    const-string v9, "transcribes-dialog"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_2f

    const-string v9, "easy-read"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    const-string v2, "trick-play"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v3, v4, v8}, LA5/f;->d(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Format exceeds selected codec\'s capabilities ["

    const-string v4, ", "

    invoke-static {v3, v2, v4, v6, v7}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaCodecRenderer"

    invoke-static {v3, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    move-wide/from16 v20, v11

    :goto_b
    iput-object v0, v1, Lg2/q;->r0:Lg2/m;

    iput v10, v1, Lg2/q;->o0:F

    iput-object v5, v1, Lg2/q;->l0:LT1/u;

    sget v2, LW1/x;->a:I

    const-string v3, "OMX.Exynos.avc.dec.secure"

    const/16 v4, 0x19

    if-gt v2, v4, :cond_34

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v5, LW1/x;->d:Ljava/lang/String;

    const-string v7, "SM-T585"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-A510"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-A520"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-J700"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_33
    const/4 v5, 0x2

    goto :goto_c

    :cond_34
    const/16 v5, 0x18

    if-ge v2, v5, :cond_37

    const-string v5, "OMX.Nvidia.h264.decode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    const-string v5, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_35
    sget-object v5, LW1/x;->b:Ljava/lang/String;

    const-string v7, "flounder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "flounder_lte"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "grouper"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "tilapia"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_c

    :cond_37
    const/4 v5, 0x0

    :goto_c
    iput v5, v1, Lg2/q;->s0:I

    iget-object v5, v1, Lg2/q;->l0:LT1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x15

    if-ge v2, v7, :cond_38

    iget-object v5, v5, LT1/u;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v5, 0x1

    goto :goto_d

    :cond_38
    const/4 v5, 0x0

    :goto_d
    iput-boolean v5, v1, Lg2/q;->t0:Z

    const/16 v5, 0x13

    const/16 v8, 0x12

    if-lt v2, v8, :cond_3b

    if-ne v2, v8, :cond_39

    const-string v9, "OMX.SEC.avc.dec"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    const-string v9, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    :cond_39
    if-ne v2, v5, :cond_3a

    sget-object v9, LW1/x;->d:Ljava/lang/String;

    const-string v10, "SM-G800"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const-string v9, "OMX.Exynos.avc.dec"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_e

    :cond_3a
    const/4 v3, 0x0

    goto :goto_f

    :cond_3b
    :goto_e
    const/4 v3, 0x1

    :goto_f
    iput-boolean v3, v1, Lg2/q;->u0:Z

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_3c

    const-string v9, "c2.android.aac.decoder"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const/4 v9, 0x1

    goto :goto_10

    :cond_3c
    const/4 v9, 0x0

    :goto_10
    iput-boolean v9, v1, Lg2/q;->v0:Z

    const/16 v9, 0x17

    if-gt v2, v9, :cond_3d

    const-string v9, "OMX.google.vorbis.decoder"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    :cond_3d
    if-gt v2, v5, :cond_40

    sget-object v5, LW1/x;->b:Ljava/lang/String;

    const-string v9, "hb2000"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    const-string v9, "stvm8"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3e
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_11

    :cond_40
    const/4 v5, 0x0

    :goto_11
    iput-boolean v5, v1, Lg2/q;->w0:Z

    if-ne v2, v7, :cond_41

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v5, 0x1

    goto :goto_12

    :cond_41
    const/4 v5, 0x0

    :goto_12
    iput-boolean v5, v1, Lg2/q;->x0:Z

    if-ge v2, v7, :cond_43

    const-string v5, "OMX.SEC.mp3.dec"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v5, "samsung"

    sget-object v7, LW1/x;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    sget-object v5, LW1/x;->b:Ljava/lang/String;

    const-string v7, "baffin"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "grand"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "fortuna"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "gprimelte"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "j2y18lte"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "ms01"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_42
    const/4 v5, 0x1

    goto :goto_13

    :cond_43
    const/4 v5, 0x0

    :goto_13
    iput-boolean v5, v1, Lg2/q;->y0:Z

    iget-object v5, v1, Lg2/q;->l0:LT1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, v8, :cond_44

    iget v5, v5, LT1/u;->z:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_44

    const-string v5, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/4 v7, 0x1

    goto :goto_14

    :cond_44
    const/4 v7, 0x0

    :goto_14
    iput-boolean v7, v1, Lg2/q;->z0:Z

    iget-object v5, v0, Lg2/m;->a:Ljava/lang/String;

    if-gt v2, v4, :cond_45

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_45
    const/16 v4, 0x11

    if-gt v2, v4, :cond_46

    const-string v4, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_46
    if-gt v2, v3, :cond_47

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_47
    const-string v2, "Amazon"

    sget-object v3, LW1/x;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "AFTS"

    sget-object v3, LW1/x;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-boolean v0, v0, Lg2/m;->f:Z

    if-eqz v0, :cond_48

    goto :goto_15

    :cond_48
    invoke-virtual {v1}, Lg2/q;->O()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    :goto_15
    const/4 v7, 0x1

    goto :goto_16

    :cond_4a
    const/4 v7, 0x0

    :goto_16
    iput-boolean v7, v1, Lg2/q;->C0:Z

    iget-object v0, v1, Lg2/q;->k0:Lg2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lb2/d;->I:I

    const/4 v15, 0x2

    if-ne v0, v15, :cond_4b

    iget-object v0, v1, Lb2/d;->H:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    iput-wide v2, v1, Lg2/q;->D0:J

    :cond_4b
    iget-object v0, v1, Lg2/q;->a1:Lb2/e;

    iget v2, v0, Lb2/e;->b:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lb2/e;->b:I

    sub-long v4, v13, v20

    move-wide v2, v13

    invoke-virtual/range {v1 .. v6}, Lg2/q;->Y(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LW1/a;->v()V

    throw v0
.end method

.method public final U(JJ)Z
    .locals 2

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Lg2/q;->d0:LT1/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, Lg2/q;->k0:Lg2/k;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lg2/q;->J0:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lg2/q;->c0:LT1/u;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lg2/q;->f0:Lc5/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lg2/q;->r0(LT1/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lg2/q;->c0:LT1/u;

    invoke-virtual {p0}, Lg2/q;->G()V

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lg2/q;->Y:Lg2/g;

    if-nez v1, :cond_2

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v2, Lg2/g;->M:I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v2, Lg2/g;->M:I

    :goto_1
    iput-boolean v3, p0, Lg2/q;->J0:Z

    return-void

    :cond_3
    iget-object v0, p0, Lg2/q;->f0:Lc5/f;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    iget-object v0, p0, Lg2/q;->e0:Lc5/f;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, Lg2/q;->e0:Lc5/f;

    iget-object v1, p0, Lg2/q;->c0:LT1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc5/f;->s()LZ1/a;

    move-result-object v4

    sget-boolean v5, Le2/i;->a:Z

    if-eqz v5, :cond_6

    instance-of v5, v4, Le2/i;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lc5/f;->v()I

    move-result v5

    if-eq v5, v3, :cond_5

    const/4 v3, 0x4

    if-eq v5, v3, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lc5/f;->t()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg2/q;->c0:LT1/u;

    iget v3, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->B:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {v0}, Lc5/f;->t()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_7
    instance-of v0, v4, Le2/i;

    if-eqz v0, :cond_8

    check-cast v4, Le2/i;

    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lg2/q;->h0:Z

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg2/q;->c0:LT1/u;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lg2/q;->h0:Z

    invoke-virtual {p0, v0, v1}, Lg2/q;->W(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    :goto_4
    iget-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lg2/q;->k0:Lg2/k;

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    iput-boolean v2, p0, Lg2/q;->h0:Z

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lg2/q;->c0:LT1/u;

    const/16 v3, 0xfa1

    invoke-virtual {p0, v0, v1, v2, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_5
    return-void
.end method

.method public final W(Landroid/media/MediaCrypto;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    iget-object v10, v1, Lg2/q;->c0:LT1/u;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v7}, Lg2/q;->M(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/m;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v11, v1, Lg2/q;->q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v3, -0xc34e

    invoke-direct {v2, v10, v0, v7, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LT1/u;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v2

    :cond_1
    :goto_2
    iget-object v0, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v12, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lg2/m;

    :goto_3
    iget-object v0, v1, Lg2/q;->k0:Lg2/k;

    if-nez v0, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lg2/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lg2/q;->q0(Lg2/m;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v1, v8, v2}, Lg2/q;->T(Lg2/m;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "MediaCodecRenderer"

    if-ne v8, v13, :cond_3

    :try_start_2
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v3, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v1, v8, v2}, Lg2/q;->T(Lg2/m;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_4

    :cond_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Decoder init failed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lg2/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v0, LW1/x;->a:I

    const/16 v6, 0x15

    if-lt v0, v6, :cond_5

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v11

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_5
    move-object v9, v11

    :goto_6
    iget-object v6, v10, LT1/u;->m:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg2/m;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lg2/q;->X(Ljava/lang/Exception;)V

    iget-object v0, v1, Lg2/q;->q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_6

    iput-object v3, v1, Lg2/q;->q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_7

    :cond_6
    new-instance v14, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v16

    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->B:Ljava/lang/String;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->C:Z

    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->D:Lg2/m;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->E:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg2/m;Ljava/lang/String;)V

    iput-object v14, v1, Lg2/q;->q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v1, Lg2/q;->q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw v0

    :cond_8
    iput-object v11, v1, Lg2/q;->p0:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34f

    invoke-direct {v0, v10, v11, v7, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(LT1/u;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v0
.end method

.method public abstract X(Ljava/lang/Exception;)V
.end method

.method public abstract Y(JJLjava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/q;->X0:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LT1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, v5, LT1/u;->m:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast p1, Lc5/f;

    iget-object v2, p0, Lg2/q;->f0:Lc5/f;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    iput-object p1, p0, Lg2/q;->f0:Lc5/f;

    iput-object v5, p0, Lg2/q;->c0:LT1/u;

    iget-boolean p1, p0, Lg2/q;->J0:Z

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lg2/q;->L0:Z

    return-object v3

    :cond_3
    iget-object p1, p0, Lg2/q;->k0:Lg2/k;

    if-nez p1, :cond_4

    iput-object v3, p0, Lg2/q;->p0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lg2/q;->V()V

    return-object v3

    :cond_4
    iget-object v2, p0, Lg2/q;->r0:Lg2/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lg2/q;->l0:LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg2/q;->e0:Lc5/f;

    iget-object v6, p0, Lg2/q;->f0:Lc5/f;

    const/4 v7, 0x3

    const/16 v8, 0x17

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_7

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lc5/f;->s()LZ1/a;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    :goto_1
    move-object p1, v2

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v3}, Lc5/f;->s()LZ1/a;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    instance-of v10, v9, Le2/i;

    if-nez v10, :cond_a

    goto :goto_2

    :cond_a
    check-cast v9, Le2/i;

    invoke-virtual {v6}, Lc5/f;->u()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v3}, Lc5/f;->u()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_1

    :cond_b
    sget v9, LW1/x;->a:I

    if-ge v9, v8, :cond_c

    goto :goto_1

    :cond_c
    sget-object v9, LT1/h;->e:Ljava/util/UUID;

    invoke-virtual {v3}, Lc5/f;->u()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lc5/f;->u()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lg2/m;->f:Z

    :goto_2
    iget-object v3, p0, Lg2/q;->f0:Lc5/f;

    iget-object v6, p0, Lg2/q;->e0:Lc5/f;

    if-eq v3, v6, :cond_e

    move v3, v0

    goto :goto_3

    :cond_e
    move v3, v1

    :goto_3
    if-eqz v3, :cond_10

    sget v6, LW1/x;->a:I

    if-lt v6, v8, :cond_f

    goto :goto_4

    :cond_f
    move v6, v1

    goto :goto_5

    :cond_10
    :goto_4
    move v6, v0

    :goto_5
    invoke-static {v6}, LW1/a;->l(Z)V

    invoke-virtual {p0, v2, v4, v5}, Lg2/q;->E(Lg2/m;LT1/u;LT1/u;)Lb2/f;

    move-result-object v6

    iget v8, v6, Lb2/f;->d:I

    if-eqz v8, :cond_1c

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v8, v0, :cond_17

    if-eq v8, v10, :cond_13

    if-ne v8, v7, :cond_12

    invoke-virtual {p0, v5}, Lg2/q;->t0(LT1/u;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    move v1, v9

    goto/16 :goto_a

    :cond_11
    iput-object v5, p0, Lg2/q;->l0:LT1/u;

    if-eqz v3, :cond_1e

    invoke-virtual {p0}, Lg2/q;->H()Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_7
    move v1, v10

    goto/16 :goto_a

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_13
    invoke-virtual {p0, v5}, Lg2/q;->t0(LT1/u;)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_6

    :cond_14
    iput-boolean v0, p0, Lg2/q;->M0:Z

    iput v0, p0, Lg2/q;->N0:I

    iget v9, p0, Lg2/q;->s0:I

    if-eq v9, v10, :cond_16

    if-ne v9, v0, :cond_15

    iget v9, v5, LT1/u;->r:I

    iget v11, v4, LT1/u;->r:I

    if-ne v9, v11, :cond_15

    iget v9, v5, LT1/u;->s:I

    iget v11, v4, LT1/u;->s:I

    if-ne v9, v11, :cond_15

    goto :goto_8

    :cond_15
    move v0, v1

    :cond_16
    :goto_8
    iput-boolean v0, p0, Lg2/q;->A0:Z

    iput-object v5, p0, Lg2/q;->l0:LT1/u;

    if-eqz v3, :cond_1e

    invoke-virtual {p0}, Lg2/q;->H()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_17
    invoke-virtual {p0, v5}, Lg2/q;->t0(LT1/u;)Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_6

    :cond_18
    iput-object v5, p0, Lg2/q;->l0:LT1/u;

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Lg2/q;->H()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_19
    iget-boolean v3, p0, Lg2/q;->Q0:Z

    if-eqz v3, :cond_1e

    iput v0, p0, Lg2/q;->O0:I

    iget-boolean v3, p0, Lg2/q;->u0:Z

    if-nez v3, :cond_1b

    iget-boolean v3, p0, Lg2/q;->w0:Z

    if-eqz v3, :cond_1a

    goto :goto_9

    :cond_1a
    iput v0, p0, Lg2/q;->P0:I

    goto :goto_a

    :cond_1b
    :goto_9
    iput v7, p0, Lg2/q;->P0:I

    goto :goto_7

    :cond_1c
    iget-boolean v3, p0, Lg2/q;->Q0:Z

    if-eqz v3, :cond_1d

    iput v0, p0, Lg2/q;->O0:I

    iput v7, p0, Lg2/q;->P0:I

    goto :goto_a

    :cond_1d
    invoke-virtual {p0}, Lg2/q;->k0()V

    invoke-virtual {p0}, Lg2/q;->V()V

    :cond_1e
    :goto_a
    if-eqz v8, :cond_20

    iget-object v0, p0, Lg2/q;->k0:Lg2/k;

    if-ne v0, p1, :cond_1f

    iget p1, p0, Lg2/q;->P0:I

    if-ne p1, v7, :cond_20

    :cond_1f
    move-object p1, v2

    new-instance v2, Lb2/f;

    iget-object v3, p1, Lg2/m;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lb2/f;-><init>(Ljava/lang/String;LT1/u;LT1/u;II)V

    return-object v2

    :cond_20
    return-object v6

    :goto_b
    iget-boolean v1, p0, Lg2/q;->Q0:Z

    if-eqz v1, :cond_21

    iput v0, p0, Lg2/q;->O0:I

    iput v7, p0, Lg2/q;->P0:I

    goto :goto_c

    :cond_21
    invoke-virtual {p0}, Lg2/q;->k0()V

    invoke-virtual {p0}, Lg2/q;->V()V

    :goto_c
    new-instance v2, Lb2/f;

    const/16 v7, 0x80

    iget-object v3, p1, Lg2/m;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lb2/f;-><init>(Ljava/lang/String;LT1/u;LT1/u;II)V

    return-object v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v1, v0}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract b0(LT1/u;Landroid/media/MediaFormat;)V
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0(J)V
    .locals 3

    iput-wide p1, p0, Lg2/q;->c1:J

    :goto_0
    iget-object v0, p0, Lg2/q;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/p;

    iget-wide v1, v1, Lg2/p;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lg2/q;->p0(Lg2/p;)V

    invoke-virtual {p0}, Lg2/q;->e0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract e0()V
.end method

.method public f0(LZ1/d;)V
    .locals 0

    return-void
.end method

.method public g0(LT1/u;)V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 3

    iget v0, p0, Lg2/q;->P0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lg2/q;->W0:Z

    invoke-virtual {p0}, Lg2/q;->l0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lg2/q;->k0()V

    invoke-virtual {p0}, Lg2/q;->V()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lg2/q;->K()V

    invoke-virtual {p0}, Lg2/q;->u0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lg2/q;->K()V

    return-void
.end method

.method public abstract i0(JJLg2/k;Ljava/nio/ByteBuffer;IIIJZZLT1/u;)Z
.end method

.method public final j0(I)Z
    .locals 5

    iget-object v0, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    iget-object v1, p0, Lg2/q;->V:LZ1/d;

    invoke-virtual {v1}, LZ1/d;->j()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lg2/q;->a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, LH2/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lg2/q;->V0:Z

    invoke-virtual {p0}, Lg2/q;->h0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lg2/q;->k0:Lg2/k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lg2/k;->b()V

    iget-object v1, p0, Lg2/q;->a1:Lb2/e;

    iget v2, v1, Lb2/e;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lb2/e;->c:I

    iget-object v1, p0, Lg2/q;->r0:Lg2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg2/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lg2/q;->Z(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lg2/q;->k0:Lg2/k;

    :try_start_1
    iget-object v1, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    invoke-virtual {p0}, Lg2/q;->n0()V

    return-void

    :goto_2
    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    invoke-virtual {p0}, Lg2/q;->n0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lg2/q;->k0:Lg2/k;

    :try_start_2
    iget-object v2, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    invoke-virtual {p0}, Lg2/q;->n0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    invoke-virtual {p0}, Lg2/q;->n0()V

    throw v1
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 7

    iget-object v0, p0, Lg2/q;->c0:LT1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lb2/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb2/d;->O:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb2/d;->J:Li2/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Li2/P;->e()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lg2/q;->F0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lg2/q;->D0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb2/d;->H:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lg2/q;->D0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public m0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lg2/q;->E0:I

    iget-object v1, p0, Lg2/q;->W:LZ1/d;

    const/4 v2, 0x0

    iput-object v2, v1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Lg2/q;->F0:I

    iput-object v2, p0, Lg2/q;->G0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg2/q;->D0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lg2/q;->R0:Z

    iput-boolean v2, p0, Lg2/q;->Q0:Z

    iput-boolean v2, p0, Lg2/q;->A0:Z

    iput-boolean v2, p0, Lg2/q;->B0:Z

    iput-boolean v2, p0, Lg2/q;->H0:Z

    iput-boolean v2, p0, Lg2/q;->I0:Z

    iput-wide v0, p0, Lg2/q;->T0:J

    iput-wide v0, p0, Lg2/q;->U0:J

    iput-wide v0, p0, Lg2/q;->c1:J

    iput v2, p0, Lg2/q;->O0:I

    iput v2, p0, Lg2/q;->P0:I

    iget-boolean v0, p0, Lg2/q;->M0:Z

    iput v0, p0, Lg2/q;->N0:I

    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/q;->c0:LT1/u;

    sget-object v0, Lg2/p;->e:Lg2/p;

    invoke-virtual {p0, v0}, Lg2/q;->p0(Lg2/p;)V

    iget-object v0, p0, Lg2/q;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lg2/q;->L()Z

    return-void
.end method

.method public final n0()V
    .locals 2

    invoke-virtual {p0}, Lg2/q;->m0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg2/q;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Lg2/q;->p0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lg2/q;->r0:Lg2/m;

    iput-object v0, p0, Lg2/q;->l0:LT1/u;

    iput-object v0, p0, Lg2/q;->m0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg2/q;->n0:Z

    iput-boolean v0, p0, Lg2/q;->S0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lg2/q;->o0:F

    iput v0, p0, Lg2/q;->s0:I

    iput-boolean v0, p0, Lg2/q;->t0:Z

    iput-boolean v0, p0, Lg2/q;->u0:Z

    iput-boolean v0, p0, Lg2/q;->v0:Z

    iput-boolean v0, p0, Lg2/q;->w0:Z

    iput-boolean v0, p0, Lg2/q;->x0:Z

    iput-boolean v0, p0, Lg2/q;->y0:Z

    iput-boolean v0, p0, Lg2/q;->z0:Z

    iput-boolean v0, p0, Lg2/q;->C0:Z

    iput-boolean v0, p0, Lg2/q;->M0:Z

    iput v0, p0, Lg2/q;->N0:I

    iput-boolean v0, p0, Lg2/q;->h0:Z

    return-void
.end method

.method public final o0(Lc5/f;)V
    .locals 2

    iget-object v0, p0, Lg2/q;->e0:Lc5/f;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lc5/f;->q(Le2/d;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lc5/f;->z(Le2/d;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lg2/q;->e0:Lc5/f;

    return-void
.end method

.method public final p0(Lg2/p;)V
    .locals 4

    iput-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-wide v0, p1, Lg2/p;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg2/q;->d1:Z

    invoke-virtual {p0}, Lg2/q;->c0()V

    :cond_0
    return-void
.end method

.method public q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg2/q;->V0:Z

    iput-boolean p1, p0, Lg2/q;->W0:Z

    iput-boolean p1, p0, Lg2/q;->Y0:Z

    iget-boolean p2, p0, Lg2/q;->J0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg2/q;->Y:Lg2/g;

    invoke-virtual {p2}, Lg2/g;->j()V

    iget-object p2, p0, Lg2/q;->X:LZ1/d;

    invoke-virtual {p2}, LZ1/d;->j()V

    iput-boolean p1, p0, Lg2/q;->K0:Z

    iget-object p2, p0, Lg2/q;->b0:Ld2/C;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LU1/c;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Ld2/C;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Ld2/C;->c:I

    const/4 p1, 0x2

    iput p1, p2, Ld2/C;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg2/q;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lg2/q;->V()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-object p1, p1, Lg2/p;->d:LW1/u;

    invoke-virtual {p1}, LW1/u;->h()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg2/q;->X0:Z

    :cond_2
    iget-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-object p1, p1, Lg2/p;->d:LW1/u;

    invoke-virtual {p1}, LW1/u;->b()V

    iget-object p1, p0, Lg2/q;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public q0(Lg2/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public r0(LT1/u;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract s0(Lg2/r;LT1/u;)I
.end method

.method public final t0(LT1/u;)Z
    .locals 5

    sget v0, LW1/x;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lg2/q;->k0:Lg2/k;

    if-eqz v0, :cond_6

    iget v0, p0, Lg2/q;->P0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    iget v0, p0, Lb2/d;->I:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lg2/q;->j0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb2/d;->K:[LT1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lg2/q;->P(F[LT1/u;)F

    move-result p1

    iget v0, p0, Lg2/q;->o0:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Lg2/q;->Q0:Z

    if-eqz p1, :cond_3

    iput v2, p0, Lg2/q;->O0:I

    iput v1, p0, Lg2/q;->P0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lg2/q;->k0()V

    invoke-virtual {p0}, Lg2/q;->V()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    iget v0, p0, Lg2/q;->U:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lg2/q;->k0:Lg2/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lg2/k;->e(Landroid/os/Bundle;)V

    iput p1, p0, Lg2/q;->o0:F

    :cond_6
    :goto_1
    return v2
.end method

.method public final u0()V
    .locals 4

    iget-object v0, p0, Lg2/q;->f0:Lc5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc5/f;->s()LZ1/a;

    move-result-object v0

    instance-of v1, v0, Le2/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lg2/q;->g0:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Le2/i;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg2/q;->c0:LT1/u;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lg2/q;->f0:Lc5/f;

    invoke-virtual {p0, v0}, Lg2/q;->o0(Lc5/f;)V

    iput v2, p0, Lg2/q;->O0:I

    iput v2, p0, Lg2/q;->P0:I

    return-void
.end method

.method public final v([LT1/u;JJ)V
    .locals 12

    iget-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-wide v0, p1, Lg2/p;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Lg2/p;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lg2/p;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lg2/q;->p0(Lg2/p;)V

    return-void

    :cond_0
    iget-object p1, p0, Lg2/q;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lg2/q;->T0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lg2/q;->c1:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v5, Lg2/p;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lg2/p;-><init>(JJJ)V

    invoke-virtual {p0, v5}, Lg2/q;->p0(Lg2/p;)V

    iget-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-wide p1, p1, Lg2/p;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lg2/q;->e0()V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lg2/p;

    iget-wide v6, p0, Lg2/q;->T0:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lg2/p;-><init>(JJJ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v0(J)V
    .locals 1

    iget-object v0, p0, Lg2/q;->b1:Lg2/p;

    iget-object v0, v0, Lg2/p;->d:LW1/u;

    invoke-virtual {v0, p1, p2}, LW1/u;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/u;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lg2/q;->d1:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg2/q;->m0:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lg2/q;->b1:Lg2/p;

    iget-object p1, p1, Lg2/p;->d:LW1/u;

    invoke-virtual {p1}, LW1/u;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/u;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lg2/q;->d0:LT1/u;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lg2/q;->n0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg2/q;->d0:LT1/u;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lg2/q;->d0:LT1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lg2/q;->m0:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lg2/q;->b0(LT1/u;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg2/q;->n0:Z

    iput-boolean p1, p0, Lg2/q;->d1:Z

    :cond_2
    return-void
.end method

.method public x(JJ)V
    .locals 11

    iget-boolean v0, p0, Lg2/q;->Y0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lg2/q;->Y0:Z

    invoke-virtual {p0}, Lg2/q;->h0()V

    :cond_0
    iget-object v0, p0, Lg2/q;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lg2/q;->W0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lg2/q;->l0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lg2/q;->c0:LT1/u;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lg2/q;->j0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lg2/q;->V()V

    iget-boolean v2, p0, Lg2/q;->J0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, LW1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lg2/q;->D(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LW1/a;->v()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lg2/q;->k0:Lg2/k;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lb2/d;->H:LW1/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, LW1/a;->b(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lg2/q;->I(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Lg2/q;->i0:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Lb2/d;->H:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lg2/q;->J()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lg2/q;->i0:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lb2/d;->H:LW1/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, LW1/a;->v()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lg2/q;->a1:Lb2/e;

    iget p4, p3, Lb2/e;->e:I

    iget-object v2, p0, Lb2/d;->J:Li2/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lb2/d;->L:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Li2/P;->g(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lb2/e;->e:I

    invoke-virtual {p0, v0}, Lg2/q;->j0(I)Z

    :goto_7
    iget-object p1, p0, Lg2/q;->a1:Lb2/e;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    sget p2, LW1/x;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_c

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_10

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, Lg2/q;->X(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_e

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_a

    :cond_d
    move p2, v1

    :goto_a
    if-eqz p2, :cond_e

    move v1, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lg2/q;->k0()V

    :cond_f
    iget-object p2, p0, Lg2/q;->r0:Lg2/m;

    invoke-virtual {p0, p1, p2}, Lg2/q;->F(Ljava/lang/IllegalStateException;Lg2/m;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget-object p2, p0, Lg2/q;->c0:LT1/u;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_10
    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lg2/q;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method
