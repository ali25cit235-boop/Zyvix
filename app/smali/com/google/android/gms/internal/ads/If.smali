.class public final Lcom/google/android/gms/internal/ads/If;
.super Lcom/google/android/gms/internal/ads/hg;
.source "SourceFile"


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/ae;

.field public final k:I

.field public final l:Landroid/content/Context;

.field public final m:Lcom/google/android/gms/internal/ads/si;

.field public final n:Lcom/google/android/gms/internal/ads/ni;

.field public final o:Lcom/google/android/gms/internal/ads/mq;

.field public final p:Lcom/google/android/gms/internal/ads/Zg;

.field public final q:Z

.field public final r:Lcom/google/android/gms/internal/ads/Qc;

.field public s:Z


# direct methods
.method public constructor <init>(Lb4/s;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ae;ILcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/Zg;Lcom/google/android/gms/internal/ads/Qc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/If;->s:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/If;->j:Lcom/google/android/gms/internal/ads/ae;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/If;->l:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/internal/ads/If;->k:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/If;->m:Lcom/google/android/gms/internal/ads/si;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/If;->n:Lcom/google/android/gms/internal/ads/ni;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/If;->o:Lcom/google/android/gms/internal/ads/mq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/If;->p:Lcom/google/android/gms/internal/ads/Zg;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->e5:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/If;->q:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/If;->r:Lcom/google/android/gms/internal/ads/Qc;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/If;->j:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/If;->l:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/If;->o:Lcom/google/android/gms/internal/ads/mq;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/If;->q:Z

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/Qg;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->D0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/If;->p:Lcom/google/android/gms/internal/ads/Zg;

    if-eqz v2, :cond_2

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v5, v2, Lt4/i;->c:Lx4/H;

    invoke-static {p1}, Lx4/H;->f(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p2}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Zg;->r()V

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->E0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v2, Lt4/i;->s:LW1/o;

    invoke-virtual {v0}, LW1/o;->e()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/Mr;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Mr;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->wb:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/If;->j:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/xp;->r0:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/If;->r:Lcom/google/android/gms/internal/ads/Qc;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Qc;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Qc;->d:Lcom/google/android/gms/internal/ads/Pc;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Pc;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, v5, Lcom/google/android/gms/internal/ads/Pc;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v2, v2, Lcom/google/android/gms/internal/ads/xp;->s0:I

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "The app open consent form has been shown."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    const/16 p1, 0xc

    const-string p2, "The consent form has already been shown."

    invoke-static {p1, p2, v3}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/Zg;->i(Lu4/u0;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_4
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/If;->s:Z

    if-eqz v2, :cond_5

    const-string v2, "App open interstitial ad is already visible."

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2, v3, v3}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Zg;->i(Lu4/u0;)V

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/If;->s:Z

    if-nez v2, :cond_7

    :try_start_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/If;->n:Lcom/google/android/gms/internal/ads/ni;

    invoke-interface {v2, p2, p1, v4}, Lcom/google/android/gms/internal/ads/ni;->y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V

    if-eqz v1, :cond_6

    new-instance p1, Lcom/google/android/gms/internal/ads/Qg;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdgb; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/If;->s:Z

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/Zg;->D(Lcom/google/android/gms/internal/ads/zzdgb;)V

    :cond_7
    return-void
.end method

.method public final d(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/If;->m:Lcom/google/android/gms/internal/ads/si;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    const-string v2, "gqi"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    const-string v2, "ad_closed"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    const-string p3, "app_open_ad"

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const-string p1, "u"

    goto :goto_0

    :cond_0
    const-string p1, "ac"

    goto :goto_0

    :cond_1
    const-string p1, "cb"

    goto :goto_0

    :cond_2
    const-string p1, "cc"

    goto :goto_0

    :cond_3
    const-string p1, "bb"

    goto :goto_0

    :cond_4
    const-string p1, "h"

    :goto_0
    const-string p2, "acr"

    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hb;->q()V

    return-void
.end method
