.class public final synthetic Lcom/google/android/gms/internal/ads/K9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/K9;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/K9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/K9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K9;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K9;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "text"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bg_color"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/qj;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "text_color"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/qj;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "text_size"

    const/4 v7, -0x1

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "allow_pub_rendering"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v7, "animation_ms"

    const/16 v8, 0x3e8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "presentation_ms"

    const/16 v9, 0xfa0

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move v8, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/G7;

    if-lez v6, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v6, v0

    add-int/2addr v7, v8

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qj;->h:Lcom/google/android/gms/internal/ads/K7;

    iget v8, p1, Lcom/google/android/gms/internal/ads/K7;->F:I

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/G7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K9;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/I8;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/B9;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
