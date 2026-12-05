.class public final Lcom/google/android/gms/internal/ads/Uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Og;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Og;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Uf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hp;->a()Lcom/google/android/gms/internal/ads/q8;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->n5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Uf;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/En;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/En;-><init>(Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Hp;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yn;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yn;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->P6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v1, v0, Lu4/V0;->Y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "request_id"

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object v0, v0, Lu4/V0;->T:Lu4/M;

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lu4/M;->B:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_2

    :catch_1
    :cond_1
    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget v0, v0, LN7/a;->C:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const-string v0, "rewarded_interstitial"

    goto :goto_1

    :cond_3
    const-string v0, "rewarded"

    :goto_1
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uf;->b:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget v0, v0, LN7/a;->C:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->N:Lcom/google/android/gms/internal/ads/L5;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->J:Lcom/google/android/gms/internal/ads/L5;

    :goto_2
    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Uf;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
