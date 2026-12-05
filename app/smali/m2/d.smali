.class public final Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm2/e;

.field public final c:La2/n;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:La2/A;

.field public g:LT1/u;

.field public h:I

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm2/e;La2/z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lm2/d;->b:Lm2/e;

    invoke-static {p1}, LW1/x;->D(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Lm2/d;->d:I

    iget-object p1, p3, La2/z;->I:Ljava/lang/Object;

    check-cast p1, La2/n;

    if-nez p1, :cond_1

    iget-boolean p1, p3, La2/z;->D:Z

    :cond_1
    new-instance p1, Lv3/j;

    const/16 p2, 0x17

    invoke-direct {p1, p3, p2}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p3, La2/z;->B:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p3, La2/z;->G:Ljava/lang/Object;

    check-cast v0, LT1/l;

    iget-object v1, p3, La2/z;->E:Ljava/lang/Object;

    check-cast v1, LT1/h0;

    iget-object v2, p3, La2/z;->C:Ljava/lang/Object;

    check-cast v2, LT1/j;

    invoke-interface {v1, p2, v0, v2, p1}, LT1/h0;->a(Landroid/content/Context;LT1/l;LT1/j;Lv3/j;)La2/n;

    move-result-object p1

    iput-object p1, p3, La2/z;->I:Ljava/lang/Object;

    iget-object p2, p3, La2/z;->J:Ljava/lang/Object;

    check-cast p2, LT1/U;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, La2/n;->b(LT1/U;)V

    :cond_2
    iget-object p1, p3, La2/z;->I:Ljava/lang/Object;

    check-cast p1, La2/n;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lm2/d;->c:La2/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2/d;->e:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm2/d;->k:J

    iput-wide p1, p0, Lm2/d;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lm2/d;->c:La2/n;

    iget-object v1, v0, La2/n;->e:La2/z;

    iget-object v2, v0, La2/n;->f:La2/N;

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v2}, La2/N;->g()V

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v5, v1, La2/z;->J:Ljava/lang/Object;

    check-cast v5, LQ6/f;

    invoke-static {v5}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v6, La2/j;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, La2/j;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LQ6/f;->C:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v6, v5, LQ6/f;->D:Ljava/lang/Object;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, La2/n;->h:La2/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, La2/j;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, La2/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, La2/N;->l(La2/M;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, La2/z;->J:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, v0, LQ6/f;->C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    :try_start_3
    iput-object v2, v0, LQ6/f;->D:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/d;->m:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm2/d;->k:J

    iput-wide v0, p0, Lm2/d;->l:J

    iget-object v0, p0, Lm2/d;->b:Lm2/e;

    iget v1, v0, Lm2/e;->o:I

    add-int/2addr v1, v3

    iput v1, v0, Lm2/e;->o:I

    iget-object v1, v0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k;->a()V

    iget-object v1, v0, Lm2/e;->h:LW1/t;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v2, LI1/t;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LW1/t;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lm2/d;->g:LT1/u;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm2/d;->f:La2/A;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lm2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lm2/d;->g:LT1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lm2/d;->c:La2/n;

    iget v3, p0, Lm2/d;->h:I

    iget-object v4, v1, LT1/u;->y:LT1/j;

    if-eqz v4, :cond_2

    invoke-static {v4}, LT1/j;->e(LT1/j;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, LT1/j;->h:LT1/j;

    :goto_0
    iget v5, v1, LT1/u;->r:I

    iget v6, v1, LT1/u;->s:I

    iget v1, v1, LT1/u;->v:F

    new-instance v7, LT1/v;

    invoke-direct {v7, v4, v5, v6, v1}, LT1/v;-><init>(LT1/j;IIF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    sget v4, La2/f;->a:I

    const-class v4, La2/f;

    monitor-enter v4

    monitor-exit v4

    iget v4, v7, LT1/v;->d:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_5

    iget v6, v7, LT1/v;->b:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v4, v6

    new-instance v6, LT1/v;

    iget-object v8, v7, LT1/v;->a:LT1/j;

    iget v9, v7, LT1/v;->c:I

    invoke-direct {v6, v8, v4, v9, v5}, LT1/v;-><init>(LT1/j;IIF)V

    goto :goto_2

    :cond_5
    cmpg-float v6, v4, v5

    if-gez v6, :cond_6

    iget v6, v7, LT1/v;->c:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    float-to-int v4, v6

    new-instance v6, LT1/v;

    iget-object v8, v7, LT1/v;->a:LT1/j;

    iget v9, v7, LT1/v;->b:I

    invoke-direct {v6, v8, v9, v4, v5}, LT1/v;-><init>(LT1/j;IIF)V

    goto :goto_2

    :cond_6
    move-object v6, v7

    :goto_2
    iput-object v6, v2, La2/n;->q:LT1/v;

    :try_start_0
    iget-object v4, v2, La2/n;->j:LW1/c;

    invoke-virtual {v4}, LW1/c;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v4}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v4

    iget-object v5, v2, La2/n;->g:Lv3/j;

    invoke-virtual {v5, v4}, Lv3/j;->B(Landroidx/media3/common/VideoFrameProcessingException;)V

    :goto_3
    iget-object v4, v2, La2/n;->n:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    new-instance v5, LC0/x;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v3, v6, v7}, LC0/x;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iget-boolean v0, v2, La2/n;->l:Z

    if-nez v0, :cond_7

    iput-boolean v1, v2, La2/n;->l:Z

    iget-object v0, v2, La2/n;->j:LW1/c;

    invoke-virtual {v0}, LW1/c;->d()V

    iget-object v0, v2, La2/n;->f:La2/N;

    new-instance v1, La2/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v5, v3}, La2/i;-><init>(La2/n;LC0/x;I)V

    invoke-virtual {v0, v1}, La2/N;->l(La2/M;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    iput-object v5, v2, La2/n;->k:LC0/x;

    iget-object v0, v2, La2/n;->j:LW1/c;

    invoke-virtual {v0}, LW1/c;->d()V

    iget-object v0, v2, La2/n;->e:La2/z;

    iget-object v0, v0, La2/z;->J:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, LQ6/f;->q()V

    :goto_4
    monitor-exit v4

    :goto_5
    return-void

    :goto_6
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm2/d;->b:Lm2/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lm2/e;->d(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p3, p0, Lm2/d;->g:LT1/u;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, LT1/t;

    invoke-direct {p3}, LT1/t;-><init>()V

    new-instance p4, LT1/u;

    invoke-direct {p4, p3}, LT1/u;-><init>(LT1/t;)V

    move-object p3, p4

    :goto_0
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LT1/u;)V

    throw p2
.end method
