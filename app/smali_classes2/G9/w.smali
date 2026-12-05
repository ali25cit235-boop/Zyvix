.class public final LG9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LG9/o;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:LG9/u;

.field public final j:LG9/t;

.field public final k:LG9/v;

.field public final l:LG9/v;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILG9/o;ZZLz9/q;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG9/w;->a:I

    iput-object p2, p0, LG9/w;->b:LG9/o;

    iget-object p1, p2, LG9/o;->R:LG9/B;

    invoke-virtual {p1}, LG9/B;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, LG9/w;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LG9/w;->g:Ljava/util/ArrayDeque;

    new-instance v0, LG9/u;

    iget-object p2, p2, LG9/o;->Q:LG9/B;

    invoke-virtual {p2}, LG9/B;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, LG9/u;-><init>(LG9/w;JZ)V

    iput-object v0, p0, LG9/w;->i:LG9/u;

    new-instance p2, LG9/t;

    invoke-direct {p2, p0, p3}, LG9/t;-><init>(LG9/w;Z)V

    iput-object p2, p0, LG9/w;->j:LG9/t;

    new-instance p2, LG9/v;

    invoke-direct {p2, p0}, LG9/v;-><init>(LG9/w;)V

    iput-object p2, p0, LG9/w;->k:LG9/v;

    new-instance p2, LG9/v;

    invoke-direct {p2, p0}, LG9/v;-><init>(LG9/w;)V

    iput-object p2, p0, LG9/w;->l:LG9/v;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LG9/w;->g()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, LG9/w;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LA9/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LG9/w;->i:LG9/u;

    iget-boolean v1, v0, LG9/u;->C:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LG9/u;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LG9/w;->j:LG9/t;

    iget-boolean v1, v0, LG9/t;->B:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LG9/t;->D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LG9/w;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LG9/w;->c(ILjava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, LG9/w;->b:LG9/o;

    iget v1, p0, LG9/w;->a:I

    invoke-virtual {v0, v1}, LG9/o;->e(I)LG9/w;

    :cond_3
    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LG9/w;->j:LG9/t;

    iget-boolean v1, v0, LG9/t;->D:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LG9/t;->B:Z

    if-nez v0, :cond_2

    iget v0, p0, LG9/w;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LG9/w;->n:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget v1, p0, LG9/w;->m:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hr;->n(I)V

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(ILjava/io/IOException;)V
    .locals 1

    const-string v0, "rstStatusCode"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/hr;->o(ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LG9/w;->d(ILjava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LG9/w;->b:LG9/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/hr;->o(ILjava/lang/String;)V

    iget-object p2, p2, LG9/o;->X:LG9/x;

    iget v0, p0, LG9/w;->a:I

    invoke-virtual {p2, v0, p1}, LG9/x;->m(II)V

    return-void
.end method

.method public final d(ILjava/io/IOException;)Z
    .locals 2

    sget-object v0, LA9/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget v0, p0, LG9/w;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput p1, p0, LG9/w;->m:I

    iput-object p2, p0, LG9/w;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, LG9/w;->i:LG9/u;

    iget-boolean p1, p1, LG9/u;->C:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LG9/w;->j:LG9/t;

    iget-boolean p1, p1, LG9/t;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    iget-object p1, p0, LG9/w;->b:LG9/o;

    iget p2, p0, LG9/w;->a:I

    invoke-virtual {p1, p2}, LG9/o;->e(I)LG9/w;

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(I)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/hr;->o(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LG9/w;->d(ILjava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LG9/w;->b:LG9/o;

    iget v1, p0, LG9/w;->a:I

    invoke-virtual {v0, v1, p1}, LG9/o;->m(II)V

    return-void
.end method

.method public final f()LG9/t;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LG9/w;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LG9/w;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object v0, p0, LG9/w;->j:LG9/t;

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final g()Z
    .locals 4

    iget v0, p0, LG9/w;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, LG9/w;->b:LG9/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LG9/w;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LG9/w;->i:LG9/u;

    iget-boolean v2, v0, LG9/u;->C:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, LG9/u;->F:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LG9/w;->j:LG9/t;

    iget-boolean v2, v0, LG9/t;->B:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, LG9/t;->D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LG9/w;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(Lz9/q;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA9/c;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LG9/w;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG9/w;->i:LG9/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LG9/w;->h:Z

    iget-object v0, p0, LG9/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, LG9/w;->i:LG9/u;

    iput-boolean v1, p1, LG9/u;->C:Z

    :cond_2
    invoke-virtual {p0}, LG9/w;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, LG9/w;->b:LG9/o;

    iget p2, p0, LG9/w;->a:I

    invoke-virtual {p1, p2}, LG9/o;->e(I)LG9/w;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/hr;->o(ILjava/lang/String;)V

    iget v0, p0, LG9/w;->m:I

    if-nez v0, :cond_0

    iput p1, p0, LG9/w;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
