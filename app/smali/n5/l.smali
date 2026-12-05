.class public abstract Ln5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/ads/os;


# instance fields
.field public final a:Ln5/p0;

.field public final b:LH5/b;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ln5/p0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/l;->a:Ln5/p0;

    new-instance v0, LH5/b;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Ln5/l;->b:LH5/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln5/l;->c:J

    invoke-virtual {p0}, Ln5/l;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln5/l;->b:LH5/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Ln5/l;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ln5/l;->a:Ln5/p0;

    invoke-interface {v0}, Ln5/p0;->d()LW4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/l;->c:J

    invoke-virtual {p0}, Ln5/l;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln5/l;->b:LH5/b;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln5/l;->a:Ln5/p0;

    invoke-interface {v0}, Ln5/p0;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p1, p2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 4

    sget-object v0, Ln5/l;->d:Lcom/google/android/gms/internal/ads/os;

    if-eqz v0, :cond_0

    sget-object v0, Ln5/l;->d:Lcom/google/android/gms/internal/ads/os;

    return-object v0

    :cond_0
    const-class v0, Ln5/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/l;->d:Lcom/google/android/gms/internal/ads/os;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/os;

    iget-object v2, p0, Ln5/l;->a:Ln5/p0;

    invoke-interface {v2}, Ln5/p0;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/os;-><init>(Landroid/os/Looper;I)V

    sput-object v1, Ln5/l;->d:Lcom/google/android/gms/internal/ads/os;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ln5/l;->d:Lcom/google/android/gms/internal/ads/os;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
