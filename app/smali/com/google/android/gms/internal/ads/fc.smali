.class public final Lcom/google/android/gms/internal/ads/fc;
.super Lcom/google/android/gms/internal/ads/ac;
.source "SourceFile"


# instance fields
.field public final synthetic B:I

.field public final C:Ln4/r;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln4/r;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/fc;->B:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->C:Ln4/r;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fc;->D:Ljava/lang/Object;

    return-void
.end method

.method private final c4(I)V
    .locals 0

    return-void
.end method

.method private final d4(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->C:Ln4/r;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jc;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xk;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->C:Ln4/r;

    check-cast v0, LH4/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dc;

    invoke-virtual {v0, v1}, Ln4/r;->e(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lu4/u0;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->C:Ln4/r;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Xk;->c(Ln4/j;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->C:Ln4/r;

    check-cast v0, LH4/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/r;->c(Ln4/j;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/fc;->B:I

    return-void
.end method
