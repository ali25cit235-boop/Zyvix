.class public final LD9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/d;


# instance fields
.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/e;->C:Ljava/lang/Object;

    sget-object p1, Ld2/e;->c:Ld2/e;

    iput-object p1, p0, LD9/e;->D:Ljava/lang/Object;

    sget-object p1, Ld2/z;->a:Ld2/z;

    iput-object p1, p0, LD9/e;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LN4/b;)V
    .locals 4

    iget-object v0, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast v0, LP4/e;

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    new-instance v1, LH5/b;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LD9/e;->f(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v1, Lz9/o;

    iget-object v2, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v2, LD9/j;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, LD9/j;->i(LD9/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public c()Ld2/y;
    .locals 3

    iget-boolean v0, p0, LD9/e;->B:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LW1/a;->l(Z)V

    iput-boolean v1, p0, LD9/e;->B:Z

    iget-object v0, p0, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const/4 v1, 0x0

    new-array v1, v1, [LU1/c;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>([LU1/c;)V

    iput-object v0, p0, LD9/e;->E:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast v0, LF3/l;

    if-nez v0, :cond_1

    new-instance v0, LF3/l;

    iget-object v1, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LF3/l;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LD9/e;->G:Ljava/lang/Object;

    :cond_1
    new-instance v0, Ld2/y;

    invoke-direct {v0, p0}, Ld2/y;-><init>(LD9/e;)V

    return-object v0
.end method

.method public d(Lz9/C;)LE9/g;
    .locals 4

    iget-object v0, p0, LD9/e;->F:Ljava/lang/Object;

    check-cast v0, LE9/e;

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {v1, p1}, Lz9/C;->b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, LE9/e;->b(Lz9/C;)J

    move-result-wide v2

    invoke-interface {v0, p1}, LE9/e;->e(Lz9/C;)LM9/H;

    move-result-object p1

    new-instance v0, LD9/d;

    invoke-direct {v0, p0, p1, v2, v3}, LD9/d;-><init>(LD9/e;LM9/H;J)V

    new-instance p1, LE9/g;

    invoke-static {v0}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, LE9/g;-><init>(Ljava/lang/String;JLM9/B;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v1, LD9/j;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LD9/e;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public e(Z)Lz9/B;
    .locals 2

    :try_start_0
    iget-object v0, p0, LD9/e;->F:Ljava/lang/Object;

    check-cast v0, LE9/e;

    invoke-interface {v0, p1}, LE9/e;->f(Z)Lz9/B;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lz9/B;->m:LD9/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v1, LD9/j;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LD9/e;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public f(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/e;->B:Z

    iget-object v1, p0, LD9/e;->E:Ljava/lang/Object;

    check-cast v1, LD9/f;

    invoke-virtual {v1, p1}, LD9/f;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LD9/e;->F:Ljava/lang/Object;

    check-cast v1, LE9/e;

    invoke-interface {v1}, LE9/e;->h()LD9/l;

    move-result-object v1

    iget-object v2, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v2, LD9/j;

    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lokhttp3/internal/http2/StreamResetException;

    iget v3, v3, Lokhttp3/internal/http2/StreamResetException;->B:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget p1, v1, LD9/l;->n:I

    add-int/2addr p1, v0

    iput p1, v1, LD9/l;->n:I

    if-le p1, v0, :cond_5

    iput-boolean v0, v1, LD9/l;->j:Z

    iget p1, v1, LD9/l;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LD9/l;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget p1, p1, Lokhttp3/internal/http2/StreamResetException;->B:I

    const/16 v3, 0x9

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, LD9/j;->O:Z

    if-nez p1, :cond_5

    :cond_1
    iput-boolean v0, v1, LD9/l;->j:Z

    iget p1, v1, LD9/l;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LD9/l;->l:I

    goto :goto_1

    :cond_2
    iget-object v3, v1, LD9/l;->g:LG9/o;

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    instance-of v3, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v0, v1, LD9/l;->j:Z

    iget v3, v1, LD9/l;->m:I

    if-nez v3, :cond_5

    iget-object v2, v2, LD9/j;->B:Lz9/x;

    iget-object v3, v1, LD9/l;->b:Lz9/F;

    invoke-static {v2, v3, p1}, LD9/l;->d(Lz9/x;Lz9/F;Ljava/io/IOException;)V

    iget p1, v1, LD9/l;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LD9/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(LN4/b;)V
    .locals 2

    iget-object v0, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast v0, LP4/e;

    iget-object v0, v0, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v1, LP4/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LP4/m;->n(LN4/b;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, LE4/x;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, p2, v2}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, LD9/e;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Ds;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, LD9/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LD9/e;->E:Ljava/lang/Object;

    iget-boolean v0, p0, LD9/e;->B:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LD9/e;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, LD9/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->bb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Ds;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iput-object v0, p0, LD9/e;->D:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast p1, Lf5/e;

    if-nez p1, :cond_4

    new-instance p1, Lf5/e;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v1}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LD9/e;->G:Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, LD9/e;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pp;

    if-eqz p1, :cond_7

    iget-object v1, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast v1, Lf5/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Is;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-nez v2, :cond_5

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    sget-object v0, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Cv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Is;->c(Lf5/e;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/o;

    const/16 v3, 0x8

    invoke-direct {v0, p1, p2, v1, v3}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ls;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/Ls;-><init>(Lcom/google/android/gms/internal/ads/mb;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/mb;->l(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public declared-synchronized k(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ns;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/pp;

    new-instance v2, Lcom/google/android/gms/internal/ads/Is;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object p1, v3

    :cond_1
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Is;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LD9/e;->F:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LD9/e;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pp;

    if-nez p1, :cond_2

    iput-boolean v1, p0, LD9/e;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object p1, p0, LD9/e;->G:Ljava/lang/Object;

    check-cast p1, Lf5/e;

    if-nez p1, :cond_3

    new-instance p1, Lf5/e;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LD9/e;->G:Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LD9/e;->B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public l()Lcom/google/android/gms/internal/ads/Fs;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->bb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LD9/e;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD9/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, LD9/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Fs;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Fs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
