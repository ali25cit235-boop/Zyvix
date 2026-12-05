.class public final synthetic Lcom/google/android/gms/internal/ads/mC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bj;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Cd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Cd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mC;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mC;->C:Lcom/google/android/gms/internal/ads/Cd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/Cd;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/mC;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mC;->C:Lcom/google/android/gms/internal/ads/Cd;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/mC;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/XC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mC;->C:Lcom/google/android/gms/internal/ads/Cd;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/XC;->m(Lcom/google/android/gms/internal/ads/Cd;)V

    iget p1, v0, Lcom/google/android/gms/internal/ads/Cd;->a:I

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/mC;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mC;->C:Lcom/google/android/gms/internal/ads/Cd;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/mC;-><init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/Cd;)V

    const/16 v2, 0x19

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
