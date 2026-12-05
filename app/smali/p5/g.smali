.class public final Lp5/g;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lp5/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:LN4/b;

.field public final D:LQ4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lp5/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILN4/b;LQ4/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp5/g;->B:I

    iput-object p2, p0, Lp5/g;->C:LN4/b;

    iput-object p3, p0, Lp5/g;->D:LQ4/s;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lp5/g;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lp5/g;->C:LN4/b;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lp5/g;->D:LQ4/s;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
