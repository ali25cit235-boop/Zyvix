.class public final synthetic LE4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE4/f;->a:I

    iput-object p1, p0, LE4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 4

    iget v0, p0, LE4/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/wl;

    new-instance v0, LE4/t;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/wl;->a:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wl;->b:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v0, v1, p1}, LE4/t;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/Bb;)V

    iget-object p1, p0, LE4/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    :try_start_0
    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->a:Ly4/e;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ly4/e;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LE4/t;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "{}"

    iput-object v1, v0, LE4/t;->b:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bb;->O:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->a:Ly4/e;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bb;->O:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Ly4/e;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LE4/t;->c:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LE4/f;->b:Ljava/lang/Object;

    check-cast v0, LE4/k;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {v0, v1}, LE4/k;->d4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v1

    new-instance v2, LE4/c;

    invoke-direct {v2, v0, p1}, LE4/c;-><init>(LE4/k;Ljava/util/ArrayList;)V

    iget-object p1, v0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LE4/f;->b:Ljava/lang/Object;

    check-cast v0, LE4/k;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v0, v1}, LE4/k;->d4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v1

    new-instance v2, LE4/g;

    invoke-direct {v2, p1}, LE4/g;-><init>(Landroid/net/Uri;)V

    iget-object p1, v0, LE4/k;->H:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
