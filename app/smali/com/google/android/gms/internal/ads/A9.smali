.class public final Lcom/google/android/gms/internal/ads/A9;
.super LJ0/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LJ0/b;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A9;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/A9;->d:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    return-void
.end method


# virtual methods
.method public final l()Lcom/google/android/gms/internal/ads/z9;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/z9;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/z9;-><init>(Lcom/google/android/gms/internal/ads/A9;)V

    const-string v1, "createNewReference: Trying to acquire lock"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A9;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "createNewReference: Lock acquired"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/en;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/rs;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v3}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LQ4/z;->l(Z)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "createNewReference: Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 3

    const-string v0, "markAsDestroyable: Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "markAsDestroyable: Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQ4/z;->l(Z)V

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/A9;->d:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A9;->n()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "markAsDestroyable: Lock released"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final n()V
    .locals 4

    const-string v0, "maybeDestroy: Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "maybeDestroy: Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQ4/z;->l(Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/A9;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    if-nez v1, :cond_1

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/e9;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const-string v1, "There are still references to the engine. Not destroying."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "maybeDestroy: Lock released"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o()V
    .locals 2

    const-string v0, "releaseOneReference: Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "releaseOneReference: Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQ4/z;->l(Z)V

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/A9;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A9;->n()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "releaseOneReference: Lock released"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
