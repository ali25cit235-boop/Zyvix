.class public final Lcom/google/android/gms/internal/ads/Zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Xj;

.field public final b:Lcom/google/android/gms/internal/ads/Lj;

.field public final c:Lcom/google/android/gms/internal/ads/Df;

.field public final d:Lcom/google/android/gms/internal/ads/vi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Lj;Lcom/google/android/gms/internal/ads/Df;Lcom/google/android/gms/internal/ads/vi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zi;->a:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zi;->b:Lcom/google/android/gms/internal/ads/Lj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zi;->c:Lcom/google/android/gms/internal/ads/Df;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Zi;->d:Lcom/google/android/gms/internal/ads/vi;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zi;->a:Lcom/google/android/gms/internal/ads/Xj;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Lcom/google/android/gms/internal/ads/Zi;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Lcom/google/android/gms/internal/ads/Zi;I)V

    const-string v2, "/adMuted"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yi;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Lcom/google/android/gms/internal/ads/Zi;I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Zi;->b:Lcom/google/android/gms/internal/ads/Lj;

    new-instance v4, Lcom/google/android/gms/internal/ads/Kj;

    const-string v5, "/loadHtml"

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Lj;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yi;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Lcom/google/android/gms/internal/ads/Zi;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Kj;

    const-string v5, "/showOverlay"

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Lj;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yi;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Lcom/google/android/gms/internal/ads/Zi;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Kj;

    const-string v5, "/hideOverlay"

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Lj;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
