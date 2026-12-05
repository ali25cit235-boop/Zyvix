.class public final Lcom/google/android/gms/internal/ads/u8;
.super LJ0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/u8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u8;->c:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lu4/L;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lu4/L;

    goto :goto_0

    :cond_1
    new-instance v0, Lu4/L;

    invoke-direct {v0, p1}, Lu4/L;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lu4/H;

    if-eqz v1, :cond_3

    move-object p1, v0

    check-cast p1, Lu4/H;

    goto :goto_1

    :cond_3
    new-instance v0, Lu4/H;

    invoke-direct {v0, p1}, Lu4/H;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_1
    return-object p1

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lu4/e0;

    if-eqz v1, :cond_5

    move-object p1, v0

    check-cast p1, Lu4/e0;

    goto :goto_2

    :cond_5
    new-instance v0, Lu4/e0;

    invoke-direct {v0, p1}, Lu4/e0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_2
    return-object p1

    :pswitch_2
    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Za;

    if-eqz v1, :cond_7

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/internal/ads/Za;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/Xa;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Xa;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_3
    return-object p1

    :pswitch_3
    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Z7;

    if-eqz v1, :cond_9

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/internal/ads/Z7;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/X7;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/X7;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->la:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, LZ4/b;

    invoke-direct {v4, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v3

    invoke-virtual {v3, v0}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lu4/L;

    if-eqz v5, :cond_1

    check-cast v3, Lu4/L;

    :goto_0
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    goto :goto_1

    :cond_1
    new-instance v3, Lu4/L;

    invoke-direct {v3, v0}, Lu4/L;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lu4/L;->f4(LZ4/b;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lu4/K;

    if-eqz p4, :cond_3

    check-cast p3, Lu4/K;

    return-object p3

    :catch_0
    move-exception v0

    :goto_2
    move-object p2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance p3, Lu4/I;

    invoke-direct {p3, p2}, Lu4/I;-><init>(Landroid/os/IBinder;)V

    return-object p3

    :catch_3
    move-exception v0

    move-object p2, v0

    new-instance p3, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p3
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object p1

    const-string p3, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p2}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_4
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    :try_start_3
    new-instance v4, LZ4/b;

    invoke-direct {v4, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LJ0/b;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lu4/L;

    invoke-virtual/range {v3 .. v8}, Lu4/L;->f4(LZ4/b;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    :goto_4
    return-object v2

    :cond_5
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lu4/K;

    if-eqz p3, :cond_6

    check-cast p2, Lu4/K;

    return-object p2

    :catch_4
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_5

    :cond_6
    new-instance p2, Lu4/I;

    invoke-direct {p2, p1}, Lu4/I;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    return-object p2

    :goto_6
    const-string p2, "Could not create remote AdManager."

    invoke-static {p2, p1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
