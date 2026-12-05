.class public final Lcom/google/android/gms/internal/ads/dj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Xj;

.field public final b:Lcom/google/android/gms/internal/ads/Lj;

.field public c:Lcom/google/android/gms/internal/ads/cj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Lj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dj;->a:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dj;->b:Lcom/google/android/gms/internal/ads/Lj;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dj;->c:Lcom/google/android/gms/internal/ads/cj;

    return-void
.end method

.method public static final b(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lu4/q;->f:Lu4/q;

    iget-object p2, p2, Lu4/q;->a:Ly4/e;

    invoke-static {p1, p0}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 9

    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dj;->a:Lcom/google/android/gms/internal/ads/Xj;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v1

    const-string v2, "policy_validator"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/z8;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Lcom/google/android/gms/internal/ads/dj;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/O8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lt4/a;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/of;)V

    const-string v1, "/open"

    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Lcom/google/android/gms/internal/ads/dj;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dj;->b:Lcom/google/android/gms/internal/ads/Lj;

    new-instance p2, Lcom/google/android/gms/internal/ads/Kj;

    const-string v3, "/loadNativeAdPolicyViolations"

    invoke-direct {p2, p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {p1, v3, p2}, Lcom/google/android/gms/internal/ads/Lj;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/C8;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/C8;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Kj;

    const-string v3, "/showValidatorOverlay"

    invoke-direct {v2, p1, p2, v3, v1}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/Lj;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
