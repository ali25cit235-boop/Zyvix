.class public final Lcom/google/android/gms/internal/ads/yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/De;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/De;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/yi;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yi;->b:Lcom/google/android/gms/internal/ads/De;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Cn;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi;->b:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Cn;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Cn;-><init>(Ly4/a;Lcom/google/android/gms/internal/ads/Tc;)V

    return-object v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/yi;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yi;->a()Lcom/google/android/gms/internal/ads/Cn;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi;->b:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v3

    new-instance v1, Lcom/google/android/gms/internal/ads/W4;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    const-string v4, "native"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/W4;-><init>(Ljava/lang/String;Ly4/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
