.class public final Lu4/P0;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/P0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:Lu4/V0;

.field public final E:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu4/d0;-><init>(I)V

    sput-object v0, Lu4/P0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILu4/V0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/P0;->B:Ljava/lang/String;

    iput p2, p0, Lu4/P0;->C:I

    iput-object p3, p0, Lu4/P0;->D:Lu4/V0;

    iput p4, p0, Lu4/P0;->E:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lu4/P0;

    if-eqz v0, :cond_1

    check-cast p1, Lu4/P0;

    iget-object v0, p1, Lu4/P0;->B:Ljava/lang/String;

    iget-object v1, p0, Lu4/P0;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lu4/P0;->C:I

    iget v1, p1, Lu4/P0;->C:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu4/P0;->D:Lu4/V0;

    iget-object p1, p1, Lu4/P0;->D:Lu4/V0;

    invoke-virtual {v0, p1}, Lu4/V0;->c(Lu4/V0;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lu4/P0;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lu4/P0;->D:Lu4/V0;

    iget-object v2, p0, Lu4/P0;->B:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/P0;->B:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lu4/P0;->C:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lu4/P0;->D:Lu4/V0;

    invoke-static {p1, v1, v3, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lu4/P0;->E:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
