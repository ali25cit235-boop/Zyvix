.class public final synthetic Lcom/google/android/gms/internal/ads/aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/dj;

.field public final synthetic D:Landroid/widget/FrameLayout;

.field public final synthetic E:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dj;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/aj;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj;->C:Lcom/google/android/gms/internal/ads/dj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aj;->E:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aj;->D:Landroid/widget/FrameLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dj;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/aj;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj;->C:Lcom/google/android/gms/internal/ads/dj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aj;->D:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aj;->E:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/aj;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/ae;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj;->C:Lcom/google/android/gms/internal/ads/dj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj;->D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "validator_width"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->H7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v6, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/ads/dj;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v4, "validator_height"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->I7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, v0, v4}, Lcom/google/android/gms/internal/ads/dj;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v6, "validator_x"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/ads/dj;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const-string v8, "validator_y"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v0, v8}, Lcom/google/android/gms/internal/ads/dj;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    new-instance v7, La5/c;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v1, v4}, La5/c;-><init>(III)V

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/ae;->T0(La5/c;)V

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->J7:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->K7:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lj5/P5;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v1

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/aj;->E:Landroid/view/WindowManager;

    invoke-interface {v7, v1, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "orientation"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    const-string v6, "1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "2"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, v1, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr v1, v0

    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/cj;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/cj;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/gms/internal/ads/ae;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/dj;->c:Lcom/google/android/gms/internal/ads/cj;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dj;->c:Lcom/google/android/gms/internal/ads/cj;

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_4
    :goto_3
    const-string p1, "overlay_url"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/ae;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aj;->C:Lcom/google/android/gms/internal/ads/dj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Hide native ad policy validator overlay."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj;->E:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj;->D:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/dj;->c:Lcom/google/android/gms/internal/ads/cj;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dj;->c:Lcom/google/android/gms/internal/ads/cj;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
