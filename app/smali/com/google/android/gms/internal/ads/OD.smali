.class public abstract Lcom/google/android/gms/internal/ads/OD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/OC;


# static fields
.field public static final Y0:[B


# instance fields
.field public A0:Ljava/nio/ByteBuffer;

.field public final B:Ljava/lang/Object;

.field public B0:Z

.field public final C:I

.field public C0:Z

.field public final D:Lcom/google/android/gms/internal/ads/mp;

.field public D0:Z

.field public E:Lcom/google/android/gms/internal/ads/SC;

.field public E0:Z

.field public F:I

.field public F0:Z

.field public G:Lcom/google/android/gms/internal/ads/eD;

.field public G0:Z

.field public H:Lcom/google/android/gms/internal/ads/Kl;

.field public H0:I

.field public I:I

.field public I0:I

.field public J:Lcom/google/android/gms/internal/ads/KE;

.field public J0:I

.field public K:[Lcom/google/android/gms/internal/ads/p;

.field public K0:Z

.field public L:J

.field public L0:Z

.field public M:J

.field public M0:Z

.field public N:J

.field public N0:J

.field public O:Z

.field public O0:J

.field public P:Z

.field public P0:Z

.field public Q:Lcom/google/android/gms/internal/ads/ia;

.field public Q0:Z

.field public R:Lcom/google/android/gms/internal/ads/fF;

.field public R0:Z

.field public final S:Lcom/google/android/gms/internal/ads/E7;

.field public S0:Lb2/e;

.field public final T:Lcom/google/android/gms/internal/ads/p1;

.field public T0:Lcom/google/android/gms/internal/ads/ND;

.field public final U:F

.field public U0:J

.field public final V:Lcom/google/android/gms/internal/ads/YB;

.field public V0:Z

.field public final W:Lcom/google/android/gms/internal/ads/YB;

.field public W0:Lcom/google/android/gms/internal/ads/kr;

.field public final X:Lcom/google/android/gms/internal/ads/YB;

.field public X0:Lcom/google/android/gms/internal/ads/kr;

.field public final Y:Lcom/google/android/gms/internal/ads/ID;

.field public final Z:Landroid/media/MediaCodec$BufferInfo;

.field public final a0:Ljava/util/ArrayDeque;

.field public final b0:Lcom/google/android/gms/internal/ads/Y0;

.field public c0:Lcom/google/android/gms/internal/ads/p;

.field public d0:Lcom/google/android/gms/internal/ads/p;

.field public e0:Lcom/google/android/gms/internal/ads/rC;

.field public f0:F

.field public g0:F

.field public h0:Lcom/google/android/gms/internal/ads/KD;

.field public i0:Lcom/google/android/gms/internal/ads/p;

.field public j0:Landroid/media/MediaFormat;

.field public k0:Z

.field public l0:F

.field public m0:Ljava/util/ArrayDeque;

.field public n0:Lcom/google/android/gms/internal/ads/zzsj;

.field public o0:Lcom/google/android/gms/internal/ads/MD;

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:J

.field public x0:J

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/OD;->Y0:[B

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

.method public constructor <init>(ILcom/google/android/gms/internal/ads/E7;F)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/p1;->O:Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->B:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->C:I

    new-instance p1, Lcom/google/android/gms/internal/ads/mp;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->D:Lcom/google/android/gms/internal/ads/mp;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    sget-object p1, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->Q:Lcom/google/android/gms/internal/ads/ia;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->S:Lcom/google/android/gms/internal/ads/E7;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->T:Lcom/google/android/gms/internal/ads/p1;

    iput p3, p0, Lcom/google/android/gms/internal/ads/OD;->U:F

    new-instance p1, Lcom/google/android/gms/internal/ads/YB;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/YB;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->V:Lcom/google/android/gms/internal/ads/YB;

    new-instance p1, Lcom/google/android/gms/internal/ads/YB;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/YB;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->W:Lcom/google/android/gms/internal/ads/YB;

    new-instance p1, Lcom/google/android/gms/internal/ads/YB;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/YB;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->X:Lcom/google/android/gms/internal/ads/YB;

    new-instance p1, Lcom/google/android/gms/internal/ads/ID;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/YB;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lcom/google/android/gms/internal/ads/ID;->M:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->Y:Lcom/google/android/gms/internal/ads/ID;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->Z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->f0:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->g0:F

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/google/android/gms/internal/ads/ND;->e:Lcom/google/android/gms/internal/ads/ND;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/YB;->l(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    iput p2, p1, Lcom/google/android/gms/internal/ads/Y0;->C:I

    iput p3, p1, Lcom/google/android/gms/internal/ads/Y0;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->b0:Lcom/google/android/gms/internal/ads/Y0;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->l0:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/OD;->p0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/OD;->H0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->z0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->x0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->O0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->U0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->w0:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    new-instance p1, Lb2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lb2/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->o0:Lcom/google/android/gms/internal/ads/MD;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->j0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->k0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->M0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/OD;->l0:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->p0:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->q0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->r0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->s0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->v0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->G0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->H0:I

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->q0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->M0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->r0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->L0:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    iput v1, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->y()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->Q()V

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->y()V

    return v3
.end method

.method public C(Lcom/google/android/gms/internal/ads/MD;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public D(Lcom/google/android/gms/internal/ads/YB;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final E(Lcom/google/android/gms/internal/ads/ND;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ND;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->V0:Z

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->r0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    iput v1, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    return v2
.end method

.method public final G(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final H(I)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->V:Lcom/google/android/gms/internal/ads/YB;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->D:Lcom/google/android/gms/internal/ads/mp;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YB;->j()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/OD;->c0(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/OD;->L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;

    return v4

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v2}, LH2/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->R()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final I(Lcom/google/android/gms/internal/ads/p;)Z
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->g0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->K:[Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/OD;->s(F[Lcom/google/android/gms/internal/ads/p;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->l0:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->N()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->U:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/KD;->p(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->l0:F

    :cond_3
    :goto_0
    return v2
.end method

.method public abstract J(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)I
.end method

.method public abstract K(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/bC;
.end method

.method public L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->R0:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    :cond_0
    move-object v8, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/kr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->F0:Z

    return-object v4

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-nez p1, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->u()V

    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->o0:Lcom/google/android/gms/internal/ads/MD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    if-ne v3, v4, :cond_13

    if-eq v4, v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    sget v4, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_5

    :cond_4
    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {p0, v1, v7, v8}, Lcom/google/android/gms/internal/ads/OD;->K(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;)Lcom/google/android/gms/internal/ads/bC;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/bC;->d:I

    const/4 v6, 0x3

    if-eqz v5, :cond_10

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v5, v0, :cond_c

    if-eq v5, v10, :cond_8

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/OD;->I(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move v10, v9

    goto/16 :goto_5

    :cond_6
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    move v10, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/OD;->I(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->G0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->H0:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/OD;->p0:I

    if-eq v9, v10, :cond_b

    if-ne v9, v0, :cond_a

    iget v9, v8, Lcom/google/android/gms/internal/ads/p;->t:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/p;->t:I

    if-ne v9, v11, :cond_a

    iget v9, v8, Lcom/google/android/gms/internal/ads/p;->u:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/p;->u:I

    if-ne v9, v11, :cond_a

    goto :goto_4

    :cond_a
    move v0, v2

    :cond_b
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->t0:Z

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/OD;->I(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_2

    :cond_d
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_e
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    if-eqz v3, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/OD;->r0:Z

    if-eqz v3, :cond_f

    iput v6, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    goto :goto_5

    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->N()V

    goto :goto_3

    :goto_5
    if-eqz v5, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-ne v0, p1, :cond_11

    iget p1, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    if-ne p1, v6, :cond_12

    :cond_11
    new-instance v5, Lcom/google/android/gms/internal/ads/bC;

    const/4 v9, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/bC;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;II)V

    return-object v5

    :cond_12
    return-object v4

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->N()V

    new-instance v5, Lcom/google/android/gms/internal/ads/bC;

    const/16 v10, 0x80

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/bC;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/p;II)V

    return-object v5

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object p1

    throw p1
.end method

.method public final M()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->F0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->Y:Lcom/google/android/gms/internal/ads/ID;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ID;->j()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->X:Lcom/google/android/gms/internal/ads/YB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->E0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->b0:Lcom/google/android/gms/internal/ads/Y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    iput v0, v1, Lcom/google/android/gms/internal/ads/Y0;->C:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/gms/internal/ads/Y0;->B:I

    return-void
.end method

.method public final N()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->u()V

    return-void
.end method

.method public abstract O(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;F)Lu4/o;
.end method

.method public abstract P(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)Ljava/util/ArrayList;
.end method

.method public final Q()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KD;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->z()V

    throw v0
.end method

.method public final R()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->Y()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->u()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->Q()V

    return-void
.end method

.method public abstract S(Lcom/google/android/gms/internal/ads/YB;)V
.end method

.method public abstract T(Ljava/lang/Exception;)V
.end method

.method public abstract U(JJLjava/lang/String;)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Lcom/google/android/gms/internal/ads/p;Landroid/media/MediaFormat;)V
.end method

.method public abstract X()V
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public abstract Z(JJLcom/google/android/gms/internal/ads/KD;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/p;)Z
.end method

.method public a0(Lcom/google/android/gms/internal/ads/p;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/KE;->b(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LH2/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->O:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/OD;->L:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/p;->r:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    new-instance p3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/OD;->L:J

    add-long/2addr v1, v3

    iput-wide v1, p3, Lcom/google/android/gms/internal/ads/qF;->q:J

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    return p2

    :cond_3
    return p3
.end method

.method public abstract d()V
.end method

.method public final d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->P:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/OD;->r(Lcom/google/android/gms/internal/ads/p;)I

    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v2, v2, 0x7

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->P:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->P:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OD;->P:Z

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->n()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/google/android/gms/internal/ads/OD;->F:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzib;

    if-nez p2, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    const/4 v2, 0x1

    move-object v3, p1

    move-object v7, p2

    move v9, p3

    move v4, p4

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzib;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILcom/google/android/gms/internal/ads/p;IZ)V

    return-object v1
.end method

.method public abstract e()V
.end method

.method public final e0()Lcom/google/android/gms/internal/ads/Kl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public abstract f()V
.end method

.method public f0()Lcom/google/android/gms/internal/ads/AC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()V
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->E:Lcom/google/android/gms/internal/ads/SC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->B:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->R:Lcom/google/android/gms/internal/ads/fF;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i([Lcom/google/android/gms/internal/ads/p;JJLcom/google/android/gms/internal/ads/qE;)V
    .locals 12

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ND;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/ND;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ND;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/OD;->E(Lcom/google/android/gms/internal/ads/ND;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->N0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OD;->U0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/ND;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/ND;-><init>(JJJ)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/OD;->E(Lcom/google/android/gms/internal/ads/ND;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/ND;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->X()V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/ND;

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/OD;->N0:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/ND;-><init>(JJJ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    sget-object v0, Lcom/google/android/gms/internal/ads/ND;->e:Lcom/google/android/gms/internal/ads/ND;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/OD;->E(Lcom/google/android/gms/internal/ads/ND;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->B()Z

    return-void
.end method

.method public final k([Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/KE;JJLcom/google/android/gms/internal/ads/qE;)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->K:[Lcom/google/android/gms/internal/ads/p;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/OD;->L:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/OD;->i([Lcom/google/android/gms/internal/ads/p;JJLcom/google/android/gms/internal/ads/qE;)V

    return-void
.end method

.method public abstract k0(ZZ)V
.end method

.method public l(FF)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/OD;->f0:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/OD;->g0:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/OD;->I(Lcom/google/android/gms/internal/ads/p;)Z

    return-void
.end method

.method public l0(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->Y:Lcom/google/android/gms/internal/ads/ID;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ID;->j()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->X:Lcom/google/android/gms/internal/ads/YB;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/OD;->E0:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/OD;->b0:Lcom/google/android/gms/internal/ads/Y0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/Y0;->D:Ljava/lang/Object;

    iput p1, p2, Lcom/google/android/gms/internal/ads/Y0;->C:I

    const/4 p1, 0x2

    iput p1, p2, Lcom/google/android/gms/internal/ads/Y0;->B:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->u()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    invoke-virtual {p1}, LW1/u;->i()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/OD;->R0:Z

    :cond_2
    invoke-virtual {p1}, LW1/u;->m()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final m()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->N:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o(JJ)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->Y:Lcom/google/android/gms/internal/ads/ID;

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->Y()V

    return-void

    :catch_0
    move-exception v0

    move v5, v3

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_36

    :catch_1
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_3a

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/OD;->H(I)Z

    move-result v4

    if-eqz v4, :cond_5e

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->u()V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->D0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/OD;->W:Lcom/google/android/gms/internal/ads/YB;

    const/high16 v7, 0x10000000

    const/high16 v8, 0x20000000

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->D:Lcom/google/android/gms/internal/ads/mp;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, -0x5

    if-eqz v4, :cond_1e

    :try_start_1
    const-string v4, "bypassRender"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->s()Z

    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz v4, :cond_4

    move v4, v7

    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    move v5, v8

    iget v8, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->q()I

    move-result v13

    move-object v14, v11

    move v15, v12

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/ID;->K:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/OD;->G(JJ)Z

    move-result v2

    move-object v3, v14

    invoke-virtual {v0, v10}, LH2/c;->f(I)Z

    move-result v14

    move v4, v15

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v15, :cond_3

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v5

    move v10, v13

    move-object/from16 v21, v19

    move-wide/from16 v4, p3

    move v13, v2

    move-wide/from16 v2, p1

    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/OD;->Z(JJLcom/google/android/gms/internal/ads/KD;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/p;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ID;->K:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/OD;->v(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->j()V

    const/4 v2, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_36

    :cond_2
    const/4 v3, 0x1

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3
    move-object v2, v3

    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object v2, v11

    :goto_4
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->Q0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->E0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/OD;->X:Lcom/google/android/gms/internal/ads/YB;

    if-eqz v4, :cond_6

    :try_start_6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ID;->r(Lcom/google/android/gms/internal/ads/YB;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v4, 0x0

    :try_start_7
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->E0:Z

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_5
    move v5, v3

    goto/16 :goto_36

    :catch_4
    move-exception v0

    goto/16 :goto_3a

    :catch_5
    move-exception v0

    :goto_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_7
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/OD;->F0:Z

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->s()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->M()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->F0:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->u()V

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-eqz v6, :cond_1d

    goto :goto_8

    :cond_7
    move-object v11, v2

    move-object/from16 v6, v20

    move-object/from16 v9, v21

    const/high16 v7, 0x10000000

    const/high16 v8, 0x20000000

    const/4 v10, 0x4

    const/4 v12, -0x5

    goto/16 :goto_1

    :cond_8
    :goto_8
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    xor-int/2addr v6, v3

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    move-object/from16 v6, v21

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/YB;->j()V

    :goto_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/YB;->j()V

    invoke-virtual {v1, v6, v5, v4}, Lcom/google/android/gms/internal/ads/OD;->c0(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I

    move-result v7

    const/4 v8, -0x5

    if-eq v7, v8, :cond_1a

    const/4 v9, -0x4

    if-eq v7, v9, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    :cond_9
    move-object/from16 v11, v20

    const/high16 v9, 0x10000000

    const/high16 v12, 0x20000000

    const/16 v22, 0x4

    goto/16 :goto_11

    :cond_a
    const/4 v7, 0x4

    invoke-virtual {v5, v7}, LH2/c;->f(I)Z

    move-result v9

    if-eqz v9, :cond_b

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    move/from16 v22, v7

    move-object/from16 v11, v20

    const/high16 v9, 0x10000000

    const/high16 v12, 0x20000000

    goto/16 :goto_11

    :cond_b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/YB;->H:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v11

    if-nez v11, :cond_c

    move-object/from16 v11, v20

    const/high16 v12, 0x20000000

    invoke-virtual {v11, v12}, LH2/c;->f(I)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_a

    :cond_c
    move-object/from16 v11, v20

    const/high16 v12, 0x20000000

    :goto_a
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    :cond_d
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/OD;->R0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v10, "audio/opus"

    if-eqz v9, :cond_11

    :try_start_8
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v9, :cond_10

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/16 v13, 0xb

    aget-byte v13, v9, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0xa

    aget-byte v9, v9, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v9, v13

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/p;->a()Lcom/google/android/gms/internal/ads/qF;

    move-result-object v13

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qF;->a(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    goto :goto_b

    :cond_e
    throw v2

    :cond_f
    :goto_b
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/OD;->W(Lcom/google/android/gms/internal/ads/p;Landroid/media/MediaFormat;)V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->R0:Z

    goto :goto_c

    :cond_10
    throw v2

    :cond_11
    :goto_c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/YB;->m()V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/high16 v9, 0x10000000

    invoke-virtual {v5, v9}, LH2/c;->f(I)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/YB;->D:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/OD;->S(Lcom/google/android/gms/internal/ads/YB;)V

    :cond_12
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    move/from16 v22, v7

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/YB;->H:J

    sub-long/2addr v13, v7

    const-wide/32 v7, 0x13880

    cmp-long v7, v13, v7

    if-gtz v7, :cond_13

    move v7, v3

    goto :goto_d

    :cond_13
    move v7, v4

    :goto_d
    if-eqz v7, :cond_16

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/OD;->b0:Lcom/google/android/gms/internal/ads/Y0;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/internal/ads/Y0;->c(Lcom/google/android/gms/internal/ads/YB;Ljava/util/List;)V

    goto :goto_e

    :cond_14
    throw v2

    :cond_15
    move/from16 v22, v7

    const/high16 v9, 0x10000000

    :cond_16
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->s()Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_f

    :cond_17
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/ID;->K:J

    invoke-virtual {v1, v7, v8, v13, v14}, Lcom/google/android/gms/internal/ads/OD;->G(JJ)Z

    move-result v10

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/YB;->H:J

    invoke-virtual {v1, v7, v8, v13, v14}, Lcom/google/android/gms/internal/ads/OD;->G(JJ)Z

    move-result v7

    if-ne v10, v7, :cond_19

    :goto_f
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ID;->r(Lcom/google/android/gms/internal/ads/YB;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v20, v11

    goto/16 :goto_9

    :cond_19
    :goto_10
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->E0:Z

    goto :goto_11

    :cond_1a
    move-object/from16 v11, v20

    const/high16 v9, 0x10000000

    const/high16 v12, 0x20000000

    const/16 v22, 0x4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/OD;->L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;

    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->s()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YB;->m()V

    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ID;->s()Z

    move-result v5

    if-nez v5, :cond_1c

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    if-nez v5, :cond_1c

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->F0:Z

    if-eqz v5, :cond_1d

    :cond_1c
    move v7, v9

    move v8, v12

    move/from16 v10, v22

    const/4 v12, -0x5

    move-object v9, v6

    move-object v6, v11

    move-object v11, v2

    goto/16 :goto_1

    :cond_1d
    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v5, v3

    goto/16 :goto_35

    :catch_6
    move-exception v0

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_1e
    move v12, v8

    move/from16 v22, v10

    move-object v2, v11

    const/4 v4, 0x0

    move-object v11, v6

    move-object v6, v9

    move v9, v7

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v0, :cond_5d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->e0()Lcom/google/android/gms/internal/ads/Kl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v19, v6

    :goto_13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v6, :cond_5c

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    if-ltz v0, :cond_1f

    move v0, v3

    goto :goto_14

    :cond_1f
    move v0, v4

    :goto_14
    const/4 v7, -0x1

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/OD;->Z:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_32

    :try_start_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->s0:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    if-eqz v0, :cond_21

    :try_start_a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->L0:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v0, :cond_21

    :try_start_b
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/KD;->i(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_15

    :catch_7
    :try_start_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->y()V
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3

    :cond_20
    move-object v14, v2

    move v3, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move/from16 v7, v22

    goto/16 :goto_22

    :cond_21
    :try_start_d
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/KD;->i(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8

    :goto_15
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v0, :cond_29

    const/4 v6, -0x2

    if-ne v0, v6, :cond_24

    :try_start_e
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->M0:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KD;->h()Landroid/media/MediaFormat;

    move-result-object v0

    iget v6, v1, Lcom/google/android/gms/internal/ads/OD;->p0:I

    if-eqz v6, :cond_22

    const-string v6, "width"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v7, :cond_22

    const-string v6, "height"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v7, :cond_22

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->u0:Z

    goto :goto_13

    :cond_22
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->j0:Landroid/media/MediaFormat;

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->k0:Z

    goto :goto_13

    :cond_23
    throw v2
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_3

    :cond_24
    :try_start_f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->v0:Z
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_8

    if-eqz v0, :cond_25

    :try_start_10
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    if-nez v0, :cond_26

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->I0:I

    if-ne v0, v5, :cond_25

    goto :goto_17

    :cond_25
    :goto_16
    move-object/from16 v23, v2

    goto :goto_18

    :cond_26
    :goto_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_3

    goto :goto_16

    :goto_18
    :try_start_11
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->w0:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_28

    :cond_27
    :goto_19
    move v3, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move/from16 v7, v22

    move-object/from16 v14, v23

    goto/16 :goto_22

    :cond_28
    const-wide/16 v13, 0x64

    add-long/2addr v2, v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->e0()Lcom/google/android/gms/internal/ads/Kl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-gez v0, :cond_27

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V

    goto :goto_19

    :catch_8
    move-exception v0

    goto/16 :goto_2

    :cond_29
    move-object/from16 v23, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/OD;->u0:Z

    if-eqz v2, :cond_2a

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->u0:Z

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/KD;->m(I)V

    move-object/from16 v2, v23

    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_2a
    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_2b

    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V

    goto :goto_19

    :cond_2b
    iput v0, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/KD;->D(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2c

    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_2c
    iget-wide v2, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object v0, v6

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    cmp-long v5, v2, v5

    if-gez v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2d
    move v5, v4

    :goto_1a
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->B0:Z

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    cmp-long v13, v5, v13

    if-eqz v13, :cond_2e

    cmp-long v5, v5, v2

    if-gtz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2e
    move v5, v4

    :goto_1b
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->C0:Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    invoke-virtual {v5, v2, v3}, LW1/u;->k(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p;

    if-nez v2, :cond_2f

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/OD;->V0:Z

    if-eqz v3, :cond_2f

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->j0:Landroid/media/MediaFormat;

    if-eqz v3, :cond_2f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    invoke-virtual {v2}, LW1/u;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/p;

    :cond_2f
    if-eqz v2, :cond_30

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    goto :goto_1c

    :cond_30
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/OD;->k0:Z

    if-eqz v2, :cond_33

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v2, :cond_33

    :goto_1c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v2, :cond_31

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->j0:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/OD;->W(Lcom/google/android/gms/internal/ads/p;Landroid/media/MediaFormat;)V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->k0:Z

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->V0:Z

    goto :goto_1d

    :cond_31
    throw v23

    :cond_32
    move-object/from16 v23, v2

    move-object v0, v6

    :cond_33
    :goto_1d
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/OD;->s0:Z
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_8

    if-eqz v2, :cond_36

    :try_start_12
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/OD;->L0:Z
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_2

    if-eqz v2, :cond_36

    move v2, v7

    :try_start_13
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    iget v3, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I

    move/from16 v17, v9

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_1

    move-object v5, v11

    move/from16 v18, v12

    :try_start_14
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/OD;->B0:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/OD;->C0:Z

    const/16 v24, -0x5

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_1

    if-eqz v15, :cond_34

    const/4 v6, 0x2

    const/4 v10, 0x1

    move-object v6, v0

    move-object/from16 v26, v5

    move-object v0, v8

    move-object/from16 v27, v19

    move-wide/from16 v4, p3

    move v8, v3

    move-wide/from16 v2, p1

    :try_start_15
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/OD;->Z(JJLcom/google/android/gms/internal/ads/KD;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/p;)Z

    move-result v6
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_1

    goto :goto_20

    :catch_9
    const/16 v23, 0x0

    goto :goto_1f

    :cond_34
    move-object/from16 v26, v5

    move-object/from16 v27, v19

    :try_start_16
    throw v23
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1

    :catch_a
    move-object/from16 v26, v5

    :goto_1e
    move-object/from16 v27, v19

    goto :goto_1f

    :catch_b
    move-object/from16 v26, v11

    goto :goto_1e

    :catch_c
    :goto_1f
    :try_start_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->Q0:Z

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->y()V

    :cond_35
    move-object/from16 v14, v23

    const/4 v3, -0x1

    const/4 v7, 0x4

    goto :goto_22

    :cond_36
    move-object v6, v0

    move-object v0, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/OD;->B0:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/OD;->C0:Z

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/OD;->d0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v15, :cond_5b

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/OD;->Z(JJLcom/google/android/gms/internal/ads/KD;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/p;)Z

    move-result v6

    :goto_20
    if-eqz v6, :cond_3a

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/OD;->v(J)V

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v7, 0x4

    and-int/2addr v0, v7

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    goto :goto_21

    :cond_37
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_38

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->L0:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->C0:Z

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->e0()Lcom/google/android/gms/internal/ads/Kl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/OD;->w0:J

    :cond_38
    const/4 v3, -0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->z0:I

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_39

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V

    goto :goto_22

    :cond_39
    move/from16 v22, v7

    move-object v2, v14

    move-object/from16 v11, v26

    move-object/from16 v19, v27

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v9, 0x10000000

    const/high16 v12, 0x20000000

    goto/16 :goto_13

    :cond_3a
    const/4 v3, -0x1

    const/4 v7, 0x4

    const/4 v14, 0x0

    :goto_22
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v4, :cond_3b

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->I0:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3b

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    if-eqz v0, :cond_3c

    :cond_3b
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_34

    :cond_3c
    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    if-gez v0, :cond_3d

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/KD;->a()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    if-ltz v0, :cond_3b

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/KD;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v15, v26

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->j()V

    goto :goto_23

    :cond_3d
    move-object/from16 v15, v26

    :goto_23
    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->I0:I
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_2

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3f

    :try_start_18
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->v0:Z

    if-nez v0, :cond_3e

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/OD;->L0:Z

    iget v5, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    const/4 v7, 0x4

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/KD;->c(IIIJ)V

    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    goto :goto_25

    :goto_24
    move v5, v10

    goto/16 :goto_0

    :catch_d
    move-exception v0

    goto :goto_24

    :cond_3e
    :goto_25
    iput v2, v1, Lcom/google/android/gms/internal/ads/OD;->I0:I

    move v5, v10

    const/4 v4, 0x0

    goto/16 :goto_34

    :cond_3f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->t0:Z
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_d

    if-eqz v0, :cond_41

    const/4 v5, 0x0

    :try_start_19
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->t0:Z

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_40

    sget-object v6, Lcom/google/android/gms/internal/ads/OD;->Y0:[B

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v9, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_10

    const/4 v11, 0x0

    move/from16 v16, v10

    const/16 v10, 0x26

    const-wide/16 v12, 0x0

    move-object v8, v4

    move/from16 v4, v16

    :try_start_1a
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/KD;->c(IIIJ)V

    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    :goto_26
    move-object/from16 v26, v15

    goto :goto_22

    :catch_e
    move-exception v0

    :goto_27
    move/from16 v28, v5

    move v5, v4

    move/from16 v4, v28

    goto/16 :goto_36

    :catch_f
    move-exception v0

    move v4, v5

    goto/16 :goto_3a

    :catch_10
    move-exception v0

    move v4, v10

    goto :goto_27

    :cond_40
    move v4, v10

    throw v14

    :cond_41
    move-object v8, v4

    move v4, v10

    const/4 v5, 0x0

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    if-ne v0, v4, :cond_45

    move v0, v5

    :goto_28
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v6, :cond_44

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_43

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/p;->p:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_42

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_42
    throw v14

    :cond_43
    iput v2, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    goto :goto_29

    :cond_44
    throw v14

    :cond_45
    :goto_29
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    move-object/from16 v6, v27

    iput-object v14, v6, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iput-object v14, v6, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_e

    :try_start_1b
    invoke-virtual {v1, v6, v15, v5}, Lcom/google/android/gms/internal/ads/OD;->c0(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I

    move-result v9
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzhg; {:try_start_1b .. :try_end_1b} :catch_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_e

    const/4 v10, -0x3

    if-ne v9, v10, :cond_47

    :try_start_1c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    :cond_46
    :goto_2a
    move/from16 v28, v5

    move v5, v4

    move/from16 v4, v28

    goto/16 :goto_34

    :cond_47
    const/4 v10, -0x5

    if-ne v9, v10, :cond_4a

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    if-ne v0, v2, :cond_48

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iput v4, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    :cond_48
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/OD;->L(Lcom/google/android/gms/internal/ads/mp;)Lcom/google/android/gms/internal/ads/bC;

    :cond_49
    :goto_2b
    move-object/from16 v27, v6

    goto :goto_26

    :cond_4a
    invoke-virtual {v15, v7}, LH2/c;->f(I)Z

    move-result v9
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_e

    if-eqz v9, :cond_4d

    :try_start_1d
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_15

    if-ne v0, v2, :cond_4b

    :try_start_1e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iput v4, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_e

    :cond_4b
    :try_start_1f
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->P0:Z

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->K0:Z
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_15

    if-nez v0, :cond_4c

    :try_start_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->R()V
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_e

    goto :goto_2a

    :cond_4c
    :try_start_21
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->v0:Z

    if-nez v0, :cond_46

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/OD;->L0:Z
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_15

    move/from16 v25, v5

    :try_start_22
    iget v5, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_13

    const/4 v7, 0x4

    const/4 v6, 0x0

    move/from16 v16, v4

    move-object v4, v8

    const-wide/16 v8, 0x0

    move/from16 v12, v16

    move/from16 v11, v25

    :try_start_23
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/KD;->c(IIIJ)V

    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    move v4, v11

    move v5, v12

    goto/16 :goto_34

    :goto_2c
    move v4, v11

    move v5, v12

    goto/16 :goto_36

    :goto_2d
    move v4, v11

    goto/16 :goto_3a

    :catch_11
    move-exception v0

    goto :goto_2c

    :catch_12
    move-exception v0

    goto :goto_2d

    :catch_13
    move-exception v0

    move v12, v4

    move/from16 v11, v25

    goto :goto_2c

    :catch_14
    move-exception v0

    move/from16 v11, v25

    goto :goto_2d

    :catch_15
    move-exception v0

    move v12, v4

    move v11, v5

    goto :goto_2c

    :catch_16
    move-exception v0

    move v11, v5

    goto :goto_2d

    :cond_4d
    move v12, v4

    move v11, v5

    move-object v4, v8

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    if-nez v5, :cond_4e

    invoke-virtual {v15}, LH2/c;->h()Z

    move-result v5

    if-nez v5, :cond_4e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    if-ne v0, v2, :cond_49

    iput v12, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    goto :goto_2b

    :cond_4e
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/OD;->D(Lcom/google/android/gms/internal/ads/YB;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->j()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget v4, v0, Lb2/e;->e:I

    add-int/2addr v4, v12

    iput v4, v0, Lb2/e;->e:I

    goto/16 :goto_2b

    :cond_4f
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->o()Z

    move-result v5
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_11

    iget-object v8, v15, Lcom/google/android/gms/internal/ads/YB;->E:LZ1/b;

    if-eqz v5, :cond_50

    :try_start_24
    invoke-virtual {v8, v0}, LZ1/b;->a(I)V
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_11

    :cond_50
    move/from16 v16, v12

    :try_start_25
    iget-wide v12, v15, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->R0:Z
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_17

    if-eqz v0, :cond_54

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    :try_start_26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ND;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v9, :cond_51

    invoke-virtual {v0, v9, v12, v13}, LW1/u;->l(Ljava/lang/Object;J)V

    goto :goto_2e

    :catch_17
    move-exception v0

    move v4, v11

    move/from16 v5, v16

    goto/16 :goto_36

    :cond_51
    throw v14

    :cond_52
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->T0:Lcom/google/android/gms/internal/ads/ND;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ND;->d:LW1/u;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v9, :cond_53

    invoke-virtual {v0, v9, v12, v13}, LW1/u;->l(Ljava/lang/Object;J)V

    :goto_2e
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/OD;->R0:Z

    goto :goto_2f

    :cond_53
    throw v14
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_17

    :cond_54
    :goto_2f
    :try_start_27
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->N0:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v0

    if-nez v0, :cond_55

    const/high16 v11, 0x20000000

    invoke-virtual {v15, v11}, LH2/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_31

    :goto_30
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_55
    const/high16 v11, 0x20000000

    :goto_31
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/OD;->O0:J

    :cond_56
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/YB;->m()V

    const/high16 v9, 0x10000000

    invoke-virtual {v15, v9}, LH2/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/OD;->S(Lcom/google/android/gms/internal/ads/YB;)V

    goto :goto_32

    :catch_18
    move-exception v0

    goto :goto_30

    :cond_57
    :goto_32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->w()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->b0()V

    if-eqz v5, :cond_58

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    invoke-interface {v4, v0, v8, v12, v13}, Lcom/google/android/gms/internal/ads/KD;->g(ILZ1/b;J)V

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v5, v16

    const/4 v4, 0x0

    const/16 v24, -0x5

    goto :goto_33

    :cond_58
    move/from16 v17, v9

    iget v9, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v10
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_18

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object v8, v4

    move/from16 v5, v16

    const/4 v4, 0x0

    const/16 v24, -0x5

    :try_start_28
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/KD;->c(IIIJ)V

    :goto_33
    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    iput v4, v1, Lcom/google/android/gms/internal/ads/OD;->H0:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget v8, v0, Lb2/e;->d:I

    add-int/2addr v8, v5

    iput v8, v0, Lb2/e;->d:I

    goto/16 :goto_2b

    :catch_19
    move-exception v0

    goto :goto_36

    :cond_59
    move/from16 v5, v16

    const/4 v4, 0x0

    throw v14

    :catch_1a
    move-exception v0

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    const/high16 v17, 0x10000000

    const/high16 v18, 0x20000000

    const/16 v24, -0x5

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/OD;->T(Ljava/lang/Exception;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/OD;->H(I)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->Q()V

    goto/16 :goto_2b

    :cond_5a
    move/from16 v28, v5

    move v5, v4

    move/from16 v4, v28

    throw v14

    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_35

    :cond_5b
    move-object/from16 v14, v23

    const/4 v4, 0x0

    const/4 v5, 0x1

    throw v14

    :cond_5c
    move-object v14, v2

    move v5, v3

    throw v14

    :cond_5d
    move v5, v3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget v2, v0, Lb2/e;->e:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/OD;->L:J

    sub-long v6, p1, v6

    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/KE;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lb2/e;->e:I

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/OD;->H(I)Z

    :goto_35
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    invoke-virtual {v0}, Lb2/e;->a()V
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_19

    :cond_5e
    return-void

    :goto_36
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_5f

    goto :goto_37

    :cond_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_63

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "android.media.MediaCodec"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :goto_37
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/OD;->T(Ljava/lang/Exception;)V

    if-eqz v2, :cond_60

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_60

    move v2, v5

    goto :goto_38

    :cond_60
    move v2, v4

    :goto_38
    if-eqz v2, :cond_61

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->y()V

    :cond_61
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->o0:Lcom/google/android/gms/internal/ads/MD;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/OD;->t(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/MD;)Lcom/google/android/gms/internal/ads/zzsf;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzsf;->B:I

    const/16 v4, 0x44d

    if-ne v3, v4, :cond_62

    const/16 v3, 0xfa6

    goto :goto_39

    :cond_62
    const/16 v3, 0xfa3

    :goto_39
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    throw v0

    :cond_63
    throw v0

    :goto_3a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ym;->o(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    throw v0
.end method

.method public abstract p()Z
.end method

.method public q()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->O:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE;->c()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/OD;->z0:I

    if-ltz v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/OD;->x0:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OD;->x0:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/p;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->T:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/OD;->J(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object p1

    throw p1
.end method

.method public abstract s(F[Lcom/google/android/gms/internal/ads/p;)F
.end method

.method public t(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/MD;)Lcom/google/android/gms/internal/ads/zzsf;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsf;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsf;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/MD;)V

    return-object v0
.end method

.method public final u()V
    .locals 32

    move-object/from16 v1, p0

    const/16 v7, 0x17

    const/16 v8, 0x20

    const/4 v10, 0x1

    const-string v11, "MediaCodecRenderer"

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-nez v0, :cond_49

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    if-nez v0, :cond_49

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-nez v12, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    const/4 v13, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/OD;->a0(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v13

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->M()V

    const-string v0, "audio/mp4a-latm"

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->Y:Lcom/google/android/gms/internal/ads/ID;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v10, v3, Lcom/google/android/gms/internal/ads/ID;->M:I

    goto :goto_1

    :cond_2
    iput v8, v3, Lcom/google/android/gms/internal/ads/ID;->M:I

    :goto_1
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/OD;->D0:Z

    return-void

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->X0:Lcom/google/android/gms/internal/ads/kr;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/ED;->a:I

    :cond_4
    :try_start_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    const/4 v15, 0x0

    if-eqz v14, :cond_48

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsj; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->T:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v1, v0, v14}, Lcom/google/android/gms/internal/ads/OD;->P(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/MD;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1e

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/OD;->n0:Lcom/google/android/gms/internal/ads/zzsj;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsj; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsj;

    const v3, -0xc34e

    invoke-direct {v2, v14, v0, v3}, Lcom/google/android/gms/internal/ads/zzsj;-><init>(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/zzsu;I)V

    throw v2

    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_46

    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-nez v0, :cond_45

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/MD;

    if-eqz v3, :cond_44

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/OD;->C(Lcom/google/android/gms/internal/ads/MD;)Z

    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsj; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_49

    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->c0:Lcom/google/android/gms/internal/ads/p;

    if-eqz v0, :cond_41

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-ge v4, v7, :cond_7

    move/from16 v17, v8

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    goto :goto_6

    :cond_7
    const/high16 v16, -0x40800000    # -1.0f

    iget v5, v1, Lcom/google/android/gms/internal/ads/OD;->g0:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    move/from16 v17, v8

    :try_start_4
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/OD;->K:[Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8}, Lcom/google/android/gms/internal/ads/OD;->s(F[Lcom/google/android/gms/internal/ads/p;)F

    move-result v5

    :goto_6
    iget v8, v1, Lcom/google/android/gms/internal/ads/OD;->U:F

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_8

    move/from16 v5, v16

    :cond_8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/OD;->x(Lcom/google/android/gms/internal/ads/p;)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual {v1, v3, v0, v5}, Lcom/google/android/gms/internal/ads/OD;->O(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/p;F)Lu4/o;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    move/from16 v20, v10

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_9

    :try_start_5
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->G:Lcom/google/android/gms/internal/ads/eD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/eD;->b:Lcom/google/android/gms/internal/ads/dD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dD;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LA3/b;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v4}, Lc2/h;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v8, Lu4/o;->D:Ljava/lang/Object;

    check-cast v10, Landroid/media/MediaFormat;

    const-string v13, "log-session-id"

    invoke-static {v4}, Lc2/h;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v13, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v25, v2

    move-object v8, v3

    move v9, v7

    :goto_7
    move-object/from16 v23, v15

    const/4 v7, 0x2

    goto/16 :goto_1c

    :cond_9
    :goto_8
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "createCodec:"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->S:Lcom/google/android/gms/internal/ads/E7;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/E7;->b(Lu4/o;)Lcom/google/android/gms/internal/ads/KD;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    new-instance v8, Lcom/google/android/gms/internal/ads/pp;

    const/16 v10, 0xf

    invoke-direct {v8, v1, v10}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, Lcom/google/android/gms/internal/ads/KD;->n(Lcom/google/android/gms/internal/ads/pp;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/MD;->c(Lcom/google/android/gms/internal/ads/p;)Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v4, :cond_32

    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "id="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", mimeType="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p;->l:Ljava/lang/String;

    if-eqz v8, :cond_a

    :try_start_9
    const-string v10, ", container="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_a
    iget v8, v0, Lcom/google/android/gms/internal/ads/p;->i:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_b

    :try_start_a
    const-string v13, ", bitrate="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_b
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    if-eqz v8, :cond_c

    :try_start_b
    const-string v13, ", codecs="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_c
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p;->q:Lcom/google/android/gms/internal/ads/kE;

    const-string v13, ","

    if-eqz v8, :cond_13

    move-object/from16 v23, v15

    :try_start_c
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    const/4 v9, 0x0

    const/16 v24, 0x2

    :goto_9
    :try_start_d
    iget v7, v8, Lcom/google/android/gms/internal/ads/kE;->E:I

    if-ge v9, v7, :cond_12

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/kE;->B:[Lcom/google/android/gms/internal/ads/UD;

    aget-object v7, v7, v9

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/UD;->C:Ljava/util/UUID;

    sget-object v10, Lcom/google/android/gms/internal/ads/KA;->b:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v7, "cenc"

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v25, v2

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v25, v2

    :goto_b
    move-object v8, v3

    move/from16 v7, v24

    const/16 v9, 0x17

    goto/16 :goto_1c

    :cond_d
    sget-object v10, Lcom/google/android/gms/internal/ads/KA;->c:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v7, "clearkey"

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v10, Lcom/google/android/gms/internal/ads/KA;->e:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v7, "playready"

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    sget-object v10, Lcom/google/android/gms/internal/ads/KA;->d:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v7, "widevine"

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    sget-object v10, Lcom/google/android/gms/internal/ads/KA;->a:Ljava/util/UUID;

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v7, "universal"

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    move-object/from16 v25, v2

    :try_start_e
    const-string v2, "unknown ("

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v25

    const/4 v10, -0x1

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto :goto_b

    :cond_12
    move-object/from16 v25, v2

    const-string v2, ", drm=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v4, v2, v13}, Lcom/google/android/gms/internal/ads/Lr;->Q(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v25, v2

    :goto_d
    const/16 v24, 0x2

    goto/16 :goto_b

    :cond_13
    move-object/from16 v25, v2

    move-object/from16 v23, v15

    const/16 v24, 0x2

    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->t:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_14

    iget v8, v0, Lcom/google/android/gms/internal/ads/p;->u:I

    if-eq v8, v7, :cond_14

    :try_start_f
    const-string v7, ", res="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p;->A:Lcom/google/android/gms/internal/ads/uC;

    if-eqz v2, :cond_17

    :try_start_10
    iget v7, v2, Lcom/google/android/gms/internal/ads/uC;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_15

    iget v7, v2, Lcom/google/android/gms/internal/ads/uC;->f:I

    if-eq v7, v8, :cond_15

    move/from16 v7, v20

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    if-nez v7, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uC;->d()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    const-string v7, ", color="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uC;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :cond_17
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->v:F

    cmpl-float v7, v2, v16

    if-eqz v7, :cond_18

    :try_start_11
    const-string v7, ", fps="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :cond_18
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->B:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_19

    :try_start_12
    const-string v7, ", channels="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :cond_19
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->C:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_1a

    :try_start_13
    const-string v7, ", sample_rate="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v2, ", language="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p;->c:Lcom/google/android/gms/internal/ads/It;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    const-string v7, "]"

    if-nez v2, :cond_1c

    :try_start_14
    const-string v2, ", labels=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p;->c:Lcom/google/android/gms/internal/ads/It;

    new-instance v8, Lcom/google/android/gms/internal/ads/l1;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/Wr;->z(Ljava/util/List;Lcom/google/android/gms/internal/ads/Qs;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v4, v2, v13}, Lcom/google/android/gms/internal/ads/Lr;->Q(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->e:I

    if-eqz v2, :cond_1f

    const-string v2, ", selectionFlags=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->e:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_1d

    const-string v9, "default"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1e

    const-string v2, "forced"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v4, v2, v13}, Lcom/google/android/gms/internal/ads/Lr;->Q(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :cond_1f
    iget v2, v0, Lcom/google/android/gms/internal/ads/p;->f:I

    const v8, 0x8000

    if-eqz v2, :cond_30

    :try_start_15
    const-string v9, ", roleFlags=["

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_20

    const-string v10, "main"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_21

    const-string v10, "alt"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_22

    const-string v10, "supplementary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_23

    const-string v10, "commentary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_24

    const-string v10, "dub"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v10, v2, 0x20

    if-eqz v10, :cond_25

    const-string v10, "emergency"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_26

    const-string v10, "caption"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v10, v2, 0x80

    if-eqz v10, :cond_27

    const-string v10, "subtitle"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_28

    const-string v10, "sign"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_29

    const-string v10, "describes-video"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_2a

    const-string v10, "describes-music"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_2b

    const-string v10, "enhanced-intelligibility"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_2c

    const-string v10, "transcribes-dialog"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_2d

    const-string v10, "easy-read"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_2e

    const-string v10, "trick-play"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int v10, v2, v8

    if-eqz v10, :cond_2f

    const-string v10, "auxiliary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v4, v9, v13}, Lcom/google/android/gms/internal/ads/Lr;->Q(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    and-int/2addr v2, v8

    if-eqz v2, :cond_31

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "undefined"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Format exceeds selected codec\'s capabilities ["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v23, v15

    goto/16 :goto_d

    :cond_32
    move-object/from16 v25, v2

    move-object/from16 v23, v15

    const/16 v24, 0x2

    :goto_10
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/OD;->o0:Lcom/google/android/gms/internal/ads/MD;

    iput v5, v1, Lcom/google/android/gms/internal/ads/OD;->l0:F

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->i0:Lcom/google/android/gms/internal/ads/p;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v2, 0x19

    if-gt v0, v2, :cond_34

    const-string v4, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v4, Lcom/google/android/gms/internal/ads/Ym;->d:Ljava/lang/String;

    const-string v5, "SM-T585"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    const-string v5, "SM-A510"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    const-string v5, "SM-A520"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    const-string v5, "SM-J700"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_33
    move/from16 v4, v24

    goto :goto_12

    :cond_34
    const/16 v4, 0x18

    if-ge v0, v4, :cond_35

    const-string v4, "OMX.Nvidia.h264.decode"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_11

    :cond_35
    const/4 v4, 0x0

    goto :goto_12

    :cond_36
    :goto_11
    const-string v4, "flounder"

    sget-object v5, Lcom/google/android/gms/internal/ads/Ym;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "flounder_lte"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "grouper"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "tilapia"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_37
    move/from16 v4, v20

    :goto_12
    iput v4, v1, Lcom/google/android/gms/internal/ads/OD;->p0:I

    const/16 v4, 0x1d

    if-ne v0, v4, :cond_38

    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    move/from16 v5, v20

    goto :goto_13

    :cond_38
    const/4 v5, 0x0

    :goto_13
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->q0:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    const/16 v9, 0x17

    if-gt v0, v9, :cond_39

    :try_start_16
    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    move/from16 v5, v20

    goto :goto_14

    :cond_39
    const/4 v5, 0x0

    goto :goto_14

    :catch_7
    move-exception v0

    move-object v8, v3

    move/from16 v7, v24

    goto/16 :goto_1c

    :goto_14
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->r0:Z

    const/16 v5, 0x15

    if-ne v0, v5, :cond_3a

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    move/from16 v5, v20

    goto :goto_15

    :cond_3a
    const/4 v5, 0x0

    :goto_15
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/OD;->s0:Z

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    if-gt v0, v2, :cond_3c

    const-string v2, "OMX.rk.video_decoder.avc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_17

    :cond_3b
    :goto_16
    move/from16 v0, v20

    goto :goto_18

    :cond_3c
    :goto_17
    if-gt v0, v4, :cond_3d

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3d
    const-string v0, "Amazon"

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "AFTS"

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/MD;->f:Z

    if-eqz v0, :cond_3e

    goto :goto_16

    :cond_3e
    const/4 v0, 0x0

    :goto_18
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/OD;->v0:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v0, :cond_40

    iget v0, v1, Lcom/google/android/gms/internal/ads/OD;->I:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    move/from16 v7, v24

    if-ne v0, v7, :cond_3f

    :try_start_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v15, 0x3e8

    add-long/2addr v4, v15

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/OD;->x0:J

    goto :goto_1a

    :catch_8
    move-exception v0

    :goto_19
    move-object v8, v3

    goto :goto_1c

    :cond_3f
    :goto_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget v2, v0, Lb2/e;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lb2/e;->b:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    sub-long v4, v21, v18

    move-object v8, v3

    move-wide/from16 v2, v21

    :try_start_18
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/OD;->U(JJLjava/lang/String;)V

    :goto_1b
    move v7, v9

    move/from16 v8, v17

    move/from16 v10, v20

    move-object/from16 v15, v23

    move-object/from16 v2, v25

    const/4 v13, 0x0

    goto/16 :goto_5

    :catch_9
    move-exception v0

    goto :goto_1c

    :cond_40
    move-object v8, v3

    move/from16 v7, v24

    throw v23

    :catchall_0
    move-exception v0

    move-object/from16 v25, v2

    move-object v8, v3

    move v9, v7

    move-object/from16 v23, v15

    const/4 v7, 0x2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_a
    move-exception v0

    move-object/from16 v25, v2

    move-object v8, v3

    move v9, v7

    move/from16 v20, v10

    goto/16 :goto_7

    :catch_b
    move-exception v0

    move-object/from16 v25, v2

    move v9, v7

    move/from16 v17, v8

    move/from16 v20, v10

    move-object/from16 v23, v15

    const/4 v7, 0x2

    goto :goto_19

    :cond_41
    move-object/from16 v25, v2

    move v9, v7

    move/from16 v17, v8

    move/from16 v20, v10

    move-object/from16 v23, v15

    const/4 v7, 0x2

    move-object v8, v3

    throw v23
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :goto_1c
    :try_start_19
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    const-string v3, "Failed to initialize decoder: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzsj;

    invoke-direct {v2, v14, v0, v8}, Lcom/google/android/gms/internal/ads/zzsj;-><init>(Lcom/google/android/gms/internal/ads/p;Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/MD;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/OD;->T(Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->n0:Lcom/google/android/gms/internal/ads/zzsj;

    if-nez v0, :cond_42

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->n0:Lcom/google/android/gms/internal/ads/zzsj;

    goto :goto_1d

    :cond_42
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsj;->C:Lcom/google/android/gms/internal/ads/MD;

    new-instance v26, Lcom/google/android/gms/internal/ads/zzsj;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v28

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzsj;->B:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsj;->D:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzsj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/MD;Ljava/lang/String;)V

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->n0:Lcom/google/android/gms/internal/ads/zzsj;

    :goto_1d
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_1b

    :cond_43
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/OD;->n0:Lcom/google/android/gms/internal/ads/zzsj;

    throw v0

    :cond_44
    move-object/from16 v23, v15

    throw v23

    :cond_45
    move-object v2, v15

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/OD;->m0:Ljava/util/ArrayDeque;

    goto :goto_1f

    :cond_46
    move-object v2, v15

    throw v2

    :cond_47
    move-object v2, v15

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsj;

    const v3, -0xc34f

    invoke-direct {v0, v14, v2, v3}, Lcom/google/android/gms/internal/ads/zzsj;-><init>(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/zzsu;I)V

    throw v0

    :cond_48
    move-object v2, v15

    throw v2
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzsj; {:try_start_19 .. :try_end_19} :catch_0

    :goto_1e
    const/16 v2, 0xfa1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v12, v3, v2}, Lcom/google/android/gms/internal/ads/OD;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;ZI)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    throw v0

    :cond_49
    :goto_1f
    return-void
.end method

.method public v(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OD;->U0:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->a0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ND;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/ND;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ND;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/OD;->E(Lcom/google/android/gms/internal/ads/ND;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->X()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(Lcom/google/android/gms/internal/ads/p;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/KD;->l()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->S0:Lb2/e;

    iget v2, v1, Lb2/e;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lb2/e;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->o0:Lcom/google/android/gms/internal/ads/MD;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MD;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/OD;->V(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->A()V

    return-void

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->h0:Lcom/google/android/gms/internal/ads/KD;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->W0:Lcom/google/android/gms/internal/ads/kr;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD;->A()V

    throw v1
.end method

.method public z()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->y0:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OD;->W:Lcom/google/android/gms/internal/ads/YB;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/YB;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->z0:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OD;->A0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->x0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->L0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->w0:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->K0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->t0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->u0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->B0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/OD;->C0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->N0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->O0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/OD;->U0:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/OD;->I0:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/OD;->J0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OD;->G0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/OD;->H0:I

    return-void
.end method
