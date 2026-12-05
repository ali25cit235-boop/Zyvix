.class public final Lcom/google/android/gms/internal/ads/Hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/iq;


# static fields
.field public static final E:Ljava/util/regex/Pattern;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/android/gms/internal/ads/qq;

.field public final D:Lcom/google/android/gms/internal/ads/tq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Hl;->E:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hl;->B:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hl;->D:Lcom/google/android/gms/internal/ads/tq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hl;->C:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/google/android/gms/internal/ads/Gl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Gl;->a:Lorg/json/JSONObject;

    const-string v1, "http_timeout_millis"

    const v2, 0xea60

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Gl;->b:Lcom/google/android/gms/internal/ads/Cb;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Cb;->g:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hl;->D:Lcom/google/android/gms/internal/ads/tq;

    const/4 v3, -0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Hl;->C:Lcom/google/android/gms/internal/ads/qq;

    const/4 v6, 0x1

    const-string v7, ""

    if-ne v1, v3, :cond_c

    move v3, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cb;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hl;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/gms/internal/ads/R6;->Q0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Cookie"

    if-eqz v8, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v8, v7

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/google/android/gms/internal/ads/Hl;->E:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object v8, v7

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "id="

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ide="

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "; "

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cb;->d:Z

    if-eqz v1, :cond_a

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gl;->a:Lorg/json/JSONObject;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, "pii"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "doritos"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "x-afma-drt-cookie"

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "doritos_v2"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "x-afma-drt-v2-cookie"

    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-string p1, "DSID signal does not exist."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Cb;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object v7, p1

    :cond_b
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/El;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, ""

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Cb;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/El;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    return-object v3

    :cond_c
    move v3, v6

    if-ne v1, v3, :cond_e

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Cb;->a:Ljava/util/List;

    if-eqz p1, :cond_d

    const-string v0, ", "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ly4/j;->f(Ljava/lang/String;)V

    :cond_d
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error building request URL: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvy;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    :goto_4
    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    throw p1
.end method
