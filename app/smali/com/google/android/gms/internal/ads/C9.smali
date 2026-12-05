.class public final Lcom/google/android/gms/internal/ads/C9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n9;
.implements Lcom/google/android/gms/internal/ads/B9;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/q9;

.field public final C:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->B:Lcom/google/android/gms/internal/ads/q9;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->C:Ljava/util/HashSet;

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

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/C9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p1, "Could not convert parameters to JSON."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C9;->B:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q9;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->C:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C9;->B:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/q9;->d(Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/C9;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C9;->B:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q9;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->C:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/C9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
