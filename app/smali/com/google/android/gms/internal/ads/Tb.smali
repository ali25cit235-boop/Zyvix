.class public abstract Lcom/google/android/gms/internal/ads/Tb;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ub;


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->f(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ub;->K0(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_1
    sget-object p1, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/bc;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/bc;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/Zb;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/Zb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Ub;->p2(Lu4/V0;Lcom/google/android/gms/internal/ads/bc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lu4/O0;->c4(Landroid/os/IBinder;)Lu4/n0;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ub;->Z1(Lu4/n0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->h()Lu4/s0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :pswitch_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->i()Lcom/google/android/gms/internal/ads/Rb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v2, v0

    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v2}, Lcom/google/android/gms/internal/ads/Ub;->I2(LZ4/a;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->d()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lu4/l0;

    if-eqz v4, :cond_4

    check-cast v3, Lu4/l0;

    goto :goto_1

    :cond_4
    new-instance v3, Lu4/l0;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ub;->E2(Lu4/l0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/internal/ads/gc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gc;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ub;->y3(Lcom/google/android/gms/internal/ads/gc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/cc;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/google/android/gms/internal/ads/cc;

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/cc;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ub;->X2(Lcom/google/android/gms/internal/ads/cc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ub;->f2(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ub;->o()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/Xb;

    if-eqz v4, :cond_8

    check-cast v3, Lcom/google/android/gms/internal/ads/Xb;

    goto :goto_3

    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/Vb;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ub;->C3(Lcom/google/android/gms/internal/ads/Xb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_e
    sget-object p1, Lu4/V0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/V0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/bc;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/bc;

    goto :goto_4

    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/Zb;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/Zb;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Ub;->m0(Lu4/V0;Lcom/google/android/gms/internal/ads/bc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
