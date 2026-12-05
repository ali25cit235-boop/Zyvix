.class public final synthetic Lcom/google/android/gms/internal/ads/Ug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Kh;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu4/u0;


# direct methods
.method public synthetic constructor <init>(ILu4/u0;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ug;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ug;->C:Lu4/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ug;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ah;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->C:Lu4/u0;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ah;->i(Lu4/u0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Wg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->C:Lu4/u0;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Wg;->K(Lu4/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
