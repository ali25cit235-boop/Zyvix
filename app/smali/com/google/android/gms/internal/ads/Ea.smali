.class public final Lcom/google/android/gms/internal/ads/Ea;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Aa;


# static fields
.field public static final synthetic C:I


# instance fields
.field public final B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    return-void
.end method

.method public static final d4(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Server parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public static final e4(Lu4/V0;)V
    .locals 0

    iget-boolean p0, p0, Lu4/V0;->G:Z

    if-nez p0, :cond_0

    sget-object p0, Lu4/q;->f:Lu4/q;

    iget-object p0, p0, Lu4/q;->a:Ly4/e;

    invoke-static {}, Ly4/e;->j()Z

    :cond_0
    return-void
.end method

.method public static final f4(Ljava/lang/String;Lu4/V0;)V
    .locals 0

    iget-object p1, p1, Lu4/V0;->V:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final F1(LZ4/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lu4/Y0;Lcom/google/android/gms/internal/ads/Ca;)V
    .locals 2

    :try_start_0
    new-instance p3, Lcom/google/android/gms/internal/ads/e9;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LO6/a;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "rewarded_interstitial"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "app_open_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "app_open"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "interstitial"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "rewarded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "native"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->tb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Internal Error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p2

    goto :goto_4

    :goto_3
    :pswitch_1
    const/4 p2, 0x1

    invoke-direct {p6, p2}, LO6/a;-><init>(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LC4/a;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    iget p6, p5, Lu4/Y0;->F:I

    iget v0, p5, Lu4/Y0;->C:I

    iget-object p5, p5, Lu4/Y0;->B:Ljava/lang/String;

    new-instance v1, Ln4/f;

    invoke-direct {v1, p5, p6, v0}, Ln4/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(LC4/a;LC4/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_4
    const-string p3, "Error generating signals for RTB"

    invoke-static {p3, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.collectSignals"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(LZ4/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final L2(LZ4/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final L3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/pa;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/vs;

    const/16 p6, 0x8

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/f;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(LA4/f;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render app open ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbAppOpenAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    :try_start_0
    new-instance p6, Lcom/google/android/gms/internal/ads/en;

    const/16 p7, 0x9

    invoke-direct {p6, p5, p7}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance p7, LA4/k;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p7, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(LA4/k;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p6

    const-string p7, "Adapter failed to render native ad."

    invoke-static {p7, p6}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbNativeAdMapper"

    invoke-static {p4, p6, v0}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Method is not found"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    :try_start_1
    new-instance p6, Lcom/google/android/gms/internal/ads/rs;

    const/16 v0, 0x9

    invoke-direct {p6, p5, v0}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    new-instance p5, LA4/k;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p5, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(LA4/k;LA4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p7, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbNativeAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final R(LZ4/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final U3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/l4;

    const/16 p6, 0xa

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/m;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(LA4/m;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final Y1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/b;Lcom/google/android/gms/internal/ads/Hm;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Ea;->P0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;)V

    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Fa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, LA4/a;->getVersionInfo()Ln4/p;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_15

    const/4 v5, 0x2

    if-eq v0, v5, :cond_14

    const/4 v5, 0x3

    if-eq v0, v5, :cond_13

    const/4 v5, 0x5

    if-eq v0, v5, :cond_12

    const/16 v5, 0xa

    if-eq v0, v5, :cond_11

    const/16 v5, 0xb

    if-eq v0, v5, :cond_10

    const-string v5, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    return v8

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/pa;

    if-eqz v6, :cond_1

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/pa;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/oa;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v14, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v15

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Ea;->L3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/pa;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    move-object/from16 v21, v3

    goto :goto_3

    :cond_2
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/va;

    if-eqz v5, :cond_3

    check-cast v3, Lcom/google/android/gms/internal/ads/va;

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/ua;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/ua;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    sget-object v0, Lcom/google/android/gms/internal/ads/K7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/gms/internal/ads/K7;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Ea;->P0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    move-object/from16 v21, v3

    goto :goto_5

    :cond_4
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/ra;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/google/android/gms/internal/ads/ra;

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/qa;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/qa;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lu4/Y0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Ea;->c1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/Z9;Lu4/Y0;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    move-object/from16 v21, v3

    goto :goto_7

    :cond_6
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/ya;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/google/android/gms/internal/ads/ya;

    goto :goto_6

    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/wa;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/Ea;->U3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_8
    move-object/from16 v21, v3

    goto :goto_9

    :cond_8
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/va;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/google/android/gms/internal/ads/va;

    goto :goto_8

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/ua;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/ua;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const/16 v23, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Ea;->P0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_a
    move-object/from16 v21, v3

    goto :goto_b

    :cond_a
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/ya;

    if-eqz v5, :cond_b

    check-cast v3, Lcom/google/android/gms/internal/ads/ya;

    goto :goto_a

    :cond_b
    new-instance v3, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/wa;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/Ea;->d1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_c
    move-object/from16 v21, v3

    goto :goto_d

    :cond_c
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/ta;

    if-eqz v6, :cond_d

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/ta;

    goto :goto_c

    :cond_d
    new-instance v5, Lcom/google/android/gms/internal/ads/sa;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object/from16 v21, v5

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/Ea;->t1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ta;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lu4/V0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_e
    move-object/from16 v21, v3

    goto :goto_f

    :cond_e
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/ra;

    if-eqz v5, :cond_f

    check-cast v3, Lcom/google/android/gms/internal/ads/ra;

    goto :goto_e

    :cond_f
    new-instance v3, Lcom/google/android/gms/internal/ads/qa;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/qa;-><init>(Landroid/os/IBinder;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Y9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Z9;

    move-result-object v22

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lu4/Y0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Ea;->x0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/Z9;Lu4/Y0;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Ea;->c()Lu4/w0;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v4

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Ea;->f()Lcom/google/android/gms/internal/ads/Fa;

    throw v3

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Ea;->b()Lcom/google/android/gms/internal/ads/Fa;

    throw v3

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Bundle;

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lu4/Y0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_10
    move-object/from16 v22, v3

    goto :goto_11

    :cond_16
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/Ca;

    if-eqz v6, :cond_17

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/Ca;

    goto :goto_10

    :cond_17
    new-instance v5, Lcom/google/android/gms/internal/ads/Ba;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object/from16 v22, v5

    :goto_11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/Ea;->F1(LZ4/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lu4/Y0;Lcom/google/android/gms/internal/ads/Ca;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lu4/w0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/Z9;Lu4/Y0;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/vs;

    const/4 p6, 0x7

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/g;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    iget p2, p7, Lu4/Y0;->F:I

    iget p3, p7, Lu4/Y0;->C:I

    iget-object p7, p7, Lu4/Y0;->B:Ljava/lang/String;

    new-instance v0, Ln4/f;

    invoke-direct {v0, p7, p2, p3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterscrollerAd(LA4/g;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interscroller ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final c4(Lu4/V0;)V
    .locals 1

    iget-object p1, p1, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/l4;

    const/16 p6, 0xa

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/m;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(LA4/m;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final f()Lcom/google/android/gms/internal/ads/Fa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, LA4/a;->getSDKVersionInfo()Ln4/p;

    const/4 v0, 0x0

    throw v0
.end method

.method public final o3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final t1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ta;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/l4;

    const/16 p6, 0x9

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/i;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(LA4/i;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interstitial ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ra;Lcom/google/android/gms/internal/ads/Z9;Lu4/Y0;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/rs;

    const/16 p6, 0x8

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ea;->B:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LA4/g;

    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->d4(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Ea;->c4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Ea;->e4(Lu4/V0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ea;->f4(Ljava/lang/String;Lu4/V0;)V

    iget p2, p7, Lu4/Y0;->F:I

    iget p3, p7, Lu4/Y0;->C:I

    iget-object p7, p7, Lu4/Y0;->B:Ljava/lang/String;

    new-instance v0, Ln4/f;

    invoke-direct {v0, p7, p2, p3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(LA4/g;LA4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render banner ad."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbBannerAd"

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method
