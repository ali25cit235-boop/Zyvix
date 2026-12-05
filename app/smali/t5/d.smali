.class public final Lt5/d;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/HashMap;

.field public final synthetic E:Lq5/g;

.field public final synthetic F:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/util/ArrayList;Ljava/util/HashMap;Lq5/g;)V
    .locals 0

    iput-object p3, p0, Lt5/d;->C:Ljava/util/ArrayList;

    iput-object p4, p0, Lt5/d;->D:Ljava/util/HashMap;

    iput-object p5, p0, Lt5/d;->E:Lq5/g;

    iput-object p1, p0, Lt5/d;->F:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lt5/d;->E:Lq5/g;

    iget-object v1, p0, Lt5/d;->F:Lcom/google/android/play/core/assetpacks/a;

    iget-object v2, p0, Lt5/d;->C:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/a;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v4, v4, Lu5/o;->m:Lu5/j;

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iget-object v6, p0, Lt5/d;->D:Ljava/util/HashMap;

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/a;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lt5/o;

    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/a;->b:Lt5/K;

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/a;->c:Lt5/Z;

    invoke-direct {v7, v1, v0, v8, v9}, Lt5/o;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lt5/K;Lt5/Z;)V

    check-cast v4, Lu5/h;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v3, Lu5/g;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x2

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "startDownload(%s)"

    invoke-virtual {v3, v1, v4, v2}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method
