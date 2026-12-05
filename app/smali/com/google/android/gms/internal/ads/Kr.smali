.class public final Lcom/google/android/gms/internal/ads/Kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/b;
.implements LQ4/c;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Zr;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final F:Landroid/os/HandlerThread;

.field public final G:LN3/b;

.field public final H:J

.field public final I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LN3/b;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kr;->C:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Kr;->I:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kr;->D:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Kr;->G:LN3/b;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kr;->F:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Kr;->H:J

    new-instance v0, Lcom/google/android/gms/internal/ads/Zr;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x12b6488

    move-object v3, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Zr;-><init>(ILQ4/b;LQ4/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Kr;->B:Lcom/google/android/gms/internal/ads/Zr;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/Kr;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, LQ4/e;->n()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Kr;->H:J

    const/16 p1, 0xfab

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kr;->b(IJLjava/lang/Exception;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kr;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/google/android/gms/internal/ads/es;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/es;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final S()V
    .locals 11

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Kr;->H:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kr;->F:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kr;->B:Lcom/google/android/gms/internal/ads/Zr;

    invoke-virtual {v4}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/cs;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_0

    :try_start_1
    new-instance v5, Lcom/google/android/gms/internal/ads/ds;

    iget v6, p0, Lcom/google/android/gms/internal/ads/Kr;->I:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Kr;->C:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Kr;->D:Ljava/lang/String;

    add-int/lit8 v8, v6, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/ds;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v5, 0x3

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/es;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/es;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/16 v4, 0x1393

    invoke-virtual {p0, v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Kr;->b(IJLjava/lang/Exception;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kr;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kr;->a()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7da

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Kr;->b(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kr;->a()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kr;->B:Lcom/google/android/gms/internal/ads/Zr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LQ4/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQ4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, LQ4/e;->k()V

    :cond_1
    return-void
.end method

.method public final b(IJLjava/lang/Exception;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kr;->G:LN3/b;

    invoke-virtual {p2, p1, v0, v1, p4}, LN3/b;->p(IJLjava/lang/Exception;)V

    return-void
.end method

.method public final e0(LN4/b;)V
    .locals 3

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Kr;->H:J

    const/16 p1, 0xfac

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kr;->b(IJLjava/lang/Exception;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kr;->E:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/google/android/gms/internal/ads/es;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/es;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
