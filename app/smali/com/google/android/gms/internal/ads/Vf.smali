.class public final synthetic Lcom/google/android/gms/internal/ads/Vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ae;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Vf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vf;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->E0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    return-void

    :pswitch_1
    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "onSdkImpression"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vf;->C:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onResume()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
