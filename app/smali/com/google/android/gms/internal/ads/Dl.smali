.class public final Lcom/google/android/gms/internal/ads/Dl;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tb;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Tc;

.field public final D:Lcom/google/android/gms/internal/ads/vs;

.field public final E:Lcom/google/android/gms/internal/ads/He;

.field public final F:Ljava/util/ArrayDeque;

.field public final G:Lcom/google/android/gms/internal/ads/uq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/e9;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/uq;)V
    .locals 0

    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dl;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dl;->C:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Dl;->D:Lcom/google/android/gms/internal/ads/vs;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dl;->E:Lcom/google/android/gms/internal/ads/He;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Dl;->F:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Dl;->G:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method

.method public static h4(Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/H9;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/kq;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/G9;->b:Lcom/google/android/gms/internal/ads/e9;

    new-instance v1, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object p2

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/dr;->M(LH5/c;Lcom/google/android/gms/internal/ads/qq;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->H:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/mp;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, p4, v1}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance p4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4, p3}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method

.method public static i4(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/kq;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/L9;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p2, p0}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/lq;->G:Lcom/google/android/gms/internal/ads/lq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p0

    return-object p0
.end method

.method public static j4(LH5/c;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ff;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance p2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final H0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Dl;->f4(Ljava/lang/String;)LH5/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Dl;->j4(LH5/c;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Bb;)V

    return-void
.end method

.method public final Y3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    const-string v2, "service-connected"

    invoke-static {v1, v0, v2}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Dl;->e4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Dl;->j4(LH5/c;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Bb;)V

    return-void
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/rb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/rb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zb;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/ads/zb;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zb;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/C7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    const-string p2, ""

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Service can\'t call client"

    invoke-static {p2, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Dl;->E:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/rb;->B:Ljava/lang/String;

    sget-object p2, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    const/16 v2, 0x18

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/internal/ads/hv;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/yb;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/yb;

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/wb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/wb;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Dl;->H0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/Bb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/yb;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/yb;

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/wb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/wb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Dl;->f1(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/Bb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/yb;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/yb;

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/wb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/wb;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Dl;->Y3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/ads/Bb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/yb;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/yb;

    goto :goto_5

    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/wb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/wb;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Dl;->e3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/ads/pb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    const-string v1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/ub;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/google/android/gms/internal/ads/ub;

    :cond_c
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/pb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pb;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v0, Lcom/google/android/gms/internal/ads/x7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Split request is disabled."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/Bb;->J:Lcom/google/android/gms/internal/ads/Wp;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Pool configuration missing from request."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/Wp;->E:I

    if-eqz v2, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/Wp;->F:I

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Dl;->G:Lcom/google/android/gms/internal/ads/uq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Dl;->B:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dl;->E:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LF2/e;

    move/from16 v8, p2

    invoke-direct {v3, v4, v8}, LF2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/tc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/internal/ads/tc;-><init>(Lcom/google/android/gms/internal/ads/He;LF2/e;)V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/nq;

    invoke-static {v4, v10, v8}, Lcom/google/android/gms/internal/ads/Dl;->i4(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v3

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tq;

    const/16 v8, 0x9

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v5

    invoke-static {v3, v10, v0, v2, v5}, Lcom/google/android/gms/internal/ads/Dl;->h4(Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/H9;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v2

    sget-object v11, Lcom/google/android/gms/internal/ads/lq;->X:Lcom/google/android/gms/internal/ads/lq;

    const/4 v0, 0x2

    new-array v0, v0, [LH5/c;

    aput-object v3, v0, v7

    aput-object v2, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, Lcom/google/android/gms/internal/ads/zl;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zl;-><init>(Lcom/google/android/gms/internal/ads/Dl;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/qq;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/L6;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v13, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v13, v1, v6, v7}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v4, v13, v2, v3}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    new-instance v9, Lcom/google/android/gms/internal/ads/A5;

    new-instance v15, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v15, v1, v6, v7}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v1, v15, v0, v2}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Caching is disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lcom/google/android/gms/internal/ads/Bb;I)Lcom/google/android/gms/internal/ads/kq;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x6

    const/4 v4, 0x2

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Dl;->B:Landroid/content/Context;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Dl;->G:Lcom/google/android/gms/internal/ads/uq;

    invoke-virtual {v7, v9, v8, v10}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Dl;->E:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LF2/e;

    move/from16 v11, p2

    invoke-direct {v10, v1, v11}, LF2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/tc;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v11, v8, v10}, Lcom/google/android/gms/internal/ads/tc;-><init>(Lcom/google/android/gms/internal/ads/He;LF2/e;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Cl;->d:Lcom/google/android/gms/internal/ads/Uh;

    sget-object v10, Lcom/google/android/gms/internal/ads/G9;->c:Lcom/google/android/gms/internal/ads/e9;

    const-string v12, "google.afma.response.normalize"

    invoke-virtual {v7, v12, v8, v10}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/ads/x7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Bb;->K:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "Request contained a PoolKey but split request is disabled."

    invoke-static {v10}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/Dl;->g4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Bl;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v10, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v10}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez v12, :cond_2

    const/16 v10, 0x9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v10

    goto :goto_1

    :cond_2
    iget-object v10, v12, Lcom/google/android/gms/internal/ads/Bl;->d:Lcom/google/android/gms/internal/ads/qq;

    :goto_1
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/tq;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    const-string v15, "ad_types"

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/tq;->d(Ljava/util/ArrayList;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Hl;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Bb;->H:Ljava/lang/String;

    invoke-direct {v14, v15, v13, v10}, Lcom/google/android/gms/internal/ads/Hl;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;)V

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Bb;->C:Ly4/a;

    iget-object v15, v15, Ly4/a;->B:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    const/16 v16, 0x0

    const/16 v5, 0x19

    invoke-direct {v2, v5, v9, v15}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/nq;

    const/16 v15, 0xb

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v15

    sget-object v24, Lcom/google/android/gms/internal/ads/lq;->J:Lcom/google/android/gms/internal/ads/lq;

    sget-object v19, Lcom/google/android/gms/internal/ads/lq;->I:Lcom/google/android/gms/internal/ads/lq;

    const/16 v25, 0x1

    const/16 v6, 0xa

    if-nez v12, :cond_3

    invoke-static {v1, v5, v11}, Lcom/google/android/gms/internal/ads/Dl;->i4(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v11

    invoke-static {v11, v5, v7, v13, v10}, Lcom/google/android/gms/internal/ads/Dl;->h4(Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/H9;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v7

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v6

    new-array v9, v4, [LH5/c;

    aput-object v7, v9, v16

    aput-object v11, v9, v25

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v9, Lcom/google/android/gms/internal/ads/Ig;

    invoke-direct {v9, v7, v1, v11}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/kq;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v22

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v10

    new-instance v12, Lcom/google/android/gms/internal/ads/L6;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    move/from16 v26, v4

    sget-object v4, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v3, Lcom/google/android/gms/internal/ads/Zu;

    move-object/from16 p2, v8

    move/from16 v8, v16

    move/from16 v0, v25

    invoke-direct {v3, v10, v0, v8}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v0, v3, v12, v4}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    new-instance v17, Lcom/google/android/gms/internal/ads/A5;

    new-instance v0, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v4, 0x1

    invoke-direct {v0, v10, v4, v8}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v4, v0, v9, v8}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/16 v20, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/rs;

    const/16 v4, 0x1d

    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v13, v6, v2}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/dr;->M(LH5/c;Lcom/google/android/gms/internal/ads/qq;)V

    const/4 v3, 0x3

    new-array v3, v3, [LH5/c;

    aput-object v11, v3, v2

    const/16 v25, 0x1

    aput-object v7, v3, v25

    aput-object v0, v3, v26

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v2, Ln5/n0;

    invoke-direct {v2, v1, v0, v11, v7}, Ln5/n0;-><init>(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/kq;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/L6;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v7, v4, v1, v3}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    new-instance v17, Lcom/google/android/gms/internal/ads/A5;

    new-instance v1, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v0, v1, v2, v8}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    move-object/from16 v19, v24

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    move-object/from16 v0, v17

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_3
    move/from16 v26, v4

    move-object v1, v8

    move-object/from16 v0, v19

    move-object/from16 v19, v24

    new-instance v3, Lcom/google/android/gms/internal/ads/Gl;

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/Bl;->b:Lorg/json/JSONObject;

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/Bl;->a:Lcom/google/android/gms/internal/ads/Cb;

    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/internal/ads/Gl;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Cb;)V

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/rs;

    const/16 v6, 0x1d

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v13, v4, v2}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v3

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/dr;->M(LH5/c;Lcom/google/android/gms/internal/ads/qq;)V

    move/from16 v4, v26

    new-array v4, v4, [LH5/c;

    aput-object v0, v4, v2

    const/16 v25, 0x1

    aput-object v3, v4, v25

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v2, Lcom/google/android/gms/internal/ads/T3;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v0, v3}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/L6;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/L6;-><init>(I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v6, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v0, v7, v8}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v9, v6, v3, v4}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    new-instance v17, Lcom/google/android/gms/internal/ads/A5;

    new-instance v3, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v3, v0, v7, v8}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/nq;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/16 v20, 0x0

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    goto/16 :goto_2

    :goto_3
    invoke-static {v0, v13, v15, v2}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    return-object v0
