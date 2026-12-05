.class public final synthetic Lcom/google/android/gms/internal/ads/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;JI)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/gms/internal/ads/l;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->C:Lcom/google/android/gms/internal/ads/q;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/l;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->C:Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/l;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->C:Lcom/google/android/gms/internal/ads/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->C:Lcom/google/android/gms/internal/ads/q;

    iget v1, p0, Lcom/google/android/gms/internal/ads/l;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x3fb

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/YC;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    const/16 v3, 0x3f7

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_1
    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x406

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_2
    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x3fd

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_3
    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->l()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/YC;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    const/16 v3, 0x3f8

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
