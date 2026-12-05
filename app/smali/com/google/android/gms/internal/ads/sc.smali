.class public final Lcom/google/android/gms/internal/ads/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/OB;

.field public final c:Lcom/google/android/gms/internal/ads/QB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/sc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/sc;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/sc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Se;

    new-instance v2, Lcom/google/android/gms/internal/ads/qm;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/qm;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v2, Lcom/google/android/gms/internal/ads/qm;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/qm;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Me;

    new-instance v2, Lcom/google/android/gms/internal/ads/um;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/um;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Me;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ke;

    new-instance v2, Lcom/google/android/gms/internal/ads/qm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/qm;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ke;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/om;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/om;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/K5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gp;

    new-instance v2, Lcom/google/android/gms/internal/ads/gk;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/gk;-><init>(Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/gp;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->c:Lcom/google/android/gms/internal/ads/QB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    check-cast v0, LW4/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->b:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    check-cast v1, Lcom/google/android/gms/internal/ads/pc;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
