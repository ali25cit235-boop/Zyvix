.class public final Lcom/google/android/gms/internal/ads/Cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/QB;

.field public final d:Lcom/google/android/gms/internal/ads/De;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/QB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cm;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cm;->d:Lcom/google/android/gms/internal/ads/De;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/QB;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/De;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cm;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/QB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cm;->d:Lcom/google/android/gms/internal/ads/De;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ge;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cm;->d:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/um;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/um;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ge;Ly4/a;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cm;->d:Lcom/google/android/gms/internal/ads/De;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/De;->a()Ly4/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Qe;

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/um;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/um;-><init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/lv;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
