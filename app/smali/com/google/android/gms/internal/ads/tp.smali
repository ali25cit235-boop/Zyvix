.class public final Lcom/google/android/gms/internal/ads/tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Q4;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/R4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/Q4;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/tp;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tp;->C:Lcom/google/android/gms/internal/ads/Q4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tp;->D:Lcom/google/android/gms/internal/ads/R4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/tp;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp;->D:Lcom/google/android/gms/internal/ads/R4;

    check-cast v0, Lcom/google/android/gms/internal/ads/vp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp;->C:Lcom/google/android/gms/internal/ads/Q4;

    check-cast v0, Lu4/N;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp;->D:Lcom/google/android/gms/internal/ads/R4;

    check-cast v0, Lcom/google/android/gms/internal/ads/up;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/up;->K:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp;->C:Lcom/google/android/gms/internal/ads/Q4;

    check-cast v0, Lu4/l0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
