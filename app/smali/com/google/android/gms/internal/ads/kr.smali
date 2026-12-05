.class public final Lcom/google/android/gms/internal/ads/kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/c;
.implements Lcom/google/android/gms/internal/ads/ct;
.implements Lcom/google/android/gms/internal/ads/bj;
.implements Lcom/google/android/gms/internal/ads/LD;
.implements Lcom/google/android/gms/internal/ads/r;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/kr;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Lr;->I(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/bC;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/ads/kr;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/kr;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/kr;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    return-void
.end method

.method public static l([B)Lcom/google/android/gms/internal/ads/kr;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kr;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ez;->a([B)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final n()V
    .locals 0

    return-void
.end method

.method public static o(I)Lcom/google/android/gms/internal/ads/kr;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kr;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cx;->a:LE9/c;

    new-array p0, p0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/Cx;->a:LE9/c;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    invoke-virtual {v1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ez;->a([B)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vF;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vF;->l1:Landroid/view/Surface;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vF;->b1:Lcom/google/android/gms/internal/ads/q;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lcom/google/android/gms/internal/ads/n;

    invoke-direct {v6, v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/n;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;J)V

    .line 5
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/vF;->o1:Z

    :cond_1
    return-void
.end method

.method public b(ILZ1/b;J)V
    .locals 7

    iget-object v3, p2, LZ1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v6, 0x0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/kr;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vF;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vF;->l1:Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vF;->n0(II)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lq5/m;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ws;

    iget-boolean v1, p1, Lq5/m;->d:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(IIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    move v7, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/TB;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->f(Lcom/google/android/gms/internal/ads/p;)V

    return-void
.end method

.method public m(Ljava/lang/String;Lcom/google/android/gms/internal/ads/TB;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kr;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/TB;)V

    return-void
.end method

.method public p()Lcom/google/android/gms/internal/ads/RB;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/RB;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/NB;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
