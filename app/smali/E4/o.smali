.class public final LE4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:LE4/m;


# direct methods
.method public synthetic constructor <init>(LE4/m;I)V
    .locals 0

    iput p2, p0, LE4/o;->a:I

    iput-object p1, p0, LE4/o;->b:LE4/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LE4/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/o;->b:LE4/m;

    iget-object v0, v0, LE4/m;->c:Lcom/google/android/gms/internal/ads/Ic;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE4/o;->b:LE4/m;

    iget-object v0, v0, LE4/m;->b:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE4/o;->b:LE4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, LE4/m;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, LE4/o;->b:LE4/m;

    iget-object v0, v0, LE4/m;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LE4/o;->b:LE4/m;

    iget-object v0, v0, LE4/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "BANNER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "REWARDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_2
    const-string v1, "INTERSTITIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->C:Lcom/google/android/gms/internal/ads/L5;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->J:Lcom/google/android/gms/internal/ads/L5;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->I:Lcom/google/android/gms/internal/ads/L5;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->F:Lcom/google/android/gms/internal/ads/L5;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->D:Lcom/google/android/gms/internal/ads/L5;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_3
        -0x51d5b0d4 -> :sswitch_2
        0x205e3c0e -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
