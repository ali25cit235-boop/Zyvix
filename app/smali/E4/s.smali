.class public final LE4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/TB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/TB;I)V
    .locals 0

    iput p2, p0, LE4/s;->a:I

    iput-object p1, p0, LE4/s;->b:Lcom/google/android/gms/internal/ads/TB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE4/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/s;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tk;

    new-instance v1, LE4/O;

    invoke-direct {v1, v0}, LE4/O;-><init>(Lcom/google/android/gms/internal/ads/tk;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, LE4/s;->b:Lcom/google/android/gms/internal/ads/TB;

    check-cast v1, Lcom/google/android/gms/internal/ads/qc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc;->b()Lu4/o;

    move-result-object v1

    new-instance v2, LE4/r;

    invoke-direct {v2, v0, v1}, LE4/r;-><init>(Lcom/google/android/gms/internal/ads/lv;Lu4/o;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
