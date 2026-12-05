.class public final Lt5/q;
.super LA5/a;
.source "SourceFile"


# instance fields
.field public final C:LA5/f;

.field public final D:Landroid/content/Context;

.field public final E:Lcom/google/android/play/core/assetpacks/b;

.field public final F:Lt5/h0;

.field public final G:Lt5/D;

.field public final H:Lt5/Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/b;Lt5/h0;Lt5/D;Lt5/Y;)V
    .locals 3

    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionService"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LA5/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, LA5/f;

    const-string v1, "AssetPackExtractionService"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lt5/q;->C:LA5/f;

    iput-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    iput-object p2, p0, Lt5/q;->E:Lcom/google/android/play/core/assetpacks/b;

    iput-object p3, p0, Lt5/q;->F:Lt5/h0;

    iput-object p4, p0, Lt5/q;->G:Lt5/D;

    iput-object p5, p0, Lt5/q;->H:Lt5/Y;

    return-void
.end method


# virtual methods
.method public final S1(Landroid/os/Parcel;I)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    return v0

    :cond_0
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lu5/l;

    if-eqz v3, :cond_2

    check-cast v2, Lu5/l;

    goto :goto_0

    :cond_2
    new-instance v2, Lu5/l;

    invoke-direct {v2, p2}, Lu5/l;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lt5/q;->C:LA5/f;

    const-string v3, "clearAssetPackStorage AIDL call"

    invoke-virtual {p2, v3, p1}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    invoke-static {p1}, Lu5/c;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "com.android.vending"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt5/q;->E:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/b;->e()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Q4;->P()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x4

    invoke-virtual {v2, p2, p1}, Lcom/google/android/gms/internal/ads/Q4;->e0(Landroid/os/Parcel;I)V

    return v1

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, p1}, Lu5/l;->U1(Landroid/os/Bundle;)V

    return v1

    :cond_4
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lu5/g;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lu5/l;

    if-eqz v5, :cond_6

    check-cast v2, Lu5/l;

    goto :goto_1

    :cond_6
    new-instance v2, Lu5/l;

    invoke-direct {v2, v4}, Lu5/l;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p1}, Lu5/g;->b(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lt5/q;->C:LA5/f;

    const-string v4, "updateServiceState AIDL call"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v5}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    invoke-static {p1}, Lu5/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v4, "com.android.vending"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v1

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string p1, "action_type"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v4, p0, Lt5/q;->G:Lt5/D;

    iget-object v5, v4, Lt5/D;->C:Ljava/util/ArrayList;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lt5/D;->C:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v1, :cond_9

    :try_start_2
    iget-object p1, p0, Lt5/q;->H:Lt5/Y;

    invoke-virtual {p1, p2}, Lt5/Y;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lt5/q;->F:Lt5/h0;

    invoke-virtual {p1, v1}, Lt5/h0;->a(Z)V

    iget-object p1, p0, Lt5/q;->G:Lt5/D;

    iget-object v0, p0, Lt5/q;->H:Lt5/Y;

    invoke-virtual {v0, p2}, Lt5/Y;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object p2

    iput-object p2, p1, Lt5/D;->F:Landroid/app/Notification;

    iget-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    const-class p2, Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, p0, Lt5/q;->D:Landroid/content/Context;

    iget-object p2, p0, Lt5/q;->G:Lt5/D;

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_9
    if-ne p1, v3, :cond_b

    :try_start_3
    iget-object p1, p0, Lt5/q;->F:Lt5/h0;

    invoke-virtual {p1, v0}, Lt5/h0;->a(Z)V

    iget-object p1, p0, Lt5/q;->G:Lt5/D;

    iget-object p2, p1, Lt5/D;->B:LA5/f;

    const-string v2, "Stopping foreground installation service."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v0}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lt5/D;->D:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p2, p1, Lt5/D;->E:Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;

    if-eqz p2, :cond_a

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2, v1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lt5/D;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    :cond_b
    :try_start_8
    iget-object p2, p0, Lt5/q;->C:LA5/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown action type received: %d"

    invoke-virtual {p2, v0, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, p1}, Lu5/l;->U1(Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p1

    :cond_c
    :goto_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, p1}, Lu5/l;->U1(Landroid/os/Bundle;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return v1

    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method
