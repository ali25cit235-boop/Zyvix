.class public final synthetic Lcom/google/android/gms/internal/ads/s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/q9;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q9;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/s9;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s9;->C:Lcom/google/android/gms/internal/ads/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/s9;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/H8;->o:Lcom/google/android/gms/internal/ads/E8;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s9;->C:Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "/result"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/q9;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q9;->q()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s9;->C:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q9;->q()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s9;->C:Lcom/google/android/gms/internal/ads/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q9;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
