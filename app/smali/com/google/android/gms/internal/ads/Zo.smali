.class public final Lcom/google/android/gms/internal/ads/Zo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Np;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Np;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Zo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zo;->b:Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zo;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    new-instance v0, Lcom/google/android/gms/internal/ads/ap;

    new-instance v1, Lcom/google/android/gms/internal/ads/aq;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bb;->K:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aq;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ap;-><init>(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/Yp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zo;->b:Lcom/google/android/gms/internal/ads/Np;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const-string v0, ""

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdyh;

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zo;->b:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Np;->A()Lcom/google/android/gms/internal/ads/Zp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/ap;-><init>(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/Yp;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
