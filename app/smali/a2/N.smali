.class public final La2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;
.implements Lcom/google/android/gms/internal/ads/Uu;
.implements Lcom/google/android/gms/internal/ads/AC;


# instance fields
.field public B:Z

.field public C:Z

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb2/F;LW1/r;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La2/N;->E:Ljava/lang/Object;

    .line 7
    new-instance p1, Lb2/b0;

    invoke-direct {p1, p2}, Lb2/b0;-><init>(LW1/r;)V

    iput-object p1, p0, La2/N;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, La2/N;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qo;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/N;->D:Ljava/lang/Object;

    iput-object p2, p0, La2/N;->E:Ljava/lang/Object;

    iput-object p3, p0, La2/N;->F:Ljava/lang/Object;

    iput-object p4, p0, La2/N;->G:Ljava/lang/Object;

    iput-boolean p5, p0, La2/N;->B:Z

    iput-boolean p6, p0, La2/N;->C:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/wC;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/N;->E:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/VC;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/h7;->d:Lcom/google/android/gms/internal/ads/h7;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    .line 4
    iput-object p1, p0, La2/N;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, La2/N;->B:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLa2/h;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, La2/N;->D:Ljava/lang/Object;

    .line 11
    iput-boolean p2, p0, La2/N;->B:Z

    .line 12
    iput-object p3, p0, La2/N;->E:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/N;->F:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, La2/N;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, La2/N;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AC;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/AC;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()LH5/c;
    .locals 14

    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/qo;

    iget-object v0, p0, La2/N;->E:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-boolean v10, p0, La2/N;->B:Z

    iget-boolean v0, p0, La2/N;->C:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v6, Lcom/google/android/gms/internal/ads/Wc;

    .line 5
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D1:Lcom/google/android/gms/internal/ads/N6;

    .line 7
    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 8
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/gn;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gn;->b:Lcom/google/android/gms/internal/ads/dk;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/dk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Aa;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gn;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "Couldn\'t create RTB adapter : "

    .line 13
    invoke-static {v5, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/gn;

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gn;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Aa;

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 18
    :cond_1
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->g:Lcom/google/android/gms/internal/ads/dk;

    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/dk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Aa;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 20
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 21
    invoke-static {v5, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_2
    const/4 v0, 0x1

    if-nez v5, :cond_4

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->t1:Lcom/google/android/gms/internal/ads/N6;

    .line 23
    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v5, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 24
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    sget v1, Lcom/google/android/gms/internal/ads/kn;->F:I

    .line 27
    const-class v1, Lcom/google/android/gms/internal/ads/kn;

    monitor-enter v1

    .line 28
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "name"

    .line 29
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "signal_error"

    const-string v5, "Adapter failed to instantiate"

    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->z1:Lcom/google/android/gms/internal/ads/N6;

    .line 32
    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 33
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "signal_error_code"

    .line 35
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 36
    :cond_2
    :goto_3
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit v1

    move-object v1, v6

    goto/16 :goto_6

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 37
    :cond_3
    throw v3

    .line 38
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/kn;

    .line 39
    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->j:LW4/a;

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/kn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Aa;Lcom/google/android/gms/internal/ads/Wc;J)V

    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->y1:Lcom/google/android/gms/internal/ads/N6;

    .line 44
    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v8, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 45
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    new-instance v8, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v11, 0x5

    invoke-direct {v8, v3, v11}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->r1:Lcom/google/android/gms/internal/ads/N6;

    .line 48
    iget-object v12, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 49
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v11

    .line 50
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    invoke-interface {v4, v8, v11, v12, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v4, 0x0

    if-eqz v10, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->F1:Lcom/google/android/gms/internal/ads/N6;

    .line 52
    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 53
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->a:Lcom/google/android/gms/internal/ads/Tc;

    move-object v11, v3

    move-object v3, v5

    move-object v5, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/po;

    move-object v7, v6

    move-object v4, v9

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/po;-><init>(Lcom/google/android/gms/internal/ads/qo;Lcom/google/android/gms/internal/ads/Aa;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/kn;Lcom/google/android/gms/internal/ads/Wc;)V

    move-object v2, v1

    move-object v1, v7

    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Tc;->b(Ljava/lang/Runnable;)LH5/c;

    goto :goto_6

    :cond_6
    move-object v11, v3

    move-object v3, v5

    move-object v8, v9

    move-object v5, v1

    move-object v1, v6

    .line 56
    new-instance v6, LZ4/b;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->d:Landroid/content/Context;

    invoke-direct {v6, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    .line 57
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qo;->e:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    .line 58
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/qo;->j:Ljava/lang/String;

    move-object v5, v3

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Aa;->F1(LZ4/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lu4/Y0;Lcom/google/android/gms/internal/ads/Ca;)V

    goto :goto_6

    :cond_7
    move-object v11, v3

    move-object v1, v6

    .line 59
    monitor-enter v11

    .line 60
    :try_start_5
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/kn;->E:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_8

    monitor-exit v11

    goto :goto_6

    :cond_8
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->z1:Lcom/google/android/gms/internal/ads/N6;

    .line 61
    iget-object v3, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 62
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/kn;->C:Lorg/json/JSONObject;

    const-string v3, "signal_error_code"

    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/kn;->B:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/kn;->C:Lorg/json/JSONObject;

    .line 65
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/kn;->E:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v11

    :goto_6
    return-object v1

    :goto_7
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/h7;)V
    .locals 1

    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/AC;->b(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object p1, p0, La2/N;->G:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/AC;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/AC;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object p1

    :cond_0
    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VC;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/VC;->b(Lcom/google/android/gms/internal/ads/h7;)V

    return-void
.end method

.method public c(LT1/M;)V
    .locals 1

    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb2/I;->c(LT1/M;)V

    iget-object p1, p0, La2/N;->G:Ljava/lang/Object;

    check-cast p1, Lb2/I;

    invoke-interface {p1}, Lb2/I;->e()LT1/M;

    move-result-object p1

    :cond_0
    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    invoke-virtual {v0, p1}, Lb2/b0;->c(LT1/M;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La2/N;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb2/I;->d()Z

    move-result v0

    return v0
.end method

.method public e()LT1/M;
    .locals 1

    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb2/I;->e()LT1/M;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    iget-object v0, v0, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v0, LT1/M;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-boolean v0, p0, La2/N;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    invoke-virtual {v0}, Lb2/b0;->f()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb2/I;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, La2/N;->C:Z

    iget-object v2, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, La2/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La2/K;

    invoke-direct {v3, p0, v1, v2}, La2/K;-><init>(La2/N;ZLa2/M;)V

    iget-object v1, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public h()Lcom/google/android/gms/internal/ads/h7;
    .locals 1

    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/AC;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    return-object v0
.end method

.method public i(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La2/N;->C:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La2/N;->C:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La2/N;->E:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    iget-object v0, v0, La2/h;->B:Lv3/j;

    invoke-virtual {v0, p1}, Lv3/j;->B(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, La2/N;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/AC;->j()Z

    move-result v0

    return v0
.end method

.method public k(La2/j;)V
    .locals 3

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, La2/N;->C:Z

    iget-object v2, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, La2/K;

    invoke-direct {v0, p0, v1, p1}, La2/K;-><init>(La2/N;ZLa2/M;)V

    iget-object p1, p0, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-boolean p1, p0, La2/N;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p1, p0, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, La2/N;->E:Ljava/lang/Object;

    check-cast p1, La2/h;

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, La2/h;->B:Lv3/j;

    invoke-virtual {p1, v0}, Lv3/j;->B(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l(La2/M;)V
    .locals 3

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La2/N;->C:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v1, La2/K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, La2/K;-><init>(La2/N;ZLa2/M;)V

    iget-object p1, p0, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, La2/N;->i(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public m(La2/M;)V
    .locals 2

    iget-object v0, p0, La2/N;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La2/N;->C:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, La2/N;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, La2/L;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, La2/N;->l(La2/M;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
