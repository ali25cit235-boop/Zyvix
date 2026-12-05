.class public final Lcom/google/android/gms/internal/ads/Sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/ug;

.field public final f:Lcom/google/android/gms/internal/ads/Qp;

.field public final g:Lcom/google/android/gms/internal/ads/Hp;

.field public final h:Lx4/E;

.field public final i:Lcom/google/android/gms/internal/ads/ok;

.field public final j:Lcom/google/android/gms/internal/ads/zg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ug;Lcom/google/android/gms/internal/ads/Qp;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/zg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sn;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sn;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Sn;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sn;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Sn;->f:Lcom/google/android/gms/internal/ads/Qp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Sn;->g:Lcom/google/android/gms/internal/ads/Hp;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sn;->h:Lx4/E;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Sn;->i:Lcom/google/android/gms/internal/ads/ok;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Sn;->j:Lcom/google/android/gms/internal/ads/zg;

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/Sn;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final d()LH5/c;
    .locals 8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->i:Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ok;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "seq_num"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sn;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->i:Lcom/google/android/gms/internal/ads/ok;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Sn;->d:J

    sub-long/2addr v3, v5

    const-string v1, "tsacc"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->i:Lcom/google/android/gms/internal/ads/ok;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sn;->a:Landroid/content/Context;

    invoke-static {v1}, Lx4/H;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v3, "foreground"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->e:Lcom/google/android/gms/internal/ads/ug;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sn;->g:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ug;->C:Lcom/google/android/gms/internal/ads/Kc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kc;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Kc;->a:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Kc;->j:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kc;->b:Lcom/google/android/gms/internal/ads/Qc;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Qc;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qc;->d:Lcom/google/android/gms/internal/ads/Pc;

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/Pc;->a(Lu4/V0;J)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->f:Lcom/google/android/gms/internal/ads/Qp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qp;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sn;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sn;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Sn;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Sn;->h:Lx4/E;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->g:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Sn;->j:Lcom/google/android/gms/internal/ads/zg;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/Tn;

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Tn;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lx4/E;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zg;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
