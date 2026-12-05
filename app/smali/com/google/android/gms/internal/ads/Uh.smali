.class public final synthetic Lcom/google/android/gms/internal/ads/Uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Ln4/m;
.implements Lcom/google/android/gms/internal/ads/iq;
.implements Lcom/google/android/gms/internal/ads/D9;
.implements Lcom/google/android/gms/internal/ads/E9;
.implements Lcom/google/android/gms/internal/ads/gg;
.implements Lcom/google/android/gms/internal/ads/ni;
.implements Lcom/google/android/gms/internal/ads/Xo;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Uh;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    return-void
.end method

.method private final f(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    return-void
.end method

.method public static g(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cm;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v0, v0, LW1/c;->C:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, LC/n;

    move v4, p0

    move v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, LC/n;-><init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, LC/n;->e()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string p2, "omid exception"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/cm;

    :cond_1
    :goto_1
    return-object v1
.end method

.method public static h(Ly4/a;Landroid/webkit/WebView;)Lu4/o;
    .locals 2

    :try_start_0
    iget v0, p0, Ly4/a;->C:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly4/a;->D:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Google"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/U6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/U6;

    move-result-object p0

    new-instance v0, Lu4/o;

    invoke-direct {v0, p0, p1}, Lu4/o;-><init>(Lcom/google/android/gms/internal/ads/U6;Landroid/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "omid exception"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "a.1.5.2-google_20241009"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "omid exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final j(Lcom/google/android/gms/internal/ads/yk;Ljava/util/concurrent/Executor;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/s7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public static l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Yl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/ads/fr;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v0, v0, LW1/c;->C:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Zl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Zl;-><init>(Lcom/google/android/gms/internal/ads/fr;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Omid flag is disabled"

    invoke-static {p0}, Ly4/j;->i(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ur;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/ur;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ur;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "omid exception"

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gr;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x16d03d69

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x6b0147b

    if-eq v0, v1, :cond_1

    const v1, 0x2a9c68ab

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "nativeDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "htmlDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/gr;->F:Lcom/google/android/gms/internal/ads/gr;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/gr;->E:Lcom/google/android/gms/internal/ads/gr;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/gr;->D:Lcom/google/android/gms/internal/ads/gr;

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/jr;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41cfa846

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    const v1, 0x4e906dcd

    if-eq v0, v1, :cond_1

    const v1, 0x768243c0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onePixel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "definedByJavascript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "beginToRender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/jr;->D:Lcom/google/android/gms/internal/ads/jr;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/jr;->F:Lcom/google/android/gms/internal/ads/jr;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/jr;->C:Lcom/google/android/gms/internal/ads/jr;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/jr;->E:Lcom/google/android/gms/internal/ads/jr;

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/lr;
    .locals 1

    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/lr;->C:Lcom/google/android/gms/internal/ads/lr;

    return-object p0

    :cond_0
    const-string v0, "javascript"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/lr;->D:Lcom/google/android/gms/internal/ads/lr;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/lr;->E:Lcom/google/android/gms/internal/ads/lr;

    return-object p0
.end method

.method public static final r(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "omid exception"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Lu4/w0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Uh;->B:I

    return-void
.end method

.method public c(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Cl;

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->S8:Lcom/google/android/gms/internal/ads/N6;

    .line 6
    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 7
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cl;->c:Lcom/google/android/gms/internal/ads/Cb;

    .line 10
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Cb;->f:Ljava/lang/String;

    .line 11
    const-string v4, "ad_request_url"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cl;->c:Lcom/google/android/gms/internal/ads/Cb;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Cb;->c:Ljava/lang/String;

    .line 13
    const-string v4, "ad_request_post_body"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cl;->c:Lcom/google/android/gms/internal/ads/Cb;

    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Cb;->b:Ljava/lang/String;

    .line 16
    const-string v4, "base_url"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cl;->b:Lorg/json/JSONObject;

    const-string v4, "signals"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cl;->a:Lcom/google/android/gms/internal/ads/Fl;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Fl;->c:Ljava/lang/String;

    const-string v5, "body"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    sget-object v4, Lu4/q;->f:Lu4/q;

    iget-object v4, v4, Lu4/q;->a:Ly4/e;

    .line 20
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Fl;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ly4/e;->g(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "headers"

    .line 21
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget v4, v3, Lcom/google/android/gms/internal/ads/Fl;->a:I

    const-string v5, "response_code"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/Fl;->d:J

    const-string v5, "latency"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "request"

    .line 24
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response"

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cl;->c:Lcom/google/android/gms/internal/ads/Cb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb;->h:Lorg/json/JSONObject;

    .line 27
    const-string v1, "flags"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    .line 29
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    return-void
.end method

.method public e(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Cb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Cb;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    .line 39
    const-string v0, "Ad request signals:"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Uh;->B:I

    packed-switch v0, :pswitch_data_0

    .line 1
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/nh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nh;->f()V

    return-void

    .line 2
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/y5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/y5;->r()V

    return-void

    .line 3
    :pswitch_2
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->s2()V

    return-void

    .line 4
    :pswitch_3
    check-cast p1, Lu4/x;

    invoke-interface {p1}, Lu4/x;->q()V

    return-void

    .line 5
    :pswitch_4
    check-cast p1, Lu4/W;

    invoke-interface {p1}, Lu4/W;->q()V

    return-void

    .line 6
    :pswitch_5
    check-cast p1, Lu4/x;

    invoke-interface {p1}, Lu4/x;->i()V

    return-void

    .line 7
    :pswitch_6
    check-cast p1, Lu4/x;

    invoke-interface {p1}, Lu4/x;->f()V

    return-void

    .line 8
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Pj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 9
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Pj;

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pj;->a:Lcom/google/android/gms/internal/ads/Ji;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lu4/w0;->e()Lu4/x0;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lu4/x0;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "Unable to call onVideoEnd()"

    .line 13
    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 14
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/Pj;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pj;->a:Lcom/google/android/gms/internal/ads/Ji;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-interface {p1}, Lu4/w0;->e()Lu4/x0;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-nez p1, :cond_3

    goto :goto_5

    .line 17
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Lu4/x0;->c()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    const-string v0, "Unable to call onVideoEnd()"

    .line 18
    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    .line 19
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/Pj;

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pj;->a:Lcom/google/android/gms/internal/ads/Ji;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    :try_start_4
    invoke-interface {p1}, Lu4/w0;->e()Lu4/x0;

    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    :goto_6
    const/4 p1, 0x0

    :goto_7
    if-nez p1, :cond_5

    goto :goto_8

    .line 22
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Lu4/x0;->f()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    move-exception p1

    const-string v0, "Unable to call onVideoEnd()"

    .line 23
    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-void

    .line 24
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/R8;

    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R8;->r()V

    return-void

    .line 26
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/R8;

    .line 27
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R8;->q()V

    return-void

    .line 28
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/di;

    .line 29
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/di;->d:Z

    if-nez v0, :cond_6

    .line 30
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/di;->b:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/di;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/di;->c:Ly/n;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Nq;->c(Ljava/util/List;Ly/n;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/di;->d:Z

    :cond_6
    return-void

    .line 31
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/bi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bi;->A()V

    return-void

    .line 32
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/bi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bi;->w()V

    return-void

    .line 33
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/Xh;

    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Xh;->x()V

    return-void

    .line 35
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/Th;

    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Th;->r()V

    return-void

    .line 37
    :pswitch_12
    check-cast p1, Lcom/google/android/gms/internal/ads/Th;

    .line 38
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Th;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 0

    return-void
.end method
