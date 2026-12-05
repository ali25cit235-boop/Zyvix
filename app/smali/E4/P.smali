.class public final LE4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fi;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/ok;

.field public final C:LE4/O;

.field public final D:Ljava/lang/String;

.field public final E:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ok;LE4/O;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/P;->B:Lcom/google/android/gms/internal/ads/ok;

    iput-object p2, p0, LE4/P;->C:LE4/O;

    iput-object p3, p0, LE4/P;->D:Ljava/lang/String;

    iput p4, p0, LE4/P;->E:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(LE4/t;)V
    .locals 5

    if-eqz p1, :cond_2

    iget v0, p0, LE4/P;->E:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LE4/t;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LE4/P;->B:Lcom/google/android/gms/internal/ads/ok;

    iget-object v2, p0, LE4/P;->C:LE4/O;

    if-nez v0, :cond_1

    iget-object v0, p1, LE4/t;->c:Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "RenderSignals.getRequestId"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p1, LE4/t;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v1}, LE4/O;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ok;)V

    return-void

    :cond_1
    iget-object v0, p0, LE4/P;->D:Ljava/lang/String;

    iget-object p1, p1, LE4/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v1}, LE4/O;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ok;)V

    :cond_2
    :goto_1
    return-void
.end method
