.class public final Lcom/google/android/gms/internal/ads/z9;
.super LJ0/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/ads/A9;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/A9;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LJ0/b;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z9;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z9;->d:Lcom/google/android/gms/internal/ads/A9;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/z9;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "release: Lock already released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/z9;->e:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/e9;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/vs;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "release: Lock released"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
