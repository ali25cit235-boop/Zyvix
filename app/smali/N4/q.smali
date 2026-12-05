.class public final LN4/q;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LN4/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LA1/k;-><init>(I)V

    sput-object v0, LN4/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LN4/q;->B:Z

    iput-object p3, p0, LN4/q;->C:Ljava/lang/String;

    invoke-static {p1}, Lh5/K3;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LN4/q;->D:I

    invoke-static {p2}, Lh5/J3;->a(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LN4/q;->E:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LN4/q;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, LN4/q;->C:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LN4/q;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LN4/q;->E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
