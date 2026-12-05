.class public final Lcom/google/android/gms/internal/ads/Sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/nq;

.field public final b:Lcom/google/android/gms/internal/ads/Vg;

.field public final c:Lcom/google/android/gms/internal/ads/Lq;

.field public final d:Lcom/google/android/gms/internal/ads/Nq;

.field public final e:Lcom/google/android/gms/internal/ads/lv;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/kg;

.field public final h:Lcom/google/android/gms/internal/ads/Qm;

.field public final i:Lcom/google/android/gms/internal/ads/jm;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/internal/ads/tq;

.field public final l:Lb4/s;

.field public final m:Lcom/google/android/gms/internal/ads/ok;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/Lq;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/kg;Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/jm;Lcom/google/android/gms/internal/ads/tq;Lb4/s;Lcom/google/android/gms/internal/ads/ok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sm;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sm;->a:Lcom/google/android/gms/internal/ads/nq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Sm;->h:Lcom/google/android/gms/internal/ads/Qm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sm;->b:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Sm;->c:Lcom/google/android/gms/internal/ads/Lq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Sm;->d:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Sm;->g:Lcom/google/android/gms/internal/ads/kg;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Sm;->e:Lcom/google/android/gms/internal/ads/lv;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Sm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Sm;->i:Lcom/google/android/gms/internal/ads/jm;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Sm;->k:Lcom/google/android/gms/internal/ads/tq;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Sm;->l:Lb4/s;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/Sm;->m:Lcom/google/android/gms/internal/ads/ok;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Dp;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->k5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "No fill."

    if-eq v2, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zp;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zp;->f:I

    if-eqz v2, :cond_3

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v2, v4, :cond_1

    if-ge v2, v5, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->j5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v2, v5, :cond_2

    const/16 v0, 0x190

    if-ge v2, v0, :cond_2

    const-string v3, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v2, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zp;->j:Lcom/google/android/gms/internal/ads/Yv;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yv;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v4, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sm;->m:Lcom/google/android/gms/internal/ads/ok;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->c2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sm;->m:Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    const-string v4, "rendering-start"

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->j:LW4/a;

    invoke-static {v5, v0, v4}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Sm;->a(Lcom/google/android/gms/internal/ads/Dp;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sm;->i:Lcom/google/android/gms/internal/ads/jm;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zp;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/jm;->d:Lcom/google/android/gms/internal/ads/zp;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->T7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zp;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zp;->f:I

    if-eqz v4, :cond_3

    const/16 v6, 0xc8

    if-lt v4, v6, :cond_2

    const/16 v6, 0x12c

    if-lt v4, v6, :cond_3

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzegu;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->y3:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zp;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Sm;->i:Lcom/google/android/gms/internal/ads/jm;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/jm;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/jm;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/a1;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/jm;->a:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/jm;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v9, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v10, Lt4/i;->B:Lt4/i;

    iget-object v10, v10, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v10, v9, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/jm;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v6, v2, v8}, Lcom/google/android/gms/internal/ads/jm;->c(Lcom/google/android/gms/internal/ads/xp;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    monitor-exit v6

    goto :goto_5

    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->i:Lcom/google/android/gms/internal/ads/jm;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/jm;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/internal/ads/jm;->c(Lcom/google/android/gms/internal/ads/xp;I)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/xp;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sm;->g:Lcom/google/android/gms/internal/ads/kg;

    iget v9, v7, Lcom/google/android/gms/internal/ads/xp;->b:I

    invoke-interface {v8, v9, v6}, Lcom/google/android/gms/internal/ads/kg;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/em;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v3, v7}, Lcom/google/android/gms/internal/ads/em;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Sm;->i:Lcom/google/android/gms/internal/ads/jm;

    const/4 v2, 0x0

    invoke-static {v4, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/jm;->d(Lcom/google/android/gms/internal/ads/xp;JLu4/u0;Z)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Sm;->b:Lcom/google/android/gms/internal/ads/Vg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->d:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Sm;->c:Lcom/google/android/gms/internal/ads/Lq;

    new-instance v7, Lcom/google/android/gms/internal/ads/rf;

    invoke-direct {v7, v3, v2, v6}, Lcom/google/android/gms/internal/ads/rf;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Lq;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->e:Lcom/google/android/gms/internal/ads/lv;

    invoke-virtual {v0, v7, v2}, Lcom/google/android/gms/internal/ads/QA;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zp;->r:I

    if-le v0, v4, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->l:Lb4/s;

    monitor-enter v2

    :try_start_4
    iget-object v0, v2, Lb4/s;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lb4/s;->I:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sv;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzegu;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Sm;->a(Lcom/google/android/gms/internal/ads/Dp;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    iput-object v3, v2, Lb4/s;->K:Ljava/lang/Object;

    iget-object v0, v2, Lb4/s;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qm;

    iget-object v4, v2, Lb4/s;->I:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/sv;

    new-instance v5, Lcom/google/android/gms/internal/ads/Jm;

    invoke-direct {v5, v3, v0, v4}, Lcom/google/android/gms/internal/ads/Jm;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/sv;)V

    iput-object v5, v2, Lb4/s;->J:Ljava/lang/Object;

    iget-object v0, v2, Lb4/s;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Qm;->c(Ljava/util/List;)V

    iget-object v0, v2, Lb4/s;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jm;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Lb4/s;->f(Lcom/google/android/gms/internal/ads/xp;)V

    iget-object v0, v2, Lb4/s;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jm;->a()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v0, v2, Lb4/s;->I:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto/16 :goto_a

    :goto_8
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Sm;->a(Lcom/google/android/gms/internal/ads/Dp;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Sm;->a:Lcom/google/android/gms/internal/ads/nq;

    sget-object v8, Lcom/google/android/gms/internal/ads/lq;->M:Lcom/google/android/gms/internal/ads/lq;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzegu;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v12

    new-instance v6, Lcom/google/android/gms/internal/ads/A5;

    sget-object v10, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->h:Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter v2

    :try_start_6
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Qm;->a:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/Qm;->i:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    move v7, v2

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/xp;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Sm;->g:Lcom/google/android/gms/internal/ads/kg;

    iget v9, v2, Lcom/google/android/gms/internal/ads/xp;->b:I

    invoke-interface {v8, v9, v5}, Lcom/google/android/gms/internal/ads/kg;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/em;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8, v3, v2}, Lcom/google/android/gms/internal/ads/em;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Sm;->a:Lcom/google/android/gms/internal/ads/nq;

    sget-object v9, Lcom/google/android/gms/internal/ads/lq;->N:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "render-config-"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lcom/google/android/gms/internal/ads/nq;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, LH5/c;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LH5/c;

    new-instance v0, Lcom/google/android/gms/internal/ads/J9;

    const/4 v5, 0x3

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/J9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, Ljava/lang/Throwable;

    new-instance v10, Lcom/google/android/gms/internal/ads/A5;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v9, v2, v0, v4}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->h:Lcom/google/android/gms/internal/ads/Qm;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sm;->e:Lcom/google/android/gms/internal/ads/lv;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_a
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
