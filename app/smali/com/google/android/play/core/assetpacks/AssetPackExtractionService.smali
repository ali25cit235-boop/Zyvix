.class public Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public B:Lt5/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->B:Lt5/q;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt5/I;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/q;

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->B:Lt5/q;

    return-void
.end method
