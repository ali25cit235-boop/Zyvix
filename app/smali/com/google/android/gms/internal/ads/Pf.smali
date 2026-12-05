.class public final Lcom/google/android/gms/internal/ads/Pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/tc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Pf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gg;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yp;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
