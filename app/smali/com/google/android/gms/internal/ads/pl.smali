.class public abstract Lcom/google/android/gms/internal/ads/pl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/b;
.implements LQ4/c;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Wc;

.field public final C:Ljava/lang/Object;

.field public D:Z

.field public E:Z

.field public F:Lcom/google/android/gms/internal/ads/Bb;

.field public G:Lcom/google/android/gms/internal/ads/C5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pl;->D:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/lv;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/k7;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/k7;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/M6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;Z)V

    new-instance p0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/Wc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 0

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v1}, LQ4/e;->k()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e0(LN4/b;)V
    .locals 1

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdyh;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
