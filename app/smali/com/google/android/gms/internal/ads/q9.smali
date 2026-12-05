.class public final Lcom/google/android/gms/internal/ads/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n9;
.implements Lcom/google/android/gms/internal/ads/B9;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/a;)V
    .locals 16

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->d:Lcom/google/android/gms/internal/ads/e9;

    new-instance v2, La5/c;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, La5/c;-><init>(III)V

    new-instance v5, Lcom/google/android/gms/internal/ads/K5;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/K5;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/e9;->g(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final r(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->a:Ly4/e;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v0, Lx4/H;->l:Lx4/D;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    check-cast p2, Ljava/util/HashMap;

    :try_start_0
    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object p1, p1, Lu4/q;->a:Ly4/e;

    invoke-virtual {p1, p2}, Ly4/e;->g(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "openIntentAsync"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/q9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p1, "Could not convert parameters to JSON."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/p9;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/p9;-><init>(Lcom/google/android/gms/internal/ads/q9;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/q9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q9;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/internal/ads/ae;->K0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/l4;)V

    return-void
.end method

.method public final synthetic k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/dr;->y(Lcom/google/android/gms/internal/ads/n9;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/q9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    return-void
.end method