.end method

.method public final e3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    const-string v2, "service-connected"

    invoke-static {v1, v0, v2}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Dl;->d4(Lcom/google/android/gms/internal/ads/Bb;I)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Dl;->j4(LH5/c;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Bb;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/q7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dl;->D:Lcom/google/android/gms/internal/ads/vs;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dl;->C:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final e4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/16 v5, 0x17

    const/4 v6, 0x4

    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->q:LF3/n;

    invoke-static {}, Ly4/a;->c()Ly4/a;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Dl;->B:Landroid/content/Context;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Dl;->G:Lcom/google/android/gms/internal/ads/uq;

    invoke-virtual {v7, v9, v8, v10}, LF3/n;->z(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/H9;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/A7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Signal collection disabled."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Dl;->E:Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LF2/e;

    move/from16 v11, p2

    invoke-direct {v10, v1, v11}, LF2/e;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/He;->p:Lcom/google/android/gms/internal/ads/OB;

    new-instance v12, Lcom/google/android/gms/internal/ads/xk;

    invoke-direct {v12, v11, v5}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v11

    new-instance v15, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v15, v4, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v13, 0x2

    invoke-direct {v12, v13, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v13, v6, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    move-object/from16 v16, v12

    new-instance v12, LE4/A;

    move-object/from16 v17, v13

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/He;->g:Lcom/google/android/gms/internal/ads/ze;

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    const/16 v18, 0x11

    invoke-direct/range {v12 .. v18}, LE4/A;-><init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/ye;

    const/16 v4, 0x19

    invoke-direct {v15, v13, v4}, Lcom/google/android/gms/internal/ads/ye;-><init>(Lcom/google/android/gms/internal/ads/ze;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ue;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Be;

    invoke-direct {v5, v14, v13, v3}, Lcom/google/android/gms/internal/ads/Be;-><init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/ze;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Oi;

    const/16 v3, 0x1a

    invoke-direct {v13, v3}, Lcom/google/android/gms/internal/ads/Oi;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v3, v2, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v16, LE4/A;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/He;->O:Lcom/google/android/gms/internal/ads/OB;

    const/16 v22, 0x12

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LE4/A;-><init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/OB;I)V

    move-object/from16 v3, v17

    move-object/from16 v2, v20

    new-instance v4, Lcom/google/android/gms/internal/ads/io;

    move-object/from16 p2, v5

    const/4 v5, 0x4

    invoke-direct {v4, v2, v3, v14, v5}, Lcom/google/android/gms/internal/ads/io;-><init>(Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v10}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/bA;->G:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/Da;->S:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v5

    sget-object v14, Lcom/google/android/gms/internal/ads/Da;->T:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v14

    sget-object v17, Lcom/google/android/gms/internal/ads/bA;->H:Lcom/google/android/gms/internal/ads/Oi;

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v4

    sget v17, Lcom/google/android/gms/internal/ads/RB;->b:I

    move-object/from16 v17, v6

    const/16 v23, 0x4

    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/ads/Lr;->I(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v19, v11

    sget-object v11, Lcom/google/android/gms/internal/ads/lq;->G:Lcom/google/android/gms/internal/ads/lq;

    move-object/from16 v20, v12

    const-string v12, "provider"

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->H:Lcom/google/android/gms/internal/ads/lq;

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->I:Lcom/google/android/gms/internal/ads/lq;

    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->J:Lcom/google/android/gms/internal/ads/lq;

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/RB;

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/NB;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/qc;

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/He;->g:Lcom/google/android/gms/internal/ads/ze;

    const/16 v6, 0xd

    invoke-direct {v4, v2, v5, v3, v6}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/ads/VB;->c:I

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Sg;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Pn;

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    const/16 v5, 0x12

    invoke-direct {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Pn;-><init>(Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v2

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/He;->a:Lcom/google/android/gms/internal/ads/ve;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/He;->L0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/Cn;

    sget-object v6, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v10, v10, LF2/e;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    const-string v11, "ms"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    const/4 v11, 0x6

    invoke-direct {v5, v11, v6, v10}, Lcom/google/android/gms/internal/ads/Cn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Cn;

    sget-object v10, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Bb;->F:Ljava/util/ArrayList;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    const/4 v12, 0x7

    invoke-direct {v6, v12, v10, v11}, Lcom/google/android/gms/internal/ads/Cn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object v11

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object v14

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/OB;->a(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object v15

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v28, v16

    check-cast v28, Lcom/google/android/gms/internal/ads/tq;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lcom/google/android/gms/internal/ads/qk;

    check-cast v4, Lcom/google/android/gms/internal/ads/Go;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->v5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v6, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->w5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->y5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->z5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->U2:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v24, Lcom/google/android/gms/internal/ads/yo;

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v26, v10

    invoke-direct/range {v24 .. v29}, Lcom/google/android/gms/internal/ads/yo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;Ljava/util/Set;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qk;)V

    move-object/from16 v3, v24

    sget-object v4, Lcom/google/android/gms/internal/ads/G9;->b:Lcom/google/android/gms/internal/ads/e9;

    sget-object v5, Lcom/google/android/gms/internal/ads/G9;->c:Lcom/google/android/gms/internal/ads/e9;

    const-string v6, "google.afma.request.getSignals"

    invoke-virtual {v7, v6, v4, v5}, Lcom/google/android/gms/internal/ads/H9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;Lcom/google/android/gms/internal/ads/D9;)Lcom/google/android/gms/internal/ads/J9;

    move-result-object v4

    const/16 v5, 0x16

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    sget-object v6, Lcom/google/android/gms/internal/ads/lq;->K:Lcom/google/android/gms/internal/ads/lq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v2

    new-instance v6, Lcom/google/android/gms/internal/ads/rs;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v2

    new-instance v6, Lcom/google/android/gms/internal/ads/L9;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v3, v1}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->L:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    const-string v4, "ad_types"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/tq;->d(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v5, v1}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/q7;->f:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dl;->D:Lcom/google/android/gms/internal/ads/vs;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dl;->C:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-object v2
.end method

.method public final f1(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Dl;->c4(Lcom/google/android/gms/internal/ads/Bb;I)LH5/c;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Dl;->j4(LH5/c;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Bb;)V

    return-void
.end method

.method public final f4(Ljava/lang/String;)LH5/c;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/x7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Split request is disabled."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Al;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Dl;->g4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Bl;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "URL to be removed not found for cache key: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized g4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Bl;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dl;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Bl;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Bl;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
