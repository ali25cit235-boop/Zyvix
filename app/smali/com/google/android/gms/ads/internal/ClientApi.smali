.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lu4/T;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B0(LZ4/a;LZ4/a;)Lcom/google/android/gms/internal/ads/W7;
    .locals 1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ri;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ri;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final C1(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/G;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/nn;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/nn;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final M3(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lu4/p0;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->t:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bl;

    return-object p1
.end method

.method public final O(LZ4/a;)Lcom/google/android/gms/internal/ads/Wa;
    .locals 3

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lw4/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iget v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    new-instance v0, Lw4/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_1
    new-instance v0, Lw4/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_2
    new-instance v1, Lw4/b;

    invoke-direct {v1, p1, v0}, Lw4/b;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v1

    :cond_3
    new-instance v0, Lw4/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_4
    new-instance v0, Lw4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_5
    new-instance v0, Lw4/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lw4/d;-><init>(Landroid/app/Activity;I)V

    return-object v0
.end method

.method public final T3(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Qa;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->H:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Xl;

    return-object p1
.end method

.method public final W0(LZ4/a;I)Lu4/c0;
    .locals 1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->y:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Xe;

    return-object p1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->z:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Sq;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->M3(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lu4/p0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/S8;

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/google/android/gms/internal/ads/S8;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/S8;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v4

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ne;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/Ne;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Lcom/google/android/gms/internal/ads/S8;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Ne;->e:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ak;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->T3(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Qa;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->p0(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ec;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object p1, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lu4/Y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->p1(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object p1

    move-object v1, v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_6
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->y2(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ub;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_7
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/Pi;

    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Pi;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_8
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lu4/Y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->s1(LZ4/a;Lu4/Y0;Ljava/lang/String;I)Lu4/K;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_9
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->W0(LZ4/a;I)Lu4/c0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_a
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->O(LZ4/a;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_b
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_c
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/hb;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v2, p2, p1, v0}, Lcom/google/android/gms/internal/ads/hb;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/vp;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_d
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->B0(LZ4/a;LZ4/a;)Lcom/google/android/gms/internal/ads/W7;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_e
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_f
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->C1(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/G;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_10
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    sget-object v0, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu4/Y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->s3(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v1

    sget-object p1, Lu4/Y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lu4/Y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->v0(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final p0(LZ4/a;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ec;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->K:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE4/k;

    return-object p1
.end method

.method public final p1(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;
    .locals 8

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object v1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/He;->F0:Lcom/google/android/gms/internal/ads/OB;

    new-instance v4, Lcom/google/android/gms/internal/ads/sm;

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/He;->G0:Lcom/google/android/gms/internal/ads/OB;

    const/4 p5, 0x4

    invoke-direct {v4, v1, p3, p4, p5}, Lcom/google/android/gms/internal/ads/sm;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;I)V

    new-instance p4, Lcom/google/android/gms/internal/ads/xk;

    const/16 p5, 0x11

    invoke-direct {p4, p3, p5}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/ads/pf;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/He;->c:Lcom/google/android/gms/internal/ads/OB;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/He;->A:Lcom/google/android/gms/internal/ads/QB;

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/He;->j:Lcom/google/android/gms/internal/ads/De;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/pf;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/sm;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v4

    new-instance v0, Lcom/google/android/gms/internal/ads/kk;

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    move-object v2, v1

    move-object v1, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/kk;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/De;Lcom/google/android/gms/internal/ads/OB;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/So;

    return-object p1
.end method

.method public final s1(LZ4/a;Lu4/Y0;Ljava/lang/String;I)Lu4/K;
    .locals 4

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Ly4/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0xe916690

    invoke-direct {v0, v3, p4, v1, v2}, Ly4/a;-><init>(IIZZ)V

    new-instance p4, Lt4/h;

    invoke-direct {p4, p1, p2, p3, v0}, Lt4/h;-><init>(Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Ly4/a;)V

    return-object p4
.end method

.method public final s3(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/google/android/gms/internal/ads/en;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {p5, p4, p1, p3, p2}, Lcom/google/android/gms/internal/ads/en;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;Lu4/Y0;)V

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/tn;

    return-object p1
.end method

.method public final v0(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;
    .locals 10

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p4, p5}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object v5

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    new-instance p5, Lcom/google/android/gms/internal/ads/xk;

    const/16 v0, 0xb

    invoke-direct {p5, p4, v0}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v7

    sget-object p4, Lcom/google/android/gms/internal/ads/bA;->K:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v8

    sget-object p4, Lcom/google/android/gms/internal/ads/bA;->z:Lcom/google/android/gms/internal/ads/b5;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v9

    new-instance v2, Lcom/google/android/gms/internal/ads/kk;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/He;->c:Lcom/google/android/gms/internal/ads/OB;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/He;->A:Lcom/google/android/gms/internal/ads/QB;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/kk;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/OB;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p4

    new-instance v0, Lcom/google/android/gms/internal/ads/pn;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lcom/google/android/gms/internal/ads/qn;

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/He;->a:Lcom/google/android/gms/internal/ads/ve;

    iget-object v6, p4, Lcom/google/android/gms/internal/ads/ve;->a:Ly4/a;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/qk;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/pn;-><init>(Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/qn;Ly4/a;Lcom/google/android/gms/internal/ads/qk;)V

    return-object v0
.end method

.method public final y2(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ub;
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/He;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/He;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/hb;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/hb;-><init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/up;

    return-object p1
.end method
