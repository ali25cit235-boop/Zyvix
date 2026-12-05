.class public final synthetic Lcom/google/android/gms/internal/ads/iC;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/iC;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iC;->C:Lcom/google/android/gms/internal/ads/MC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iC;->C:Lcom/google/android/gms/internal/ads/MC;

    iget v2, p0, Lcom/google/android/gms/internal/ads/iC;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v0, 0xc

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    sget v2, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/MC;->g:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
