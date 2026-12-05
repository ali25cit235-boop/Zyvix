.class public final Lcom/google/android/gms/internal/ads/uD;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/uD;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget p2, p0, Lcom/google/android/gms/internal/ads/uD;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast p2, Ld2/x;

    iget-object p2, p2, Ld2/x;->c:Ld2/y;

    iget-object p2, p2, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast p1, Ld2/x;

    iget-object p1, p1, Ld2/x;->c:Ld2/y;

    iget-object p2, p1, Ld2/y;->s:Lc5/f;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Ld2/y;->X:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Ld2/B;

    iget-object p1, p1, Ld2/B;->q1:Lb2/B;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lb2/B;->a:Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LW1/t;->d(I)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/aw;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/wD;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/uD;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/AudioTrack$StreamEventCallback;->onPresentationEnded(Landroid/media/AudioTrack;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/aw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/aw;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wD;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/wD;->M:Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/uD;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast v0, Ld2/x;

    iget-object v0, v0, Ld2/x;->c:Ld2/y;

    iget-object v0, v0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast p1, Ld2/x;

    iget-object p1, p1, Ld2/x;->c:Ld2/y;

    iget-object v0, p1, Ld2/y;->s:Lc5/f;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Ld2/y;->X:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Ld2/B;

    iget-object p1, p1, Ld2/B;->q1:Lb2/B;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lb2/B;->a:Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LW1/t;->d(I)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uD;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/aw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
