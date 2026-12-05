.class public final synthetic Lcom/google/android/gms/internal/ads/Bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Fi;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/R4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/ej;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Bi;->B:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bi;->C:Lcom/google/android/gms/internal/ads/Fi;

    check-cast p2, Lcom/google/android/gms/internal/ads/R4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bi;->D:Lcom/google/android/gms/internal/ads/R4;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bi;->C:Lcom/google/android/gms/internal/ads/Fi;

    check-cast p2, Lcom/google/android/gms/internal/ads/R4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bi;->D:Lcom/google/android/gms/internal/ads/R4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bi;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bi;->D:Lcom/google/android/gms/internal/ads/R4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bi;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Fi;->o(Lcom/google/android/gms/internal/ads/ej;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bi;->D:Lcom/google/android/gms/internal/ads/R4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bi;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Fi;->n(Lcom/google/android/gms/internal/ads/ej;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
