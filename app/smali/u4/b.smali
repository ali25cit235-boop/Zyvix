.class public final Lu4/b;
.super Lu4/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/S9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lu4/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lu4/b;->d:Lcom/google/android/gms/internal/ads/S9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu4/b;->b:Landroid/content/Context;

    const-string v1, "rewarded"

    invoke-static {v0, v1}, Lu4/o;->W(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lu4/N0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tb;-><init>()V

    return-object v0
.end method

.method public final b(Lu4/T;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lu4/b;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lu4/b;->d:Lcom/google/android/gms/internal/ads/S9;

    const v2, 0xe916690

    iget-object v3, p0, Lu4/b;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v1, v2}, Lu4/T;->y2(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ub;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu4/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lu4/b;->d:Lcom/google/android/gms/internal/ads/S9;

    new-instance v2, LZ4/b;

    iget-object v3, p0, Lu4/b;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v3

    invoke-virtual {v3, v5}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Yb;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/google/android/gms/internal/ads/Yb;

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/Yb;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v5, v7}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    invoke-virtual {v6, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yb;->f4(LZ4/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/Ub;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/Ub;

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Sb;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Sb;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :catch_2
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-object v4
.end method
