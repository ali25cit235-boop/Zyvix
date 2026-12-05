.class public final synthetic Lcom/google/android/gms/internal/ads/xn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/A5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/A5;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/xn;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xn;->C:Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xn;->C:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/un;->K(Lu4/u0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xn;->C:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/un;->K(Lu4/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
