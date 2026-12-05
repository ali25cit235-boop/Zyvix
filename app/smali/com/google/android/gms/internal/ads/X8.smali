.class public final Lcom/google/android/gms/internal/ads/X8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nr;Lcom/google/android/gms/internal/ads/rs;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lcom/google/android/gms/internal/ads/X8;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/X8;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)LH5/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nr;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/nr;->b:Z

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/X8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/iq;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/X8;->a(Ljava/lang/Object;)LH5/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/dq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/dq;->a:Lcom/google/android/gms/internal/ads/Xp;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dq;->b:Lcom/google/android/gms/internal/ads/Uo;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/o6;->w()Lcom/google/android/gms/internal/ads/j6;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/i6;->z()Lcom/google/android/gms/internal/ads/h6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/i6;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/i6;->w(Lcom/google/android/gms/internal/ads/i6;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/l6;->x()Lcom/google/android/gms/internal/ads/l6;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/i6;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/i6;->x(Lcom/google/android/gms/internal/ads/i6;Lcom/google/android/gms/internal/ads/l6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/o6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/i6;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/o6;->x(Lcom/google/android/gms/internal/ads/o6;Lcom/google/android/gms/internal/ads/i6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/o6;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Xp;->a:Lcom/google/android/gms/internal/ads/Lg;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Lg;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Gh;->m(Lcom/google/android/gms/internal/ads/o6;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Uo;->b:Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/A5;->p(Lcom/google/android/gms/internal/ads/Xp;Lcom/google/android/gms/internal/ads/hb;)LH5/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvy;

    const/4 v0, 0x1

    const-string v1, "Empty prefetch"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/google/android/gms/internal/ads/Fn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Co;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Co;->c:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->b(Ljava/lang/Runnable;)LH5/c;

    instance-of v0, p1, Ljava/lang/SecurityException;

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v0, 0x2

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v0, 0x3

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v0, 0x4

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v0, 0x5

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->h2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lo;->a:Lcom/google/android/gms/internal/ads/wo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wo;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OptionalSignalTimeout:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_5
    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dp;

    new-instance v1, Lcom/google/android/gms/internal/ads/pp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ll;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ll;->d:Lcom/google/android/gms/internal/ads/Hp;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/tc;->h(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/Bb;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Dp;-><init>(Lcom/google/android/gms/internal/ads/pp;Lcom/google/android/gms/internal/ads/tc;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/J9;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J9;->a(Ljava/lang/Object;)LH5/c;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    const-string v4, "headers"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "body"

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "base_url"

    const-string v4, ""

    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "signals"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "request"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "response"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "flags"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Preloaded loader: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/wl;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dp;

    new-instance v1, Lcom/google/android/gms/internal/ads/pp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kl;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kl;->c:Lcom/google/android/gms/internal/ads/Hp;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/wl;->a:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wl;->b:Lcom/google/android/gms/internal/ads/Bb;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/tc;->h(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/Bb;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Dp;-><init>(Lcom/google/android/gms/internal/ads/pp;Lcom/google/android/gms/internal/ads/tc;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/Xj;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2}, Lcom/google/android/gms/internal/ads/Xj;->a(Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/ae;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/F5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/F5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yj;->a(Lcom/google/android/gms/internal/ads/ae;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ne;->I:Lcom/google/android/gms/internal/ads/qe;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->I3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ae;->loadUrl(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ou;

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzegu;

    const/4 v0, 0x1

    const-string v1, "Retrieve required value in native ad response failed."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ul;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ul;->a(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lu4/o;->s(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object p1

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->N9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    const-string v1, "12"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kc;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "matches"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/uB;

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v8, :cond_9

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot find the corresponding resource object for "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/dr;->n(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_a

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "threat_type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v10, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/vB;->z(Lcom/google/android/gms/internal/ads/vB;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/kc;->f:Z

    if-lez v6, :cond_b

    move v3, v1

    :cond_b
    or-int/2addr v3, v4

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/kc;->f:Z

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :goto_4
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_c
    :goto_5
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/kc;->f:Z

    if-eqz p1, :cond_d

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/AB;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/AB;->K(Lcom/google/android/gms/internal/ads/AB;I)V

    monitor-exit p1

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :cond_d
    :goto_6
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/kc;->f:Z

    if-eqz p1, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/lc;->H:Z

    if-nez v2, :cond_10

    :cond_e
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/kc;->k:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/lc;->G:Z

    if-nez v2, :cond_10

    :cond_f
    if-nez p1, :cond_15

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/lc;->E:Z

    if-eqz p1, :cond_15

    :cond_10
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/kc;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/uB;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/vB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/AB;->C(Lcom/google/android/gms/internal/ads/AB;Lcom/google/android/gms/internal/ads/vB;)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_9

    :cond_11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/AB;->A(Lcom/google/android/gms/internal/ads/AB;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/AB;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/AB;->B(Lcom/google/android/gms/internal/ads/AB;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/y7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/AB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/AB;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/AB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/AB;->x()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sending SB report\n  url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n  clickUrl: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n  resources: \n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/AB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/AB;->z()Lcom/google/android/gms/internal/ads/mA;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/vB;

    const-string v5, "    ["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/vB;->w()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/vB;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dr;->n(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kc;->a:Lcom/google/android/gms/internal/ads/ZA;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/AB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->g:Lcom/google/android/gms/internal/ads/lc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lc;->C:Ljava/lang/String;

    new-instance v4, Lx4/u;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->e:Landroid/content/Context;

    invoke-direct {v4, v0}, Lx4/u;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lx4/u;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lx4/r;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/y7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    monitor-exit p1

    goto :goto_b

    :goto_9
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0

    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_b

    :goto_a
    sget-object v0, Lcom/google/android/gms/internal/ads/y7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Failed to get SafeBrowsing metadata"

    invoke-static {v0, p1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Safebrowsing report transmission failed."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/V8;

    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/W8;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/W8;-><init>(Lcom/google/android/gms/internal/ads/Wc;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/X8;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/T8;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/Q4;->e4(Landroid/os/Parcel;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
