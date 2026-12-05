.class public final Lx4/o;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx4/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lx4/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lx4/o;->B:Ljava/lang/String;

    iput p2, p0, Lx4/o;->C:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lx4/o;->B:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Lx4/o;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
