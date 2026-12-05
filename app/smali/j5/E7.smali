.class public final Lj5/E7;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj5/E7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:[F

.field public final C:Landroid/graphics/Bitmap;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/z7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj5/z7;-><init>(I)V

    sput-object v0, Lj5/E7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([FLandroid/graphics/Bitmap;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/E7;->B:[F

    iput-object p2, p0, Lj5/E7;->C:Landroid/graphics/Bitmap;

    iput p3, p0, Lj5/E7;->D:I

    iput p4, p0, Lj5/E7;->E:I

    iput p5, p0, Lj5/E7;->F:I

    iput p6, p0, Lj5/E7;->G:I

    iput p7, p0, Lj5/E7;->H:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lj5/E7;->B:[F

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    invoke-static {p1, v2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x2

    iget-object v2, p0, Lj5/E7;->C:Landroid/graphics/Bitmap;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lj5/E7;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lj5/E7;->E:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lj5/E7;->F:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lj5/E7;->G:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lj5/E7;->H:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
