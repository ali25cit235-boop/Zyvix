.class public final synthetic Lcom/google/android/gms/internal/ads/Hk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/Kk;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/Wc;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:Lcom/google/android/gms/internal/ads/qq;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hk;->B:Lcom/google/android/gms/internal/ads/Kk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Hk;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hk;->D:Lcom/google/android/gms/internal/ads/Wc;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Hk;->E:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Hk;->F:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Hk;->G:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hk;->B:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hk;->C:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hk;->D:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hk;->E:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Hk;->F:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Hk;->G:Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ku;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Timeout."

    sget-object v8, Lt4/i;->B:Lt4/i;

    iget-object v8, v8, Lt4/i;->j:LW4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v4, v8

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v7, v5}, Lcom/google/android/gms/internal/ads/Kk;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kk;->l:Lcom/google/android/gms/internal/ads/vk;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/vk;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kk;->o:Lcom/google/android/gms/internal/ads/Oh;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/Oh;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->p:Lcom/google/android/gms/internal/ads/uq;

    const-string v3, "Timeout"

    invoke-interface {v6, v3}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
