.class public final Lq4/d;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Lu4/Q;

.field public final D:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lq4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq4/d;->B:Z

    if-eqz p2, :cond_1

    sget p1, Lcom/google/android/gms/internal/ads/c5;->C:I

    const-string p1, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lu4/Q;

    if-eqz v0, :cond_0

    check-cast p1, Lu4/Q;

    goto :goto_0

    :cond_0
    new-instance p1, Lu4/P;

    invoke-direct {p1, p2}, Lu4/P;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq4/d;->C:Lu4/Q;

    iput-object p3, p0, Lq4/d;->D:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lq4/d;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lq4/d;->C:Lu4/Q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lq4/d;->D:Landroid/os/IBinder;

    invoke-static {p1, v0, v1}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
