.class public final Lcom/google/android/gms/internal/ads/Na;
.super Lcom/google/android/gms/internal/ads/hb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/I8;


# instance fields
.field public final F:Lcom/google/android/gms/internal/ads/he;

.field public final G:Landroid/content/Context;

.field public final H:Landroid/view/WindowManager;

.field public final I:Lcom/google/android/gms/internal/ads/M6;

.field public J:Landroid/util/DisplayMetrics;

.field public K:F

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/he;Landroid/content/Context;Lcom/google/android/gms/internal/ads/M6;)V
    .locals 2

    const-string v0, ""

    const/16 v1, 0x8

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->L:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->M:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->O:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->P:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->Q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->R:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->F:Lcom/google/android/gms/internal/ads/he;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Na;->G:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Na;->I:Lcom/google/android/gms/internal/ads/M6;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->H:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->H:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/Na;->K:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Na;->N:I

    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object p1, p1, Lu4/q;->a:Ly4/e;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Na;->L:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Na;->M:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->F:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/he;->e()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-static {p2}, Lx4/H;->m(Landroid/app/Activity;)[I

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    aget v3, p2, v1

    int-to-float v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->O:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Na;->J:Landroid/util/DisplayMetrics;

    aget p2, p2, v2

    int-to-float p2, p2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/Na;->P:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/Na;->L:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Na;->O:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/Na;->M:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Na;->P:I

    :goto_1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v0

    invoke-virtual {v0}, La5/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Na;->L:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->Q:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/Na;->M:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->R:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    :goto_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/Na;->L:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/Na;->M:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/Na;->O:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/Na;->P:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/Na;->K:F

    iget v9, p0, Lcom/google/android/gms/internal/ads/Na;->N:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/hb;->t(IIIIFI)V

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.DIAL"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "tel:"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Na;->I:Lcom/google/android/gms/internal/ads/M6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/M6;->b(Landroid/content/Intent;)Z

    move-result v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "sms:"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/M6;->b(Landroid/content/Intent;)Z

    move-result v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.INSERT"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "vnd.android.cursor.dir/event"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/M6;->b(Landroid/content/Intent;)Z

    move-result v6

    new-instance v7, Lcom/google/android/gms/internal/ads/L6;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/M6;->B:Landroid/content/Context;

    invoke-static {v4, v7}, Lj5/Q5;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v4

    iget-object v4, v4, LI1/n;->a:Landroid/content/Context;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "sms"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "tel"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "calendar"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "storePicture"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "inlineVideo"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v4, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v4, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    const-string v4, "onDeviceFeaturesReceived"

    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/ads/he;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object v5, p1, Lu4/q;->a:Ly4/e;

    aget v1, v4, v1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Na;->G:Landroid/content/Context;

    invoke-virtual {v5, v6, v1}, Ly4/e;->d(Landroid/content/Context;I)I

    move-result v1

    aget v2, v4, v2

    iget-object p1, p1, Lu4/q;->a:Ly4/e;

    invoke-virtual {p1, v6, v2}, Ly4/e;->d(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Na;->w(II)V

    invoke-static {v0}, Ly4/j;->l(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, v3, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/ae;

    const-string v0, "onReadyEventReceived"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string p2, "Error occurred while dispatching ready Event."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public final w(II)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Na;->G:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lx4/H;->n(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Na;->F:Lcom/google/android/gms/internal/ads/he;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v5

    invoke-virtual {v5}, La5/c;->b()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->U:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v5

    iget v5, v5, La5/c;->c:I

    goto :goto_1

    :cond_2
    move v5, v2

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v2

    iget v2, v2, La5/c;->b:I

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    sget-object v3, Lu4/q;->f:Lu4/q;

    iget-object v6, v3, Lu4/q;->a:Ly4/e;

    invoke-virtual {v6, v0, v5}, Ly4/e;->d(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/internal/ads/Na;->Q:I

    iget-object v3, v3, Lu4/q;->a:Ly4/e;

    invoke-virtual {v3, v0, v2}, Ly4/e;->d(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Na;->R:I

    :cond_6
    sub-int v0, p2, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Na;->Q:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Na;->R:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "y"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "onDefaultPositionReceived"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "Error occurred while dispatching default position."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/je;->O:Lcom/google/android/gms/internal/ads/ne;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ne;->Y:Lcom/google/android/gms/internal/ads/Ka;

    if-eqz v0, :cond_7

    iput p1, v0, Lcom/google/android/gms/internal/ads/Ka;->H:I

    iput p2, v0, Lcom/google/android/gms/internal/ads/Ka;->I:I

    :cond_7
    return-void
.end method
