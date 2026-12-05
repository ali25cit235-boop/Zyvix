.class public final Lt5/g;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lq5/g;

.field public final synthetic F:I

.field public final synthetic G:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;Lq5/g;I)V
    .locals 0

    iput p3, p0, Lt5/g;->C:I

    iput-object p4, p0, Lt5/g;->D:Ljava/lang/String;

    iput-object p5, p0, Lt5/g;->E:Lq5/g;

    iput p6, p0, Lt5/g;->F:I

    iput-object p1, p0, Lt5/g;->G:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lt5/g;->G:Lcom/google/android/play/core/assetpacks/a;

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v2, v2, Lu5/o;->m:Lu5/j;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iget v3, p0, Lt5/g;->C:I

    iget-object v4, p0, Lt5/g;->D:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "session_id"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "module_name"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v3

    new-instance v6, Lt5/m;

    iget-object v7, p0, Lt5/g;->G:Lcom/google/android/play/core/assetpacks/a;

    iget-object v8, p0, Lt5/g;->E:Lq5/g;

    iget v9, p0, Lt5/g;->C:I

    iget-object v10, p0, Lt5/g;->D:Ljava/lang/String;

    iget v11, p0, Lt5/g;->F:I

    invoke-direct/range {v6 .. v11}, Lt5/m;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;I)V

    check-cast v2, Lu5/h;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v0, Lu5/g;->a:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x7

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "notifyModuleCompleted"

    invoke-virtual {v2, v0, v3, v1}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
