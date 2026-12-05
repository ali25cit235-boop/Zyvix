.class public final Lt5/c;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lq5/g;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/lang/Object;Lq5/g;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt5/c;->C:I

    iput-object p3, p0, Lt5/c;->F:Ljava/lang/Object;

    iput-object p4, p0, Lt5/c;->D:Lq5/g;

    iput-object p1, p0, Lt5/c;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method

.method public constructor <init>(Lu5/o;Lq5/g;Lq5/g;Lu5/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt5/c;->C:I

    .line 2
    iput-object p3, p0, Lt5/c;->D:Lq5/g;

    iput-object p4, p0, Lt5/c;->F:Ljava/lang/Object;

    iput-object p1, p0, Lt5/c;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lt5/c;->C:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v2, v0, Lu5/o;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v3, p0, Lt5/c;->D:Lq5/g;

    iget-object v4, v0, Lu5/o;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lq5/g;->a:Lq5/m;

    new-instance v5, LF3/s;

    invoke-direct {v5, v0, v3}, LF3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lq5/m;->b(Lq5/c;)V

    iget-object v0, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v0, v0, Lu5/o;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v0, v0, Lu5/o;->b:LA5/f;

    const-string v3, "Already connected to the service."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v1, p0, Lt5/c;->F:Ljava/lang/Object;

    check-cast v1, Lu5/m;

    invoke-static {v0, v1}, Lu5/o;->b(Lu5/o;Lu5/m;)V

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v2, p0, Lt5/c;->D:Lq5/g;

    iget-object v3, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/assetpacks/a;

    :try_start_1
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v4, v4, Lu5/o;->m:Lu5/j;

    iget-object v5, v3, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iget-object v6, p0, Lt5/c;->F:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/a;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lt5/l;

    invoke-direct {v7, v3, v2, v1}, Lt5/l;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v4, Lu5/h;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v5, Lu5/g;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "syncPacks"

    invoke-virtual {v3, v0, v4, v1}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v2, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/assetpacks/a;

    iget-object v3, p0, Lt5/c;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/play/core/assetpacks/a;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :try_start_2
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v5, v5, Lu5/o;->m:Lu5/j;

    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v7

    new-instance v8, Lt5/k;

    iget-object v9, p0, Lt5/c;->D:Lq5/g;

    invoke-direct {v8, v2, v9, v1}, Lt5/k;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v5, Lu5/h;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v4, Lu5/g;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xe

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "cancelDownloads(%s)"

    invoke-virtual {v1, v0, v3, v2}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v2, p0, Lt5/c;->F:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lt5/c;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/assetpacks/a;

    :try_start_3
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    iget-object v4, v4, Lu5/o;->m:Lu5/j;

    iget-object v5, v3, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "session_id"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "module_name"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v7

    new-instance v8, Lt5/k;

    iget-object v9, p0, Lt5/c;->D:Lq5/g;

    const/4 v10, 0x4

    invoke-direct {v8, v3, v9, v10}, Lt5/k;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v4, Lu5/h;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v5, Lu5/g;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xd

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "removePack(%s)"

    invoke-virtual {v1, v0, v3, v2}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
