.class public final Lcom/google/android/gms/internal/ads/Ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Ue;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ue;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ai;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ai;->b:Lcom/google/android/gms/internal/ads/Ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ai;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ai;->b:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ue;->a()Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Pj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Pj;-><init>(Lcom/google/android/gms/internal/ads/Ji;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ai;->b:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ue;->a()Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zi;-><init>(Lcom/google/android/gms/internal/ads/Ji;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
