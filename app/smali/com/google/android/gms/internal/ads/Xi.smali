.class public final Lcom/google/android/gms/internal/ads/Xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/xi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/xi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xi;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xi;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xi;->c:Lcom/google/android/gms/internal/ads/xi;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xi;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xi;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xi;->c:Lcom/google/android/gms/internal/ads/xi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xi;->b:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xi;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xi;->c:Lcom/google/android/gms/internal/ads/xi;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xi;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lj;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dj;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dj;-><init>(Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Lj;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xi;->c:Lcom/google/android/gms/internal/ads/xi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xi;->b:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xi;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW4/a;

    new-instance v2, Lcom/google/android/gms/internal/ads/Wi;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Wi;-><init>(Lcom/google/android/gms/internal/ads/Lj;LW4/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
