.class public final Lcom/google/android/gms/internal/ads/vs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I2;
.implements Lcom/google/android/gms/internal/ads/Xr;
.implements LQ4/b;
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements LA4/c;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lt4/f;
.implements Lcom/google/android/gms/internal/ads/xl;
.implements Lcom/google/android/gms/internal/ads/gg;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/vn;
.implements Lcom/google/android/gms/internal/ads/ep;


# static fields
.field public static D:Lcom/google/android/gms/internal/ads/vs;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 9
    invoke-static {p1}, LL7/o0;->z(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 10
    invoke-static {p1}, LT1/d;->d(Landroid/media/AudioAttributes$Builder;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/mp;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/mp;->E:Lcom/google/android/gms/internal/ads/mp;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rs;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final z(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/vs;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/vs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/vs;->D:Lcom/google/android/gms/internal/ads/vs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/vs;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/vs;->D:Lcom/google/android/gms/internal/ads/vs;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/vs;->D:Lcom/google/android/gms/internal/ads/vs;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public B()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/ads/vs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mp;

    const-string v2, "vendor_scoped_gpid_v2_id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mp;

    const-string v2, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mp;->i(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public P(I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/A5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public S()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/C5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/E5;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Unable to obtain a cache service instance."

    invoke-static {v2, v1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/A5;->r(Lcom/google/android/gms/internal/ads/A5;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public a()Lu4/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pn;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/pn;->J:Lcom/google/android/gms/internal/ads/Kf;

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/iq;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error executing function on offline buffered ping database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Kk;->c:Z

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, ""

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Kk;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/Kk;->d:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->i:Lcom/google/android/gms/internal/ads/lv;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Fg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fg;->B:Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bh;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public d([Ljava/security/MessageDigest;JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p3, p1

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Po;->b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object p1

    return-object p1
.end method

.method public i(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p2, LN3/b;

    invoke-virtual {p2, p1, v0, v1}, LN3/b;->q(IJ)V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/R8;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/R8;->F(Lcom/google/android/gms/internal/ads/Pb;)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Hh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o6;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Hh;->s(Lcom/google/android/gms/internal/ads/o6;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/wh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/wh;->z(Lcom/google/android/gms/internal/ads/Bb;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ah;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Internal show error."

    :cond_0
    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ah;->i(Lu4/u0;)V

    return-void

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    const-string p1, "Releasing engine reference."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/z9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z9;->d:Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/A9;->o()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(IJLjava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, LN3/b;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v3, p1

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-void
.end method

.method public q(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/rl;->I:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdyh;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/pl;->D:Z

    if-eqz v2, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    monitor-exit v1

    return-object p1

    :cond_1
    iput v3, v0, Lcom/google/android/gms/internal/ads/rl;->I:I

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/pl;->D:Z

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/rl;->H:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {p1}, LQ4/e;->n()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v2, Lcom/google/android/gms/internal/ads/ql;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ql;-><init>(Lcom/google/android/gms/internal/ads/rl;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    monitor-exit v1

    return-object p1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->g:Lcom/google/android/gms/internal/ads/uh;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/uh;->J:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->K:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->K:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/uh;->F:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->E:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/uh;->H:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/uh;->H:J

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->L:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->L:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->G:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/uh;->E:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->I:J

    goto :goto_1

    :cond_1
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/uh;->I:J

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/uh;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to get offline buffered ping database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void

    :sswitch_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kk;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Kk;->c:Z

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Kk;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/Kk;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kk;->e:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->g:Lcom/google/android/gms/internal/ads/uh;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/uh;->J:Z

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->H:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->K:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->H:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/uh;->q1(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->I:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->L:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/uh;->I:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/uh;->r1(J)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/uh;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public w(Lcom/google/android/gms/internal/ads/hg;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kf;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pn;->J:Lcom/google/android/gms/internal/ads/Kf;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/E7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pn;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/pn;->J:Lcom/google/android/gms/internal/ads/Kf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(LW1/o;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vs;->B:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pa;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/pa;->p(Lu4/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ra;

    invoke-virtual {p1}, LW1/o;->d()Lu4/u0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ra;->p(Lu4/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/hm;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_0
    move-object p3, p2

    check-cast p3, Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/Op;->b(Z)V

    check-cast p2, Lcom/google/android/gms/internal/ads/Op;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/W9;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Cannot show rewarded video."

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
