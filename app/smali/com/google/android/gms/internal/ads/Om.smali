.class public final Lcom/google/android/gms/internal/ads/Om;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Lcom/google/android/gms/internal/ads/zp;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/xp;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/Lq;

.field public final synthetic G:Lcom/google/android/gms/internal/ads/Dp;

.field public final synthetic H:Lcom/google/android/gms/internal/ads/Qm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Qm;JLcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lq;Lcom/google/android/gms/internal/ads/Dp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Om;->B:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Om;->C:Lcom/google/android/gms/internal/ads/zp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Om;->E:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Om;->F:Lcom/google/android/gms/internal/ads/Lq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Om;->G:Lcom/google/android/gms/internal/ads/Dp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 11

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Qm;->a:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Om;->B:J

    sub-long v6, v0, v2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Qm;->e:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Qm;->b:Lcom/google/android/gms/internal/ads/Np;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->C:Lcom/google/android/gms/internal/ads/zp;

    move-wide v8, v6

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Np;->m(Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/xp;ILcom/google/android/gms/internal/ads/zzeda;J)V

    move-wide v8, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    move-wide v8, v6

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Qm;->g:Z

    if-eqz v0, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Qm;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Pm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_3

    :cond_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/Pm;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qm;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Pm;

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/Pm;->d:J

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qm;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    new-instance v4, Lcom/google/android/gms/internal/ads/Pm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->E:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Pm;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Qm;->f:Lcom/google/android/gms/internal/ads/jm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/jm;->d(Lcom/google/android/gms/internal/ads/xp;JLu4/u0;Z)V

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_3
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qm;->a:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Om;->B:J

    sub-long v6, v0, v2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :cond_0
    :goto_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzefy;

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfcq;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v3, 0x6

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dr;->i(Ljava/lang/Throwable;)Lu4/u0;

    move-result-object v0

    iget v0, v0, Lu4/u0;->B:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->B1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, p1, Lcom/google/android/gms/internal/ads/zzeda;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzeda;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeda;->C:Lu4/u0;

    if-eqz v3, :cond_0

    iget v3, v3, Lu4/u0;->B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    move v0, v3

    goto :goto_0

    :goto_2
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter v11

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/Qm;->e:Z

    if-eqz v5, :cond_8

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Qm;->b:Lcom/google/android/gms/internal/ads/Np;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->C:Lcom/google/android/gms/internal/ads/zp;

    move-wide v8, v6

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    instance-of v7, p1, Lcom/google/android/gms/internal/ads/zzeda;

    if-eqz v7, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzeda;

    :cond_7
    move v7, v0

    move-wide v9, v8

    move-object v8, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :goto_3
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Np;->m(Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/xp;ILcom/google/android/gms/internal/ads/zzeda;J)V

    move-wide v8, v9

    goto :goto_4

    :cond_8
    move-wide v8, v6

    move v7, v0

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->V7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qm;->c:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Om;->F:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Om;->G:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/xp;->n:Ljava/util/List;

    invoke-virtual {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/Nq;->c(Ljava/util/List;Ly/n;)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Qm;->g:Z

    if-eqz v2, :cond_a

    monitor-exit v11

    return-void

    :cond_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qm;->d:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    new-instance v4, Lcom/google/android/gms/internal/ads/Pm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->E:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/xp;->f0:Ljava/lang/String;

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Pm;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dr;->i(Ljava/lang/Throwable;)Lu4/u0;

    move-result-object p1

    iget v0, p1, Lu4/u0;->B:I

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p1, Lu4/u0;->E:Lu4/u0;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lu4/u0;->D:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeda;

    iget-object p1, p1, Lu4/u0;->E:Lu4/u0;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeda;-><init>(ILu4/u0;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->i(Ljava/lang/Throwable;)Lu4/u0;

    move-result-object p1

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Om;->H:Lcom/google/android/gms/internal/ads/Qm;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Qm;->f:Lcom/google/android/gms/internal/ads/jm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Om;->D:Lcom/google/android/gms/internal/ads/xp;

    move-wide v6, v8

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/jm;->d(Lcom/google/android/gms/internal/ads/xp;JLu4/u0;Z)V

    monitor-exit v11

    return-void

    :goto_5
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
