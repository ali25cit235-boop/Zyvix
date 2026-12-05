.class public final synthetic Lcom/google/android/gms/internal/ads/zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/ae;

.field public final synthetic D:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ae;Lorg/json/JSONObject;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/zf;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zf;->C:Lcom/google/android/gms/internal/ads/ae;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zf;->D:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf;->C:Lcom/google/android/gms/internal/ads/ae;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zf;->D:Lorg/json/JSONObject;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zf;->B:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/google/android/gms/internal/ads/Fi;->G:I

    const-string v2, "onVideoEvent"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/r9;->m(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
