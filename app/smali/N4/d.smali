.class public final LN4/d;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LN4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/k;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA1/k;-><init>(I)V

    sput-object v0, LN4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, LN4/d;->B:Ljava/lang/String;

    iput p1, p0, LN4/d;->C:I

    iput-wide p2, p0, LN4/d;->D:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, LN4/d;->B:Ljava/lang/String;

    iput-wide p1, p0, LN4/d;->D:J

    const/4 p1, -0x1

    iput p1, p0, LN4/d;->C:I

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, LN4/d;->D:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, LN4/d;->C:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LN4/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LN4/d;

    iget-object v0, p0, LN4/d;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, LN4/d;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p1, LN4/d;->B:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LN4/d;->c()J

    move-result-wide v2

    invoke-virtual {p1}, LN4/d;->c()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LN4/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LN4/d;->B:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LF3/c;

    invoke-direct {v0, p0}, LF3/c;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, LN4/d;->B:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LF3/c;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LN4/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v1, v2}, LF3/c;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LF3/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LN4/d;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LN4/d;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, LN4/d;->c()J

    move-result-wide v0

    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
