.class public final Lq4/a;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lq4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLandroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq4/a;->B:Z

    iput-object p2, p0, Lq4/a;->C:Landroid/os/IBinder;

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

    iget-boolean v0, p0, Lq4/a;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lq4/a;->C:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
