.class public final synthetic Lcom/google/android/gms/internal/ads/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/q9;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/o9;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->C:Lcom/google/android/gms/internal/ads/q9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o9;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/o9;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->C:Lcom/google/android/gms/internal/ads/q9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    const-string v1, "text/html"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o9;->D:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ae;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->C:Lcom/google/android/gms/internal/ads/q9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    const-string v1, "text/html"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o9;->D:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ae;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->C:Lcom/google/android/gms/internal/ads/q9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o9;->D:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/r9;->d(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->C:Lcom/google/android/gms/internal/ads/q9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q9;->B:Lcom/google/android/gms/internal/ads/ae;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o9;->D:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
