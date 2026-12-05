.class public final synthetic Lcom/google/android/gms/internal/ads/jC;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/jC;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jC;->C:Lcom/google/android/gms/internal/ads/MC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jC;->C:Lcom/google/android/gms/internal/ads/MC;

    iget v1, p0, Lcom/google/android/gms/internal/ads/jC;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/ZC;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzib;->I:Lcom/google/android/gms/internal/ads/qE;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_0
    sget v1, Lcom/google/android/gms/internal/ads/qC;->w0:I

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lC;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
