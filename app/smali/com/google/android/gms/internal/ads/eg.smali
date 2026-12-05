.class public final Lcom/google/android/gms/internal/ads/eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/si;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/si;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/eg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eg;->b:Lcom/google/android/gms/internal/ads/si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/eg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eg;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eg;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Eh;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eg;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Eh;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yh;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/dg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
