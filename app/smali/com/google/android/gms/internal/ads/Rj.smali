.class public final Lcom/google/android/gms/internal/ads/Rj;
.super Lcom/google/android/gms/internal/ads/hg;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/ni;

.field public final m:Lcom/google/android/gms/internal/ads/mq;

.field public final n:Lcom/google/android/gms/internal/ads/Zg;

.field public final o:Lcom/google/android/gms/internal/ads/lh;

.field public final p:Lcom/google/android/gms/internal/ads/qg;

.field public final q:Lcom/google/android/gms/internal/ads/hc;

.field public final r:Lcom/google/android/gms/internal/ads/Mr;

.field public final s:Lcom/google/android/gms/internal/ads/Fp;

.field public t:Z


# direct methods
.method public constructor <init>(Lb4/s;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/Zg;Lcom/google/android/gms/internal/ads/lh;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Mr;Lcom/google/android/gms/internal/ads/Fp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Rj;->t:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rj;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Rj;->l:Lcom/google/android/gms/internal/ads/ni;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rj;->k:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Rj;->m:Lcom/google/android/gms/internal/ads/mq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Rj;->n:Lcom/google/android/gms/internal/ads/Zg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Rj;->o:Lcom/google/android/gms/internal/ads/lh;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Rj;->p:Lcom/google/android/gms/internal/ads/qg;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Rj;->r:Lcom/google/android/gms/internal/ads/Mr;

    new-instance p1, Lcom/google/android/gms/internal/ads/hc;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/xp;->l:Lcom/google/android/gms/internal/ads/Pb;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/Pb;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/Pb;->C:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/hc;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rj;->q:Lcom/google/android/gms/internal/ads/hc;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Rj;->s:Lcom/google/android/gms/internal/ads/Fp;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rj;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Rj;->n:Lcom/google/android/gms/internal/ads/Zg;

    if-eqz v0, :cond_1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-static {v2}, Lx4/H;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zg;->r()V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->E0:Lcom/google/android/gms/internal/ads/N6;

    iget-object p2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Rj;->r:Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Mr;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rj;->t:Z

    if-eqz v0, :cond_2

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/Zg;->i(Lu4/u0;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rj;->t:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Qg;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rj;->m:Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rj;->l:Lcom/google/android/gms/internal/ads/ni;

    invoke-interface {v0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/ni;->y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Qg;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdgb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/Zg;->D(Lcom/google/android/gms/internal/ads/zzdgb;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rj;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->o6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rj;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
