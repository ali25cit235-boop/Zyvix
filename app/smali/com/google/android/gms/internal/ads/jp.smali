.class public final synthetic Lcom/google/android/gms/internal/ads/jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/jp;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jp;->C:Lu4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jp;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kp;->e:Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/np;->C()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
