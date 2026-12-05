.class public final Lcom/google/android/gms/internal/ads/me;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/je;

.field public final b:Lcom/google/android/gms/internal/ads/l4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/je;Lcom/google/android/gms/internal/ads/l4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/me;->b:Lcom/google/android/gms/internal/ads/l4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/me;->a:Lcom/google/android/gms/internal/ads/je;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string p1, "Click string is empty, not proceeding."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/me;->a:Lcom/google/android/gms/internal/ads/je;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/je;->C:Lcom/google/android/gms/internal/ads/i4;

    if-nez v2, :cond_1

    const-string p1, "Signal utils is empty, ignoring."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    if-nez v2, :cond_2

    const-string p1, "Signals object is empty, ignoring."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    const-string p1, "Context is null, ignoring."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/je;->B:Lcom/google/android/gms/internal/ads/re;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/re;->a:Landroid/app/Activity;

    invoke-interface {v2, v1, p1, v0, v3}, Lcom/google/android/gms/internal/ads/f4;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/me;->a:Lcom/google/android/gms/internal/ads/je;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/je;->C:Lcom/google/android/gms/internal/ads/i4;

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v0, "Signal utils is empty, ignoring."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    if-nez v1, :cond_1

    const-string v0, "Signals object is empty, ignoring."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Context is null, ignoring."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/je;->B:Lcom/google/android/gms/internal/ads/re;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/re;->a:Landroid/app/Activity;

    invoke-interface {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/f4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "URL is empty, ignoring message"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
