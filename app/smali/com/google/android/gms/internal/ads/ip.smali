.class public final synthetic Lcom/google/android/gms/internal/ads/ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu4/o;

.field public final synthetic D:Lu4/u0;


# direct methods
.method public synthetic constructor <init>(Lu4/o;Lu4/u0;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ip;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ip;->C:Lu4/o;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ip;->D:Lu4/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ip;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ip;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kp;->e:Lcom/google/android/gms/internal/ads/np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ip;->D:Lu4/u0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/np;->K(Lu4/u0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ip;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ip;->D:Lu4/u0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qn;->K(Lu4/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
