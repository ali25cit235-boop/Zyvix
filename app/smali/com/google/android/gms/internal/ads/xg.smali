.class public final Lcom/google/android/gms/internal/ads/xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/Og;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/Og;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/xg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/xg;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/Og;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/xg;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Kp;

    new-instance v2, Lcom/google/android/gms/internal/ads/En;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/En;-><init>(Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Hp;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW4/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Cn;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Cn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/wg;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/wg;-><init>(Lcom/google/android/gms/internal/ads/zg;Lcom/google/android/gms/internal/ads/Hp;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
