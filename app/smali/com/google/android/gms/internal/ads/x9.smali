.class public final Lcom/google/android/gms/internal/ads/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF9/h;Lcom/google/android/gms/internal/ads/q9;Lf5/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/x9;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x9;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x9;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ni;Lcom/google/android/gms/internal/ads/Ji;Lcom/google/android/gms/internal/ads/Lj;Lcom/google/android/gms/internal/ads/MB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/x9;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ni;->g:Lr/K;

    .line 4
    invoke-virtual {p1, p2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/h8;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x9;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x9;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/x9;->B:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x9;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/h8;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/d8;

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/h8;->X3(Lcom/google/android/gms/internal/ads/d8;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to call onCustomClick for asset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    check-cast p1, LF9/h;

    iget-object p1, p1, LF9/h;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {p2}, Lx4/C;->m(Ljava/lang/String;)V

    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Ly4/j;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    check-cast p2, LF9/h;

    iget p2, p2, LF9/h;->a:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, Ly4/j;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x9;->E:Ljava/lang/Object;

    check-cast p2, LF9/h;

    const/4 v0, 0x2

    iput v0, p2, LF9/h;->a:I

    invoke-virtual {p2}, LF9/h;->m()Lcom/google/android/gms/internal/ads/A9;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x9;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/q9;

    const-string v0, "/requestReload"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x9;->D:Ljava/lang/Object;

    check-cast v1, Lf5/e;

    iget-object v1, v1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x9;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/q9;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
