.class public final Lcom/google/android/gms/internal/ads/y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements Lcom/google/android/gms/internal/ads/Xc;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/A9;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/qq;

.field public final synthetic D:LF9/h;


# direct methods
.method public synthetic constructor <init>(LF9/h;Lcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->B:Lcom/google/android/gms/internal/ads/A9;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y9;->C:Lcom/google/android/gms/internal/ads/qq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object v0, v0, LF9/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    const/4 v2, 0x1

    iput v2, v1, LF9/h;->a:I

    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->B:Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A9;->m()V

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object v1, v1, LF9/h;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/uq;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y9;->C:Lcom/google/android/gms/internal/ads/qq;

    const-string v3, "Failed loading new engine"

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/q9;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object p1, p1, LF9/h;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    const/4 v1, 0x0

    iput v1, v0, LF9/h;->a:I

    iget-object v0, v0, LF9/h;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->B:Lcom/google/android/gms/internal/ads/A9;

    if-eq v1, v0, :cond_0

    const-string v0, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object v0, v0, LF9/h;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A9;->m()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->B:Lcom/google/android/gms/internal/ads/A9;

    iput-object v1, v0, LF9/h;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->D:LF9/h;

    iget-object v0, v0, LF9/h;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->C:Lcom/google/android/gms/internal/ads/qq;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
