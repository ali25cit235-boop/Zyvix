.class public final Lcom/google/android/gms/internal/ads/En;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Tc;

.field public final c:Lcom/google/android/gms/internal/ads/Hp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Hp;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/En;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/En;->b:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/Hp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/En;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    return v0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH5/c;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/En;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/En;->b:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/En;->b:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
