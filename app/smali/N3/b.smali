.class public final LN3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cF;


# static fields
.field public static volatile F:I = 0x1


# instance fields
.field public B:Z

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-array v0, p1, [J

    iput-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    .line 41
    new-array v0, p1, [Z

    iput-object v0, p0, LN3/b;->D:Ljava/lang/Object;

    .line 42
    new-array p1, p1, [I

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 11
    new-array p2, p1, [F

    iput-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    .line 12
    new-array p1, p1, [F

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    .line 13
    new-instance p1, LW1/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LN3/b;->B:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LI0/Y;LI1/f;[LN4/d;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    iput-object p3, p0, LN3/b;->D:Ljava/lang/Object;

    iput-boolean p4, p0, LN3/b;->B:Z

    return-void
.end method

.method public constructor <init>(LN3/g;LN3/c;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    iput-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Z

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lq5/m;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    iput-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LN3/b;->E:Ljava/lang/Object;

    iput-boolean p4, p0, LN3/b;->B:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    invoke-static {p1}, LT1/d;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LN3/b;->B:Z

    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    .line 22
    invoke-static {p1}, LT1/d;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, LN3/b;->B:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, LN3/b;->E:Ljava/lang/Object;

    .line 30
    iput-boolean p4, p0, LN3/b;->B:Z

    return-void
.end method

.method public constructor <init>(Lb6/c;Z)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    .line 35
    iput-boolean p2, p0, LN3/b;->B:Z

    .line 36
    new-instance p1, LX5/d;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 37
    :goto_0
    invoke-direct {p1, p2}, LX5/d;-><init>(I)V

    .line 38
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/ZE;Z[I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    iput-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    iput-boolean p3, p0, LN3/b;->B:Z

    iput-object p4, p0, LN3/b;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapv;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LN3/b;->B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    iput-object v0, p0, LN3/b;->D:Ljava/lang/Object;

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/L2;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LN3/b;->B:Z

    iput-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    iput-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/W;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    .line 24
    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    .line 25
    iput-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public static c([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LN3/b;
    .locals 3

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/am;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v1, LN3/b;

    iget-object v0, v0, Lq5/g;->a:Lq5/m;

    invoke-direct {v1, p0, p1, v0, p2}, LN3/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lq5/m;Z)V

    return-object v1
.end method


# virtual methods
.method public a(LT1/f;LT1/u;)Z
    .locals 3

    iget-object v0, p2, LT1/u;->m:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p2, LT1/u;->z:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-static {v1}, LW1/x;->o(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    iget p2, p2, LT1/u;->A:I

    if-eq p2, v1, :cond_1

    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_1
    iget-object p2, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast p2, Landroid/media/Spatializer;

    invoke-virtual {p1}, LT1/f;->a()Lv3/j;

    move-result-object p1

    iget-object p1, p1, Lv3/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1, v0}, LT1/d;->k(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, LN3/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LN3/b;->B:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, LN3/c;

    iget-object v1, v1, LN3/c;->g:LN3/b;

    invoke-static {v1, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, LN3/g;->b(LN3/g;LN3/b;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LN3/b;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public d(I)LM9/y;
    .locals 4

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, LN3/g;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LN3/b;->B:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, LN3/c;

    iget-object v1, v1, LN3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LN3/g;->Q:LN3/e;

    move-object v2, p1

    check-cast v2, LM9/y;

    invoke-virtual {v1, v2}, LM9/n;->c(LM9/y;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, LN3/e;->h(LM9/y;)LM9/F;

    move-result-object v1

    invoke-static {v1}, LX3/e;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p1, LM9/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public e()[I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN3/b;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-wide v5, v0, v3

    add-int/lit8 v7, v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v9, v8, v4

    if-eq v5, v9, :cond_3

    iget-object v9, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    :goto_2
    aput v6, v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v6, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v4

    :goto_3
    aput-boolean v5, v8, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, LN3/b;->B:Z

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX5/d;

    invoke-virtual {v0, p1, p2}, LX5/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX5/d;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LI1/t;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p2, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast p2, Lb6/c;

    iget-object p2, p2, Lb6/c;->C:Ljava/lang/Object;

    check-cast p2, LW5/d;

    iget-object p2, p2, LW5/d;->b:LW5/c;

    invoke-virtual {p2, p1}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    return v0

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(ILcom/google/android/gms/internal/ads/xa;[I)Lcom/google/android/gms/internal/ads/Wt;
    .locals 10

    new-instance v7, Lcom/google/android/gms/internal/ads/UE;

    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fF;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/UE;-><init>(Lcom/google/android/gms/internal/ads/fF;)V

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v8, v0

    move v3, v1

    move v9, v3

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v3, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/VE;

    aget v5, p3, v3

    iget-object v1, p0, LN3/b;->D:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/ZE;

    iget-boolean v6, p0, LN3/b;->B:Z

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/VE;-><init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;IZLcom/google/android/gms/internal/ads/UE;)V

    array-length p1, v8

    add-int/lit8 p2, v9, 0x1

    invoke-static {p1, p2}, LE5/E;->j(II)I

    move-result v4

    if-gt v4, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    :goto_1
    aput-object v0, v8, v9

    add-int/lit8 v3, v3, 0x1

    move v9, p2

    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LN3/b;->B:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, LQ6/q;

    invoke-direct {v2, p1, p2}, LQ6/q;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LN3/b;->B:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, LN3/b;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/measurement/P1;->g:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/measurement/P1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/google/android/gms/internal/measurement/P1;-><init>(LN3/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/P1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/P1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/P1;-><init>(LN3/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/P1;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/measurement/P1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/P1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/P1;-><init>(LN3/b;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LN3/b;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LN3/b;->B:Z

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LN3/b;->D:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LN3/b;->D:Ljava/lang/Object;

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LN3/b;->B:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/q;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LQ6/q;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, LQ6/q;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, LN3/b;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public p(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-void
.end method

.method public q(IJ)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-void
.end method

.method public r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, LH5/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, LN3/b;->o()V

    return-void
.end method

.method public s(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/Jl;)Z
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    iget v2, p1, Lcom/google/android/gms/internal/ads/p;->B:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v2, v0, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v3, "audio/iamf"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v2, v1, :cond_1

    const/4 v2, 0x6

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ym;->m(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->C:I

    if-eq p1, v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_3
    iget-object p1, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Jl;->a()Lcom/google/android/gms/internal/ads/vs;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p1, p2, v0}, LT1/d;->k(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;
    .locals 3

    iget-boolean v0, p0, LN3/b;->B:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast p1, Lq5/m;

    iget-object p2, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/google/android/gms/internal/ads/No;

    const/4 p4, 0x5

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    invoke-virtual {p1, p2, p3}, Lq5/m;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/s3;->w()Lcom/google/android/gms/internal/ads/p3;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/s3;->x(Lcom/google/android/gms/internal/ads/s3;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/s3;->B(Lcom/google/android/gms/internal/ads/s3;J)V

    sget p2, LN3/b;->F:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/s3;->D(Lcom/google/android/gms/internal/ads/s3;I)V

    if-eqz p4, :cond_1

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/s3;->C(Lcom/google/android/gms/internal/ads/s3;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p3, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/s3;->A(Lcom/google/android/gms/internal/ads/s3;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p2, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {p2, p6}, Lcom/google/android/gms/internal/ads/s3;->y(Lcom/google/android/gms/internal/ads/s3;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p2, Lcom/google/android/gms/internal/ads/s3;

    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/s3;->z(Lcom/google/android/gms/internal/ads/s3;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, LN3/b;->E:Ljava/lang/Object;

    check-cast p2, Lq5/m;

    iget-object p3, p0, LN3/b;->D:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    new-instance p4, LF2/e;

    invoke-direct {p4, v1, p1}, LF2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, p4}, Lq5/m;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
