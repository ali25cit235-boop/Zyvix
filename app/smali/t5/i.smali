.class public final Lt5/i;
.super Lu5/m;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA5/l;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt5/i;->C:I

    .line 1
    iput-object p2, p0, Lt5/i;->D:Ljava/lang/Object;

    iput-object p1, p0, Lt5/i;->E:Ljava/lang/Object;

    invoke-direct {p0}, Lu5/m;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lq5/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt5/i;->C:I

    .line 2
    iput-object p3, p0, Lt5/i;->D:Ljava/lang/Object;

    iput-object p1, p0, Lt5/i;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lu5/m;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lt5/i;->E:Ljava/lang/Object;

    iget-object v3, p0, Lt5/i;->D:Ljava/lang/Object;

    iget v4, p0, Lt5/i;->C:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lu5/i;->C:I

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetModuleService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lu5/j;

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, Lu5/j;

    goto :goto_0

    :cond_1
    new-instance v4, Lu5/h;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v0, v5}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v4

    :goto_0
    check-cast v2, LA5/l;

    iget-object v2, v2, LA5/l;->C:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iput-object v0, v2, Lu5/o;->m:Lu5/j;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "linkToDeath"

    iget-object v4, v2, Lu5/o;->b:LA5/f;

    invoke-virtual {v4, v3, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lu5/o;->m:Lu5/j;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, v2, Lu5/o;->j:LA5/h;

    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {v4, v0, v5, v3}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v1, v2, Lu5/o;->g:Z

    iget-object v0, v2, Lu5/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lu5/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/play/core/assetpacks/a;

    :try_start_1
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    iget-object v4, v4, Lu5/o;->m:Lu5/j;

    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lt5/l;

    check-cast v3, Lq5/g;

    invoke-direct {v7, v2, v3, v0}, Lt5/l;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;I)V

    check-cast v4, Lu5/h;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v3, Lu5/g;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xa

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    invoke-virtual {v2, v0, v3, v1}, LA5/f;->g(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
