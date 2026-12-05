.class public final Lcom/google/android/gms/internal/ads/ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oq;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/K5;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ml;Lcom/google/android/gms/internal/ads/Nl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final i(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;)V
    .locals 4

    iget p2, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->P5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/lq;->F:Lcom/google/android/gms/internal/ads/lq;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ml;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ml;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ml;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ml;->j:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/Ml;->e:J

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/hk;

    iget p1, p1, Lcom/google/android/gms/internal/ads/hk;->b:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/K5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->P5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/lq;->F:Lcom/google/android/gms/internal/ads/lq;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/Ml;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Ml;->i:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/Ml;->d:J

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/lq;->Y:Lcom/google/android/gms/internal/ads/lq;

    if-eq p2, p1, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/lq;->E:Lcom/google/android/gms/internal/ads/lq;

    if-ne p2, p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/Ml;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p2

    :try_start_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Ml;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/Ml;->a:J

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Nl;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Ml;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ml;->b()J

    move-result-wide v0

    new-instance p2, LF9/a;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v0, v1, v2}, LF9/a;-><init>(Ljava/lang/Object;JI)V

    iget-object p1, p1, LJ0/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hb;->g(Lcom/google/android/gms/internal/ads/iq;)V

    :cond_3
    :goto_0
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :catchall_3
    move-exception p1

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/hk;

    iget p1, p1, Lcom/google/android/gms/internal/ads/hk;->a:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/K5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->P5:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/lq;->F:Lcom/google/android/gms/internal/ads/lq;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ml;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ml;->a()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ml;->a()J

    move-result-wide v0

    sub-long/2addr p2, v0

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ml;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/Ml;->e:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->C:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/hk;

    iget p1, p1, Lcom/google/android/gms/internal/ads/hk;->c:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/K5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/ik;->B:I

    return-void
.end method
