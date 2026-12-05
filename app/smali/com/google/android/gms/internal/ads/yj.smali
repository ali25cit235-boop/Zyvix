.class public final Lcom/google/android/gms/internal/ads/yj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Hp;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Xj;

.field public final d:Lcom/google/android/gms/internal/ads/Oj;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/qk;

.field public final g:Lcom/google/android/gms/internal/ads/Nq;

.field public final h:Lcom/google/android/gms/internal/ads/Sl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Hp;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Xj;Landroid/content/Context;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yj;->a:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yj;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yj;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yj;->f:Lcom/google/android/gms/internal/ads/qk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yj;->g:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yj;->h:Lcom/google/android/gms/internal/ads/Sl;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Oj;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/ae;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->h:Lcom/google/android/gms/internal/ads/C8;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ne;->S:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->s:Lcom/google/android/gms/internal/ads/C8;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lcom/google/android/gms/internal/ads/H8;->t:Lcom/google/android/gms/internal/ads/C8;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ae;)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/yj;->b(Lcom/google/android/gms/internal/ads/ae;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->l:Lcom/google/android/gms/internal/ads/xd;

    const-string v1, "/video"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->m:Lcom/google/android/gms/internal/ads/C8;

    const-string v1, "/videoMeta"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/C8;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/C8;-><init>(I)V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->p:Lcom/google/android/gms/internal/ads/C8;

    const-string v1, "/delayPageLoaded"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->n:Lcom/google/android/gms/internal/ads/C8;

    const-string v1, "/instrument"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->g:Lcom/google/android/gms/internal/ads/C8;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/E8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "/click"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->b:Lcom/google/android/gms/internal/ads/g9;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ne;->U:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lcom/google/android/gms/internal/ads/O8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lt4/a;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/of;)V

    const-string v0, "/open"

    invoke-interface {p1, v0, v3}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ne;->U:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->w0:Ljava/util/HashMap;

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/E8;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/E8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "/logScionEvent"

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
