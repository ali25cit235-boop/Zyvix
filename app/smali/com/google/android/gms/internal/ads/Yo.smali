.class public final Lcom/google/android/gms/internal/ads/Yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fp;
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/bt;
.implements Lcom/google/android/gms/internal/ads/zz;
.implements Lcom/google/android/gms/internal/ads/bj;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yo;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Uz;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yo;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/Uz;->C:Lcom/google/android/gms/internal/ads/Yo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lcom/google/android/gms/internal/ads/Yo;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/Yo;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lcom/google/android/gms/internal/ads/Br;->a(IIII)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/dr;->e:Landroid/app/UiModeManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/google/android/gms/internal/ads/dr;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    :try_start_0
    const-string v1, "noOutputDevice"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string v1, "Error with setting output device status"

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/ar;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method

.method public declared-synchronized b(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/dp;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ep;->h(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Je;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Lg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Lg;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Nx;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;

    :try_start_0
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/ads/Nx;->j(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/ads/Nx;->j(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/IA;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/internal/ads/Fz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Uz;->D0(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Uz;->C:Lcom/google/android/gms/internal/ads/Yo;

    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/ads/IA;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Yo;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Uz;->D0(II)V

    return-void
.end method

.method public bridge synthetic f(Lcom/google/android/gms/internal/ads/Pr;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance p1, Lcom/google/android/gms/internal/ads/Xs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ps;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic g(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;)LH5/c;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Yo;->b(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;Lcom/google/android/gms/internal/ads/Lg;)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yo;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->i(Ljava/io/IOException;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kq;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/lq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->C:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/oq;->i(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
