.class public final Lt5/f;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I

.field public final synthetic H:Lq5/g;

.field public final synthetic I:Lcom/google/android/play/core/assetpacks/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;Ljava/lang/String;ILq5/g;I)V
    .locals 0

    iput p8, p0, Lt5/f;->C:I

    iput p3, p0, Lt5/f;->D:I

    iput-object p4, p0, Lt5/f;->E:Ljava/lang/String;

    iput-object p5, p0, Lt5/f;->F:Ljava/lang/String;

    iput p6, p0, Lt5/f;->G:I

    iput-object p7, p0, Lt5/f;->H:Lq5/g;

    iput-object p1, p0, Lt5/f;->I:Lcom/google/android/play/core/assetpacks/a;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v0, 0x0

    const-string v1, "chunk_number"

    const-string v2, "slice_id"

    const-string v3, "module_name"

    const-string v4, "session_id"

    iget-object v5, p0, Lt5/f;->I:Lcom/google/android/play/core/assetpacks/a;

    iget v6, p0, Lt5/f;->D:I

    iget-object v7, p0, Lt5/f;->E:Ljava/lang/String;

    iget-object v8, p0, Lt5/f;->F:Ljava/lang/String;

    iget v9, p0, Lt5/f;->G:I

    iget-object v10, p0, Lt5/f;->H:Lq5/g;

    const/4 v11, 0x1

    iget v12, p0, Lt5/f;->C:I

    packed-switch v12, :pswitch_data_0

    :try_start_0
    iget-object v12, v5, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v12, v12, Lu5/o;->m:Lu5/j;

    iget-object v13, v5, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lt5/k;

    invoke-direct {v2, v5, v10, v11}, Lt5/k;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v12, Lu5/h;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v4, Lu5/g;->a:I

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v14, v3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xb

    invoke-virtual {v12, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v8, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    invoke-virtual {v1, v3, v2}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v12, v5, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v12, v12, Lu5/o;->m:Lu5/j;

    iget-object v13, v5, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v14, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lt5/k;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v10, v3}, Lt5/k;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v12, Lu5/h;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v4, Lu5/g;->a:I

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v14, v3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x6

    invoke-virtual {v12, v3, v1}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "notifyChunkTransferred"

    invoke-virtual {v2, v1, v3, v0}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
