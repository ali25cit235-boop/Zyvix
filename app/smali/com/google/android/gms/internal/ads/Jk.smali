.class public final Lcom/google/android/gms/internal/ads/Jk;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b9;


# instance fields
.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Lcom/google/android/gms/internal/ads/qq;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/Wc;

.field public final synthetic G:Lcom/google/android/gms/internal/ads/Kk;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Jk;->B:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Jk;->D:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jk;->E:Lcom/google/android/gms/internal/ads/qq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jk;->F:Lcom/google/android/gms/internal/ads/Wc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    const-string v3, ""

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->j:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Jk;->D:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->l:Lcom/google/android/gms/internal/ads/vk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/vk;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->o:Lcom/google/android/gms/internal/ads/Oh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Oh;->I(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->p:Lcom/google/android/gms/internal/ads/uq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->E:Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->F:Lcom/google/android/gms/internal/ads/Wc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Jk;->c4(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jk;->b()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->j:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Jk;->D:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->l:Lcom/google/android/gms/internal/ads/vk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/vk;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->o:Lcom/google/android/gms/internal/ads/Oh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->C:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Oh;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jk;->G:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kk;->p:Lcom/google/android/gms/internal/ads/uq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jk;->E:Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->F:Lcom/google/android/gms/internal/ads/Wc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
