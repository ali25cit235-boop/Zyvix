.class public final Ln5/t;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ln5/s;

.field public final D:Ljava/lang/String;

.field public final E:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Ln5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln5/t;->B:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln5/t;->C:Ln5/s;

    .line 4
    iput-object p3, p0, Ln5/t;->D:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Ln5/t;->E:J

    return-void
.end method

.method public constructor <init>(Ln5/t;J)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Ln5/t;->B:Ljava/lang/String;

    iput-object v0, p0, Ln5/t;->B:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Ln5/t;->C:Ln5/s;

    iput-object v0, p0, Ln5/t;->C:Ln5/s;

    .line 10
    iget-object p1, p1, Ln5/t;->D:Ljava/lang/String;

    iput-object p1, p0, Ln5/t;->D:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Ln5/t;->E:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ln5/t;->C:Ln5/s;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln5/t;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln5/t;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",params="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Ln5/t;->B:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln5/t;->C:Ln5/s;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Ln5/t;->D:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Ln5/t;->E:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
