.class public final Lcom/google/android/gms/internal/ads/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lcom/google/android/gms/internal/ads/ed;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ed;III)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/cd;->B:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/cd;->C:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/cd;->D:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cd;->E:Lcom/google/android/gms/internal/ads/ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/cd;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cd;->E:Lcom/google/android/gms/internal/ads/ed;

    check-cast v0, Lcom/google/android/gms/internal/ads/td;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/cd;->C:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/cd;->D:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hd;->j(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cd;->E:Lcom/google/android/gms/internal/ads/ed;

    check-cast v0, Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->Q:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/cd;->C:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/cd;->D:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hd;->j(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
