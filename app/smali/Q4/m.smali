.class public final LQ4/m;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ4/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:Z

.field public final D:Z

.field public final E:I

.field public final F:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO4/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LO4/j;-><init>(I)V

    sput-object v0, LQ4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ4/m;->B:I

    iput-boolean p4, p0, LQ4/m;->C:Z

    iput-boolean p5, p0, LQ4/m;->D:Z

    iput p2, p0, LQ4/m;->E:I

    iput p3, p0, LQ4/m;->F:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LQ4/m;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LQ4/m;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LQ4/m;->D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LQ4/m;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LQ4/m;->F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
