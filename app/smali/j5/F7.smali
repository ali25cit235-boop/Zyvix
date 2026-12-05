.class public final Lj5/F7;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj5/F7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/util/ArrayList;

.field public final C:[F

.field public final D:Landroid/graphics/Bitmap;

.field public final E:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/z7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj5/z7;-><init>(I)V

    sput-object v0, Lj5/F7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/F7;->B:Ljava/util/ArrayList;

    iput-object p2, p0, Lj5/F7;->C:[F

    iput-object p3, p0, Lj5/F7;->D:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lj5/F7;->E:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lj5/F7;->B:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2}, Li5/n0;->j(Landroid/os/Parcel;ILjava/util/List;)V

    iget-object v1, p0, Lj5/F7;->C:[F

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {p1, v2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    invoke-static {p1, v2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x3

    iget-object v2, p0, Lj5/F7;->D:Landroid/graphics/Bitmap;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lj5/F7;->E:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x4

    invoke-static {p1, v1}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeFloat(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Li5/n0;->l(Landroid/os/Parcel;I)V

    :goto_2
    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
