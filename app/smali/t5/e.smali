.class public final Lt5/e;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/HashMap;

.field public final synthetic E:Lq5/g;

.field public final synthetic F:Lf7/e;

.field public final synthetic G:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/util/List;Ljava/util/HashMap;Lq5/g;Lf7/e;)V
    .locals 0

    iput-object p3, p0, Lt5/e;->C:Ljava/util/List;

    iput-object p4, p0, Lt5/e;->D:Ljava/util/HashMap;

    iput-object p5, p0, Lt5/e;->E:Lq5/g;

    iput-object p6, p0, Lt5/e;->F:Lf7/e;

    iput-object p1, p0, Lt5/e;->G:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v2, p0, Lt5/e;->E:Lq5/g;

    iget-object v1, p0, Lt5/e;->G:Lcom/google/android/play/core/assetpacks/a;

    iget-object v6, p0, Lt5/e;->C:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/a;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v8, v0, Lu5/o;->m:Lu5/j;

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lt5/e;->D:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/a;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v10

    new-instance v0, Lt5/n;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/a;->b:Lt5/K;

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a;->c:Lt5/Z;

    iget-object v5, p0, Lt5/e;->F:Lf7/e;

    invoke-direct/range {v0 .. v5}, Lt5/n;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lt5/K;Lt5/Z;Lf7/e;)V

    check-cast v8, Lu5/h;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v3, Lu5/g;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xc

    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getPackStates(%s)"

    invoke-virtual {v1, v0, v4, v3}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method
