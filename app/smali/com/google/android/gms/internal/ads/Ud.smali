.class public final synthetic Lcom/google/android/gms/internal/ads/Ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Vd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ud;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ud;->C:Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ud;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud;->C:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vd;->F:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud;->C:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Vd;->F:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Vd;->G:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hd;->h()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Vd;->G:Z

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vd;->F:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->f()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud;->C:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vd;->F:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->g()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
