.class public final LE4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ze;

.field public final c:Lcom/google/android/gms/internal/ads/TB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/TB;I)V
    .locals 0

    iput p3, p0, LE4/E;->a:I

    iput-object p1, p0, LE4/E;->b:Lcom/google/android/gms/internal/ads/ze;

    iput-object p2, p0, LE4/E;->c:Lcom/google/android/gms/internal/ads/TB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LE4/E;->c:Lcom/google/android/gms/internal/ads/TB;

    iget-object v1, p0, LE4/E;->b:Lcom/google/android/gms/internal/ads/ze;

    iget v2, p0, LE4/E;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tk;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v3, LE4/J;

    invoke-direct {v3, v1, v0, v2}, LE4/J;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/lv;)V

    return-object v3

    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/a;

    new-instance v2, LA7/a;

    invoke-direct {v2, v1, v0}, LA7/a;-><init>(Landroid/content/Context;Ly4/a;)V

    return-object v2

    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ze;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->a:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Np;->l()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v0

    new-instance v3, LE4/D;

    invoke-direct {v3, v1, v2, v0}, LE4/D;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ly4/a;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
