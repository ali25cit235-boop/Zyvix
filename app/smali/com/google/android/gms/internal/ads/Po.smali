.class public final Lcom/google/android/gms/internal/ads/Po;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/He;

.field public final d:Lcom/google/android/gms/internal/ads/Oo;

.field public final e:Lcom/google/android/gms/internal/ads/fp;

.field public final f:Ly4/a;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/uq;

.field public final i:Lcom/google/android/gms/internal/ads/Gp;

.field public j:LH5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/Oo;Lcom/google/android/gms/internal/ads/Gp;Ly4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Po;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Po;->c:Lcom/google/android/gms/internal/ads/He;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Po;->e:Lcom/google/android/gms/internal/ads/fp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Po;->i:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Po;->f:Ly4/a;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Po;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/He;->C()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Po;->h:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ar;Lcom/google/android/gms/internal/ads/vn;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string p3, "is_sdk_preload"

    iget-object v0, p1, Lu4/V0;->D:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/google/android/gms/internal/ads/o7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p3, :cond_1

    :try_start_1
    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->La:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_4

    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->f:Ly4/a;

    iget v2, v2, Ly4/a;->D:I

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Ma:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_2

    if-nez p3, :cond_3

    :cond_2
    const-string p3, "loadAd must be called on the main UI thread."

    invoke-static {p3}, LQ4/z;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    :try_start_3
    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ik;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Po;->j:LH5/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p3, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_5
    sget-object p3, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    :try_start_6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Po;->e:Lcom/google/android/gms/internal/ads/fp;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/fp;->i()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/Ke;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Ke;->f:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/tq;->i(I)V

    iget-object v3, p1, Lu4/V0;->Q:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object v3, p1, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, p3

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    :try_start_7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Po;->a:Landroid/content/Context;

    iget-boolean v3, p1, Lu4/V0;->G:Z

    invoke-static {p3, v3}, Lcom/google/android/gms/internal/ads/ar;->p(Landroid/content/Context;Z)V

    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p3, :cond_7

    :try_start_8
    iget-boolean p3, p1, Lu4/V0;->G:Z

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Po;->c:Lcom/google/android/gms/internal/ads/He;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/He;->v:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/Vk;->e(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_7
    :try_start_9
    new-instance p3, Landroid/util/Pair;

    const-string v3, "api-call"

    iget-wide v5, p1, Lu4/V0;->a0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {p3, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v5, "dynamite-enter"

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v3}, [Landroid/util/Pair;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ar;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object p3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Po;->i:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    invoke-static {}, Lu4/Y0;->c()Lu4/Y0;

    move-result-object p2

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iput-object p3, v3, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Po;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/dr;->W(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v3

    invoke-static {p2, v3, v1, p1}, Lcom/google/android/gms/internal/ads/ar;->C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/Lo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/google/android/gms/internal/ads/Lo;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Po;->e:Lcom/google/android/gms/internal/ads/fp;

    new-instance p2, Lcom/google/android/gms/internal/ads/hb;

    const/16 p3, 0x1b

    const/4 v1, 0x0

    invoke-direct {p2, p3, v6, v2, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p3, Lcom/google/android/gms/internal/ads/vs;

    const/16 v1, 0x1d

    invoke-direct {p3, p0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/fp;->g(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;)LH5/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Po;->j:LH5/c;

    new-instance v1, Lu4/o;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p4

    :try_start_a
    invoke-direct/range {v1 .. v8}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/google/android/gms/internal/ads/fv;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3, p2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_3

    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;
    .locals 4

    monitor-enter p0

    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Lo;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->M7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Po;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lo;->a:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Lh;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lh;->d(Lcom/google/android/gms/internal/ads/bi;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Po;->c:Lcom/google/android/gms/internal/ads/He;

    new-instance v2, Lcom/google/android/gms/internal/ads/Je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Je;-><init>(Lcom/google/android/gms/internal/ads/He;I)V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/Je;->f:Lcom/google/android/gms/internal/ads/Ng;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Je;->e:Lcom/google/android/gms/internal/ads/Mh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    new-instance v1, Lcom/google/android/gms/internal/ads/Oo;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Oo;->B:Lcom/google/android/gms/internal/ads/Rp;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Oo;-><init>(Lcom/google/android/gms/internal/ads/Rp;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Oo;->I:Lcom/google/android/gms/internal/ads/Oo;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lh;->a(Lcom/google/android/gms/internal/ads/Wg;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Lh;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Lh;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Lh;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Lh;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lh;->d(Lcom/google/android/gms/internal/ads/bi;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Lh;->o:Lcom/google/android/gms/internal/ads/Oo;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Po;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lo;->a:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Po;->c:Lcom/google/android/gms/internal/ads/He;

    new-instance v2, Lcom/google/android/gms/internal/ads/Je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Je;-><init>(Lcom/google/android/gms/internal/ads/He;I)V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/Je;->f:Lcom/google/android/gms/internal/ads/Ng;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Je;->e:Lcom/google/android/gms/internal/ads/Mh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
