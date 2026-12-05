.class public final synthetic Lcom/google/android/gms/internal/ads/hC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bj;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/MC;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/MC;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/hC;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hC;->C:Lcom/google/android/gms/internal/ads/MC;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/MC;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/hC;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hC;->C:Lcom/google/android/gms/internal/ads/MC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hC;->C:Lcom/google/android/gms/internal/ads/MC;

    iget v1, p0, Lcom/google/android/gms/internal/ads/hC;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_1
    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_2
    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/It;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qE;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/F9;

    invoke-static {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/A5;->u(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/It;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/A5;->x(Lcom/google/android/gms/internal/ads/ia;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
