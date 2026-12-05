.class public final Lcom/google/android/gms/internal/ads/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/dd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/bd;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/bd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/dd;->R:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hd;->h()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/dd;->R:Z

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->f()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hd;->e()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->i()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hd;->F:Lcom/google/android/gms/internal/ads/gd;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/gd;->C:Z

    sget-object v2, Lx4/H;->l:Lx4/D;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/fd;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/fd;-><init>(Lcom/google/android/gms/internal/ads/hd;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->C:Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->d()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
