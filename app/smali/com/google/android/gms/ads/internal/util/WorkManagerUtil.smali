.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lx4/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static c4(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lw3/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw3/a;

    invoke-direct {v1, v0}, Lw3/a;-><init>(Lw3/r;)V

    invoke-static {p0, v1}, Lx3/p;->c(Landroid/content/Context;Lw3/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    sget-object v1, Lv4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lv4/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Lx4/w;->zzg(LZ4/a;Lv4/a;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lx4/w;->zze(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1, v2}, Lx4/w;->zzf(LZ4/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method

.method public final zze(LZ4/a;)V
    .locals 12

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->c4(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p1}, Lx3/p;->b(Landroid/content/Context;)Lx3/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LG3/c;

    invoke-direct {v0, p1}, LG3/c;-><init>(Lx3/p;)V

    iget-object v1, p1, Lx3/p;->d:LI3/a;

    invoke-interface {v1, v0}, LI3/a;->a(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lw3/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v1 .. v11}, Lw3/d;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, LF3/p;

    iput-object v1, v2, LF3/p;->j:Lw3/d;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v2, "offline_ping_sender_work"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->u()Lw3/s;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw3/x;->a(Lw3/s;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(LZ4/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lv4/a;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(LZ4/a;Lv4/a;)Z

    move-result p1

    return p1
.end method

.method public final zzg(LZ4/a;Lv4/a;)Z
    .locals 12

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->c4(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lw3/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v1 .. v11}, Lw3/d;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p2, Lv4/a;->B:Ljava/lang/String;

    const-string v3, "uri"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gws_query_id"

    iget-object v3, p2, Lv4/a;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_url"

    iget-object p2, p2, Lv4/a;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lw3/g;

    invoke-direct {p2, v0}, Lw3/g;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, Lw3/g;->c(Lw3/g;)[B

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, LF3/p;

    iput-object v1, v2, LF3/p;->j:Lw3/d;

    iput-object p2, v2, LF3/p;->e:Lw3/g;

    iget-object p2, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    const-string v1, "offline_notification_work"

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->u()Lw3/s;

    move-result-object p2

    :try_start_0
    invoke-static {p1}, Lx3/p;->b(Landroid/content/Context;)Lx3/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Lw3/x;->a(Lw3/s;)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to instantiate WorkManager."

    invoke-static {p2, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
