.class public final Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/J;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Lz2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lz2/a;->B:I

    .line 3
    iput-object p2, p0, Lz2/a;->C:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lz2/a;->D:Ljava/lang/String;

    .line 5
    iput p4, p0, Lz2/a;->E:I

    .line 6
    iput p5, p0, Lz2/a;->F:I

    .line 7
    iput p6, p0, Lz2/a;->G:I

    .line 8
    iput p7, p0, Lz2/a;->H:I

    .line 9
    iput-object p8, p0, Lz2/a;->I:[B

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lz2/a;->B:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget v1, LW1/x;->a:I

    iput-object v0, p0, Lz2/a;->C:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz2/a;->D:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lz2/a;->E:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lz2/a;->F:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lz2/a;->G:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lz2/a;->H:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lz2/a;->I:[B

    return-void
.end method

.method public static a(LW1/p;)Lz2/a;
    .locals 10

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v1

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v0

    sget-object v2, LD5/e;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v2}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v0

    sget-object v3, LD5/e;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v3}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v4

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v5

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v6

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v7

    invoke-virtual {p0}, LW1/p;->g()I

    move-result v0

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v8, v9, v0}, LW1/p;->e([BII)V

    new-instance v0, Lz2/a;

    invoke-direct/range {v0 .. v8}, Lz2/a;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object v0
.end method


# virtual methods
.method public final b(LT1/H;)V
    .locals 2

    iget-object v0, p0, Lz2/a;->I:[B

    iget v1, p0, Lz2/a;->B:I

    invoke-virtual {p1, v1, v0}, LT1/H;->a(I[B)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lz2/a;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz2/a;

    iget v2, p0, Lz2/a;->B:I

    iget v3, p1, Lz2/a;->B:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lz2/a;->C:Ljava/lang/String;

    iget-object v3, p1, Lz2/a;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz2/a;->D:Ljava/lang/String;

    iget-object v3, p1, Lz2/a;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lz2/a;->E:I

    iget v3, p1, Lz2/a;->E:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lz2/a;->F:I

    iget v3, p1, Lz2/a;->F:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lz2/a;->G:I

    iget v3, p1, Lz2/a;->G:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lz2/a;->H:I

    iget v3, p1, Lz2/a;->H:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lz2/a;->I:[B

    iget-object p1, p1, Lz2/a;->I:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x20f

    iget v1, p0, Lz2/a;->B:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz2/a;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lz2/a;->D:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lz2/a;->E:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lz2/a;->F:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lz2/a;->G:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lz2/a;->H:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lz2/a;->I:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Picture: mimeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz2/a;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz2/a;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lz2/a;->B:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lz2/a;->C:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lz2/a;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lz2/a;->E:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lz2/a;->F:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lz2/a;->G:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lz2/a;->H:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lz2/a;->I:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
