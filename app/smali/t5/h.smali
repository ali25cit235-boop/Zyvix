.class public final Lt5/h;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lq5/g;

.field public final synthetic E:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILq5/g;)V
    .locals 0

    iput p3, p0, Lt5/h;->C:I

    iput-object p4, p0, Lt5/h;->D:Lq5/g;

    iput-object p1, p0, Lt5/h;->E:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lt5/h;->E:Lcom/google/android/play/core/assetpacks/a;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v2, v2, Lu5/o;->m:Lu5/j;

    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iget v4, p0, Lt5/h;->C:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "session_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v4

    new-instance v6, Lt5/k;

    iget-object v7, p0, Lt5/h;->D:Lq5/g;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v7, v8}, Lt5/k;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v2, Lu5/h;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v3, Lu5/g;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v3, 0x9

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "notifySessionFailed"

    invoke-virtual {v2, v0, v3, v1}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
