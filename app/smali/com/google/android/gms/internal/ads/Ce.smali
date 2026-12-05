.class public final Lcom/google/android/gms/internal/ads/Ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/QB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QB;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ce;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ce;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    new-instance v1, Lcom/google/android/gms/internal/ads/uo;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/uo;-><init>(Lcom/google/android/gms/internal/ads/gp;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vo;

    new-instance v1, Lcom/google/android/gms/internal/ads/yn;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/yn;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v1, Lcom/google/android/gms/internal/ads/rs;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S8;

    new-instance v1, Lcom/google/android/gms/internal/ads/rs;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->b:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/He;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
