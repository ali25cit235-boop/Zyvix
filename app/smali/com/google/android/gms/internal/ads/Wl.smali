.class public final Lcom/google/android/gms/internal/ads/Wl;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/Timer;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Ljava/util/Timer;Lcom/google/android/gms/ads/internal/overlay/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Wl;->B:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wl;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Ljava/util/Timer;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wl;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu4/o;Lcom/google/android/gms/internal/ads/vs;Ljava/util/Timer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Wl;->B:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wl;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Ljava/util/Timer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wl;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Ljava/util/Timer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->E:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wl;->D:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Wl;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lu4/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lu3/b;->a:I

    sget-object v3, Lv3/m;->c:Lv3/b;

    invoke-virtual {v3}, Lv3/c;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lv3/n;->a:Lv3/o;

    iget-object v2, v2, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {v3, v2}, Lv3/o;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    const-string v3, "omidJsSessionService"

    invoke-interface {v2, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/vs;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/he;

    sget-object v2, Lx4/H;->l:Lx4/D;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/ge;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/ge;-><init>(Lcom/google/android/gms/internal/ads/je;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    check-cast v1, Lcom/google/android/gms/ads/internal/overlay/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/b;->r()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
