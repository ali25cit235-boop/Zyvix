.class public final Lcom/google/android/gms/internal/ads/ut;
.super LE5/u;
.source "SourceFile"


# instance fields
.field public final synthetic G:I

.field public final synthetic H:Lcom/google/android/gms/internal/ads/xt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xt;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ut;->G:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ut;->H:Lcom/google/android/gms/internal/ads/xt;

    invoke-direct {p0, p1}, LE5/u;-><init>(Lcom/google/android/gms/internal/ads/xt;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ut;->H:Lcom/google/android/gms/internal/ads/xt;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ut;->G:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/google/android/gms/internal/ads/xt;->K:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt;->d()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/ads/wt;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/wt;-><init>(Lcom/google/android/gms/internal/ads/xt;I)V

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/internal/ads/xt;->K:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt;->c()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
