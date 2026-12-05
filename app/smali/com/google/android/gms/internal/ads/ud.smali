.class public final Lcom/google/android/gms/internal/ads/ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qt;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Ww;

.field public final D:Ljava/lang/String;

.field public final E:I

.field public final F:Z

.field public G:Ljava/io/InputStream;

.field public H:Z

.field public I:Landroid/net/Uri;

.field public volatile J:Lcom/google/android/gms/internal/ads/D5;

.field public K:Z

.field public L:Z

.field public M:Lcom/google/android/gms/internal/ads/rv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ww;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ud;->C:Lcom/google/android/gms/internal/ads/Ww;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ud;->D:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/ud;->E:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ud;->K:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ud;->L:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ud;->F:Z

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->G:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->C:Lcom/google/android/gms/internal/ads/Ww;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ww;->C([BII)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->H:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->H:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->I:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->M:Lcom/google/android/gms/internal/ads/rv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/D5;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/D5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->h4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/D5;->I:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->D:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/D5;->J:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget v0, p0, Lcom/google/android/gms/internal/ads/ud;->E:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/D5;->K:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/D5;->H:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->j4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->i4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->B:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/F5;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Ku;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/I5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/I5;->c:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ud;->K:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/I5;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ud;->L:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ud;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I5;->a:Lcom/google/android/gms/internal/ads/H5;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->G:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/D5;->I:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ud;->D:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/D5;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ud;->E:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/D5;->K:I

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A5;->e(Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/B5;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B5;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B5;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->K:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B5;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->L:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ud;->d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B5;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->G:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/rv;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/rv;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/rv;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->J:Lcom/google/android/gms/internal/ads/D5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/D5;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/rv;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/rv;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ud;->M:Lcom/google/android/gms/internal/ads/rv;

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->C:Lcom/google/android/gms/internal/ads/Ww;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->M:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ww;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v0

    return-wide v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->F:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->k4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->K:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->l4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->L:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->I:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ud;->H:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->I:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ud;->G:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, LW4/b;->d(Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->G:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->C:Lcom/google/android/gms/internal/ads/Ww;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ww;->i()V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/jA;)V
    .locals 0

    return-void
.end method
