.class public final Lcom/google/android/play/core/assetpacks/ExtractionWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final G:Lt5/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {p1}, Lt5/I;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast p1, Lu5/e;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/G;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->G:Lt5/G;

    return-void
.end method


# virtual methods
.method public final doWork()Lw3/o;
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->G:Lt5/G;

    invoke-virtual {p0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    const-string v3, "session_bundle:"

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;Lw3/g;)V

    invoke-static {v2}, Lt5/b;->d(Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    :try_start_0
    iget-object v2, v0, Lt5/G;->a:Lcom/google/android/play/core/assetpacks/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/i;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/j;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lt5/G;->b:Lcom/google/android/play/core/assetpacks/g;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/g;->a()V

    :cond_0
    new-instance v0, Lw3/n;

    sget-object v1, Lw3/g;->c:Lw3/g;

    invoke-direct {v0, v1}, Lw3/n;-><init>(Lw3/g;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error while updating ExtractorSessionStoreView: %s"

    sget-object v2, Lt5/G;->d:LA5/f;

    invoke-virtual {v2, v1, v0}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lw3/l;

    invoke-direct {v0}, Lw3/l;-><init>()V

    return-object v0
.end method

.method public final getForegroundInfo()Lw3/h;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ExtractionWorker;->G:Lt5/G;

    invoke-virtual {p0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    const-string v3, "notification_bundle:"

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;Lw3/g;)V

    invoke-static {v2}, Lt5/b;->c(Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v0, v0, Lt5/G;->c:Lt5/Y;

    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lt5/Y;->b(Landroid/os/Bundle;)V

    new-instance v2, Lw3/h;

    invoke-virtual {v0, v1}, Lt5/Y;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    const v3, -0x70492694

    invoke-direct {v2, v3, v0, v1}, Lw3/h;-><init>(ILandroid/app/Notification;I)V

    return-object v2
.end method
