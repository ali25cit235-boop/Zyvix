.class public final Lcom/google/android/gms/internal/ads/ka;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W9;


# instance fields
.field public final B:Ljava/lang/Object;

.field public C:Lcom/google/android/gms/internal/ads/Np;

.field public D:Lcom/google/android/gms/internal/ads/Ob;

.field public E:LZ4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LA4/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ka;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA4/e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ka;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    return-void
.end method

.method public static final f4(Lu4/V0;)Z
    .locals 0

    iget-boolean p0, p0, Lu4/V0;->G:Z

    if-nez p0, :cond_1

    sget-object p0, Lu4/q;->f:Lu4/q;

    iget-object p0, p0, Lu4/q;->a:Ly4/e;

    invoke-static {}, Ly4/e;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lu4/V0;->V:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method


# virtual methods
.method public final A1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast v0, LA4/e;

    invoke-interface {v0}, LA4/e;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final B2(LZ4/a;Lcom/google/android/gms/internal/ads/b9;Ljava/util/ArrayList;)V
    .locals 6

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v0, p2, LA4/a;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/e9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/f9;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f9;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "rewarded_interstitial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_2

    :sswitch_1
    const-string v3, "app_open_ad"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    goto :goto_2

    :sswitch_2
    const-string v3, "app_open"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_2

    :sswitch_3
    const-string v3, "interstitial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_4
    const-string v3, "rewarded"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_2

    :sswitch_5
    const-string v3, "native"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_2

    :sswitch_6
    const-string v3, "banner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, -0x1

    :goto_2
    sget-object v3, Ln4/a;->H:Ln4/a;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_2
    move-object v3, v4

    goto :goto_3

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->tb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :pswitch_1
    sget-object v3, Ln4/a;->G:Ln4/a;

    goto :goto_3

    :pswitch_2
    sget-object v3, Ln4/a;->F:Ln4/a;

    goto :goto_3

    :pswitch_3
    sget-object v3, Ln4/a;->E:Ln4/a;

    goto :goto_3

    :pswitch_4
    sget-object v3, Ln4/a;->D:Ln4/a;

    goto :goto_3

    :pswitch_5
    sget-object v3, Ln4/a;->C:Ln4/a;

    :goto_3
    :pswitch_6
    if-eqz v3, :cond_0

    new-instance v2, LO6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LO6/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    check-cast p2, LA4/a;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2, p1, v0, v1}, LA4/a;->initialize(Landroid/content/Context;LA4/b;Ljava/util/List;)V

    return-void

    :cond_4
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final D1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->onImmersiveModeUpdated(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-class p1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final G0(LZ4/a;)V
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    return-void
.end method

.method public final H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, LA4/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #009 Class mismatch: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->D:Lcom/google/android/gms/internal/ads/Ob;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast v0, LA4/e;

    invoke-interface {v0}, LA4/e;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final P1(LZ4/a;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v0, p1, LA4/a;

    if-eqz v0, :cond_0

    const-string p1, "Show rewarded ad from adapter."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    const-string p1, "Can not show null mediation rewarded ad."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class v0, LA4/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final Q()Lcom/google/android/gms/internal/ads/ca;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q1(LZ4/a;Lu4/Y0;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    const-string v1, "Requesting interscroller ad from adapter."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LA4/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p6, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, LA4/g;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, p4, p3, p5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    iget p3, p2, Lu4/Y0;->F:I

    iget p2, p2, Lu4/Y0;->C:I

    new-instance p4, Ln4/f;

    invoke-direct {p4, p3, p2}, Ln4/f;-><init>(II)V

    const/4 p3, 0x1

    iput-boolean p3, p4, Ln4/f;->f:Z

    iput p2, p4, Ln4/f;->g:I

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p6, v1}, LA4/a;->loadInterscrollerAd(LA4/g;LA4/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, ""

    invoke-static {p3, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.loadInterscrollerAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final Q2(LZ4/a;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v0, p1, LA4/a;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, LA4/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    instance-of p1, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->c0()V

    return-void

    :cond_2
    const-string p1, "Show interstitial ad from adapter."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    const-string p1, "Can not show null mediation interstitial ad."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final R2(LZ4/a;Lu4/Y0;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v8, v7, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    if-nez v8, :cond_1

    instance-of v9, v7, LA4/a;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v2, LA4/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const-string v9, "Requesting banner ad from adapter."

    invoke-static {v9}, Ly4/j;->d(Ljava/lang/String;)V

    iget-boolean v9, v0, Lu4/Y0;->O:Z

    iget v10, v0, Lu4/Y0;->C:I

    iget v11, v0, Lu4/Y0;->F:I

    if-eqz v9, :cond_2

    new-instance v0, Ln4/f;

    invoke-direct {v0, v11, v10}, Ln4/f;-><init>(II)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Ln4/f;->d:Z

    iput v10, v0, Ln4/f;->e:I

    move-object/from16 v16, v0

    goto :goto_1

    :cond_2
    new-instance v9, Ln4/f;

    iget-object v0, v0, Lu4/Y0;->B:Ljava/lang/String;

    invoke-direct {v9, v0, v11, v10}, Ln4/f;-><init>(Ljava/lang/String;II)V

    move-object/from16 v16, v9

    :goto_1
    const-string v9, ""

    if-eqz v8, :cond_6

    :try_start_0
    move-object v12, v7

    check-cast v12, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    iget-object v0, v3, Lu4/V0;->F:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v8, v7

    :goto_2
    new-instance v0, LD9/b;

    iget-wide v10, v3, Lu4/V0;->C:J

    const-wide/16 v13, -0x1

    cmp-long v13, v10, v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v10, v11}, Ljava/util/Date;-><init>(J)V

    :goto_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    move-result v10

    iget v11, v3, Lu4/V0;->H:I

    iget-boolean v13, v3, Lu4/V0;->S:Z

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {v0, v8, v10, v11, v13}, LD9/b;-><init>(Ljava/util/HashSet;ZIZ)V

    iget-object v8, v3, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_5
    move-object/from16 v18, v7

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/content/Context;

    new-instance v14, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v14, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;LA4/h;Landroid/os/Bundle;Ln4/f;LA4/d;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-static {v9, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "adapter.requestBannerAd"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v7, LA4/a;

    if-eqz v0, :cond_7

    :try_start_1
    check-cast v7, LA4/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/ha;

    const/4 v8, 0x0

    invoke-direct {v0, v1, v6, v8}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance v6, LA4/g;

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v0}, LA4/a;->loadBannerAd(LA4/g;LA4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v9, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "adapter.loadBannerAd"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_7
    return-void
.end method

.method public final T0(LZ4/a;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v0, p1, LA4/a;

    if-eqz v0, :cond_0

    const-string p1, "Show app open ad from adapter."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    const-string p1, "Can not show null mediation app open ad."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class v0, LA4/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final V2(Ljava/lang/String;Lu4/V0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ka;->c4(Ljava/lang/String;Lu4/V0;)V

    return-void
.end method

.method public final W()Lcom/google/android/gms/internal/ads/da;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    const-string v0, "Can not show null mediated rewarded ad."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    const-class v1, LA4/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #009 Class mismatch: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final a4(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    const-string v1, "Requesting rewarded interstitial ad from adapter."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LA4/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/ha;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p4, v2}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance p4, LA4/m;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LA4/a;->loadRewardedInterstitialAd(LA4/m;LA4/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, "adapter.loadRewardedInterstitialAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    const-string v2, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v3

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ka;->T0(LZ4/a;)V

    throw v5

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v6, v5}, Lcom/google/android/gms/internal/ads/ka;->o2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ka;->Q2(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v3, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/Y0;

    sget-object v6, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v4, v8

    goto :goto_1

    :cond_2
    invoke-interface {v9, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v8, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v8, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v9}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ka;->Q1(LZ4/a;Lu4/Y0;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->l()Lcom/google/android/gms/internal/ads/Fa;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->m()Lcom/google/android/gms/internal/ads/Fa;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_8
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v4, v8

    goto :goto_2

    :cond_4
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v7, :cond_5

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/ka;->a4(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_9
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v5, v8

    goto :goto_3

    :cond_6
    const-string v5, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/b9;

    if-eqz v7, :cond_7

    move-object v5, v6

    check-cast v5, Lcom/google/android/gms/internal/ads/b9;

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/google/android/gms/internal/ads/a9;

    invoke-direct {v6, v4, v5, v3}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v5, v6

    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/f9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v5, v3}, Lcom/google/android/gms/internal/ads/ka;->B2(LZ4/a;Lcom/google/android/gms/internal/ads/b9;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_a
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ka;->P1(LZ4/a;)V

    throw v8

    :pswitch_b
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v4, v8

    goto :goto_4

    :cond_8
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v7, :cond_9

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_4

    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/ka;->g2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->k()Lcom/google/android/gms/internal/ads/fa;

    move-result-object v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->g()Lu4/w0;

    move-result-object v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_e
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->f(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ka;->D1(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_f
    move-object v8, v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ka;->C:Lcom/google/android/gms/internal/ads/Np;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/d8;

    goto :goto_5

    :cond_a
    move-object v5, v8

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_e

    :pswitch_10
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Ob;

    if-eqz v7, :cond_b

    check-cast v6, Lcom/google/android/gms/internal/ads/Ob;

    goto :goto_6

    :cond_b
    new-instance v6, Lcom/google/android/gms/internal/ads/Mb;

    invoke-direct {v6, v5, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    move-object v6, v8

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/ka;->f3(LZ4/a;Lcom/google/android/gms/internal/ads/Ob;Ljava/util/List;)V

    throw v8

    :pswitch_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ka;->G0(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_13
    sget-object v2, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/ka;->c4(Ljava/lang/String;Lu4/V0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    :pswitch_15
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    :pswitch_16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_e

    :pswitch_17
    move-object v8, v5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_e

    :pswitch_18
    move-object v8, v5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_e

    :pswitch_19
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v3, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lu4/V0;

    move-object v5, v2

    move-object v2, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v4, v8

    goto :goto_7

    :cond_d
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v8, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v8, :cond_e

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_7

    :cond_e
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object v7, Lcom/google/android/gms/internal/ads/K7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/K7;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/ka;->k2(LZ4/a;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->J()Z

    move-result v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :pswitch_1b
    move-object v8, v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->Y()V

    throw v8

    :pswitch_1c
    sget-object v1, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/ka;->c4(Ljava/lang/String;Lu4/V0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1d
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object v4, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v8

    goto :goto_8

    :cond_f
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/Ob;

    if-eqz v7, :cond_10

    move-object v5, v6

    check-cast v5, Lcom/google/android/gms/internal/ads/Ob;

    goto :goto_8

    :cond_10
    new-instance v6, Lcom/google/android/gms/internal/ads/Mb;

    invoke-direct {v6, v5, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v5, v6

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v4, v5, v2}, Lcom/google/android/gms/internal/ads/ka;->n2(LZ4/a;Lu4/V0;Lcom/google/android/gms/internal/ads/Ob;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->N()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_1f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->A1()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_20
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object v2, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v4, v8

    goto :goto_9

    :cond_11
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v7, :cond_12

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_9

    :cond_12
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ka;->n3(LZ4/a;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_21
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu4/Y0;

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_13

    move-object v6, v8

    goto :goto_b

    :cond_13
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v7, :cond_14

    check-cast v4, Lcom/google/android/gms/internal/ads/Z9;

    :goto_a
    move-object v6, v4

    goto :goto_b

    :cond_14
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :goto_b
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ka;->R2(LZ4/a;Lu4/Y0;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->o()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->c0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_e

    :pswitch_24
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v5, v8

    goto :goto_c

    :cond_15
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v5, :cond_16

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Z9;

    goto :goto_c

    :cond_16
    new-instance v5, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ka;->n3(LZ4/a;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :pswitch_25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->n()LZ4/a;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_e

    :pswitch_26
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu4/Y0;

    sget-object v0, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_17

    move-object v6, v8

    goto :goto_d

    :cond_17
    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/internal/ads/Z9;

    if-eqz v6, :cond_18

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Z9;

    move-object v6, v5

    goto :goto_d

    :cond_18
    new-instance v4, Lcom/google/android/gms/internal/ads/X9;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/X9;-><init>(Landroid/os/IBinder;)V

    move-object v6, v4

    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ka;->R2(LZ4/a;Lu4/Y0;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_e
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v1, :cond_0

    const-string v1, "Showing interstitial from adapter."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    const-class v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #009 Class mismatch: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final c4(Ljava/lang/String;Lu4/V0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ka;->E:LZ4/a;

    new-instance v2, Lcom/google/android/gms/internal/ads/la;

    check-cast v0, LA4/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ka;->D:Lcom/google/android/gms/internal/ads/Ob;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/la;-><init>(LA4/a;Lcom/google/android/gms/internal/ads/Ob;)V

    invoke-virtual {p0, v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/ka;->g2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V

    return-void

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final d4(Lu4/V0;)V
    .locals 1

    iget-object p1, p1, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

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

.method public final e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Server parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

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

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of p1, p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p1, :cond_2

    const-string p1, "adJson"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p1, "tagForChildDirectedTreatment"

    iget p2, p2, Lu4/V0;->H:I

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string p1, "max_ad_content_rating"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    const-string p2, ""

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final f3(LZ4/a;Lcom/google/android/gms/internal/ads/Ob;Ljava/util/List;)V
    .locals 0

    const-string p1, "Could not initialize rewarded video adapter."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final g()Lu4/w0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getVideoController()Lu4/w0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public final g2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    const-string v1, "Requesting rewarded ad from adapter."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LA4/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/ha;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p4, v2}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance p4, LA4/m;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LA4/a;->loadRewardedAd(LA4/m;LA4/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, ""

    invoke-static {p3, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.loadRewardedAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final j()Lcom/google/android/gms/internal/ads/aa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/fa;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->C:Lcom/google/android/gms/internal/ads/Np;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/ads/mediation/a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/na;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/na;-><init>(Lcom/google/ads/mediation/a;)V

    return-object v1

    :cond_0
    instance-of v0, v0, LA4/a;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k2(LZ4/a;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;Lcom/google/android/gms/internal/ads/K7;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v0, v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-nez v0, :cond_1

    instance-of v8, v7, LA4/a;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v2, LA4/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const-string v8, "Requesting native ad from adapter."

    invoke-static {v8}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v8, ""

    if-eqz v0, :cond_5

    :try_start_0
    check-cast v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    iget-object v0, v3, Lu4/V0;->F:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v11, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v11, v9

    :goto_1
    new-instance v10, Lcom/google/android/gms/internal/ads/ma;

    iget-wide v12, v3, Lu4/V0;->C:J

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v12, v13}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    move-result v12

    iget v13, v3, Lu4/V0;->H:I

    iget-boolean v0, v3, Lu4/V0;->S:Z

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/ma;-><init>(Ljava/util/HashSet;ZILcom/google/android/gms/internal/ads/K7;Ljava/util/ArrayList;Z)V

    iget-object v0, v3, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Z9;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ka;->C:Lcom/google/android/gms/internal/ads/Np;

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ka;->C:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 p3, v0

    move-object/from16 p5, v3

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v9

    move-object/from16 p6, v10

    invoke-interface/range {p2 .. p7}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;LA4/l;Landroid/os/Bundle;LA4/n;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-static {v8, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "adapter.requestNativeAd"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, v7, LA4/a;

    if-eqz v0, :cond_7

    :try_start_1
    move-object v0, v7

    check-cast v0, LA4/a;

    new-instance v9, Lcom/google/android/gms/internal/ads/ja;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v6, v10}, Lcom/google/android/gms/internal/ads/ja;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance v10, LA4/k;

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v10, v9}, LA4/a;->loadNativeAdMapper(LA4/k;LA4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v8, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "adapter.loadNativeAdMapper"

    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    const-string v9, "Method is not found"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    check-cast v7, LA4/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/ha;

    const/4 v9, 0x1

    invoke-direct {v0, v1, v6, v9}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance v6, LA4/k;

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v0}, LA4/a;->loadNativeAd(LA4/k;LA4/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v8, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "adapter.loadNativeAd"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_7
    :goto_4
    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/Fa;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, LA4/a;

    invoke-virtual {v0}, LA4/a;->getSDKVersionInfo()Ln4/p;

    throw v2
.end method

.method public final m()Lcom/google/android/gms/internal/ads/Fa;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, LA4/a;

    invoke-virtual {v0}, LA4/a;->getVersionInfo()Ln4/p;

    throw v2
.end method

.method public final n()LZ4/a;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_0
    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_1

    new-instance v0, LZ4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-class v1, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-class v2, LA4/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #009 Class mismatch: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final n2(LZ4/a;Lu4/V0;Lcom/google/android/gms/internal/ads/Ob;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of p4, p2, LA4/a;

    if-nez p4, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->E:LZ4/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ka;->D:Lcom/google/android/gms/internal/ads/Ob;

    new-instance p1, LZ4/b;

    invoke-direct {p1, p2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/Ob;->b3(LZ4/a;)V

    return-void
.end method

.method public final n3(LZ4/a;Lu4/V0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-nez v1, :cond_1

    instance-of v2, v0, LA4/a;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-class p2, LA4/a;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " or "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const-string v2, "Requesting interstitial ad from adapter."

    invoke-static {v2}, Ly4/j;->d(Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v1, :cond_5

    :try_start_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    iget-object v0, p2, Lu4/V0;->F:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_2
    move-object v4, v1

    :goto_1
    new-instance v7, LD9/b;

    iget-wide v5, p2, Lu4/V0;->C:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    move-result v0

    iget v5, p2, Lu4/V0;->H:I

    iget-boolean v6, p2, Lu4/V0;->S:Z

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {v7, v4, v0, v5, v6}, LD9/b;-><init>(Ljava/util/HashSet;ZIZ)V

    iget-object v0, p2, Lu4/V0;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v5, p5}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Z9;)V

    invoke-virtual {p0, p3, p2, p4}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;LA4/j;Landroid/os/Bundle;LA4/d;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-static {v2, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.requestInterstitialAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_5
    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_6

    :try_start_1
    check-cast v0, LA4/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/ja;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p5, v3}, Lcom/google/android/gms/internal/ads/ja;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance p5, LA4/i;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, p3, p2, p4}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p5, v1}, LA4/a;->loadInterstitialAd(LA4/i;LA4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {v2, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.loadInterstitialAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_6
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast v0, LA4/e;

    invoke-interface {v0}, LA4/e;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final o2(LZ4/a;Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->B:Ljava/lang/Object;

    instance-of v1, v0, LA4/a;

    if-eqz v1, :cond_0

    const-string v1, "Requesting app open ad from adapter."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LA4/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/ja;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p4, v2}, Lcom/google/android/gms/internal/ads/ja;-><init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/Z9;I)V

    new-instance p4, LA4/f;

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lcom/google/android/gms/internal/ads/ka;->e4(Ljava/lang/String;Lu4/V0;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ka;->d4(Lu4/V0;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ka;->f4(Lu4/V0;)Z

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/ka;->g4(Ljava/lang/String;Lu4/V0;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LA4/a;->loadAppOpenAd(LA4/f;LA4/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, ""

    invoke-static {p3, p2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.loadAppOpenAd"

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ar;->o(LZ4/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    const-class p1, LA4/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method
