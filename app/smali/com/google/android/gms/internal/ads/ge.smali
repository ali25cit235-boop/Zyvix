.class public final synthetic Lcom/google/android/gms/internal/ads/ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/je;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/je;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ge;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ge;->C:Lcom/google/android/gms/internal/ads/je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ge;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->C:Lcom/google/android/gms/internal/ads/je;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/je;->s(Lcom/google/android/gms/internal/ads/je;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->C:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->C()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->C:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
