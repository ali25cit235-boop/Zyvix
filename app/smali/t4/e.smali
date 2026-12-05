.class public final Lt4/e;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:F

.field public final G:I

.field public final H:Z

.field public final I:Z

.field public final J:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lt4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lt4/e;->B:Z

    iput-boolean p2, p0, Lt4/e;->C:Z

    iput-object p3, p0, Lt4/e;->D:Ljava/lang/String;

    iput-boolean p4, p0, Lt4/e;->E:Z

    iput p5, p0, Lt4/e;->F:F

    iput p6, p0, Lt4/e;->G:I

    iput-boolean p7, p0, Lt4/e;->H:Z

    iput-boolean p8, p0, Lt4/e;->I:Z

    iput-boolean p9, p0, Lt4/e;->J:Z

    return-void
.end method

.method public constructor <init>(ZZZFZZZ)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lt4/e;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lt4/e;->D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Lt4/e;->F:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Lt4/e;->G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt4/e;->J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
