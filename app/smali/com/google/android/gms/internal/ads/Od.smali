.class public final Lcom/google/android/gms/internal/ads/Od;
.super Lcom/google/android/gms/internal/ads/qs;
.source "SourceFile"


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Lcom/google/android/gms/internal/ads/Qt;

.field public final H:Ljava/lang/String;

.field public final I:I

.field public final J:Z

.field public K:Ljava/io/InputStream;

.field public L:Z

.field public M:Landroid/net/Uri;

.field public volatile N:Lcom/google/android/gms/internal/ads/D5;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:LH5/c;

.field public final U:Ljava/util/concurrent/atomic/AtomicLong;

.field public final V:Lcom/google/android/gms/internal/ads/vs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Qt;Ljava/lang/String;ILcom/google/android/gms/internal/ads/jA;Lcom/google/android/gms/internal/ads/vs;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/qs;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Od;->F:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Od;->G:Lcom/google/android/gms/internal/ads/Qt;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Od;->H:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Od;->I:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->O:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->Q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->R:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Od;->S:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Od;->U:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Od;->T:LH5/c;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/qs;->n(Lcom/google/android/gms/internal/ads/jA;)V

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->G:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/LC;->C([BII)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->D(I)V

    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed GcacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 14

    const-string v1, "ms"

    const-string v2, "Cache connection took "

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->L:Z

    if-nez v0, :cond_11

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Od;->L:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->M:Landroid/net/Uri;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/D5;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/D5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->h4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, ""

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-wide v9, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/D5;->I:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Od;->H:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/D5;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget v5, p0, Lcom/google/android/gms/internal/ads/Od;->I:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/D5;->K:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/D5;->H:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->j4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->i4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v9, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/Od;->F:Landroid/content/Context;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/F5;

    move-result-object v11

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v13, v4, v5, v12}, Lcom/google/android/gms/internal/ads/Ku;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/I5;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/I5;->b:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Od;->O:Z

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/I5;->c:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Od;->Q:Z

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/I5;->e:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Od;->R:Z

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/I5;->d:J

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/Od;->S:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Od;->g()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/I5;->a:Lcom/google/android/gms/internal/ads/H5;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->f(Lcom/google/android/gms/internal/ads/rv;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object p1, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Sd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz p1, :cond_4

    invoke-interface {p1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/id;->c(JZ)V

    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-wide v6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/id;->c(JZ)V

    :cond_6
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :catch_0
    move v4, v3

    goto :goto_3

    :catch_1
    move v4, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v3, v8

    goto :goto_6

    :catch_2
    move v4, v8

    :goto_3
    :try_start_2
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/id;->c(JZ)V

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move v3, v4

    goto :goto_6

    :catch_3
    move v4, v8

    :goto_5
    :try_start_3
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/F5;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/id;->c(JZ)V

    :cond_8
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->V:Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/id;->c(JZ)V

    :cond_9
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/D5;->I:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Od;->H:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/D5;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Od;->I:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/D5;->K:I

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A5;->e(Lcom/google/android/gms/internal/ads/D5;)Lcom/google/android/gms/internal/ads/B5;

    move-result-object v0

    :goto_8
    move-object v1, v0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/B5;->C:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->O:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->Q:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->R:Z

    monitor-enter v1

    :try_start_5
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/B5;->E:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/Od;->S:J

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Od;->g()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B5;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_d
    return-wide v6

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1

    :cond_e
    :goto_a
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    if-eqz v0, :cond_10

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/rv;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/rv;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/rv;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/D5;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/rv;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/rv;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    move-object p1, v1

    goto :goto_b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->G:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Qt;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v0

    return-wide v0

    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->Q:Z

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->R:Z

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Od;->M:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->L:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Od;->L:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Od;->M:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Od;->J:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Od;->K:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Od;->G:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Qt;->i()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qs;->d()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
