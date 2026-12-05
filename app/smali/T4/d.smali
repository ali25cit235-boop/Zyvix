.class public final LT4/d;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LT4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/Long;

.field public final E:Ljava/lang/Long;

.field public final F:I

.field public final G:LN9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO4/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LO4/j;-><init>(I)V

    sput-object v0, LT4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Long;Ljava/lang/Long;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT4/d;->B:I

    iput p2, p0, LT4/d;->C:I

    iput-object p3, p0, LT4/d;->D:Ljava/lang/Long;

    iput-object p4, p0, LT4/d;->E:Ljava/lang/Long;

    iput p5, p0, LT4/d;->F:I

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    new-instance p1, LN9/d;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    iput-wide p2, p1, LN9/d;->a:J

    iput-wide p4, p1, LN9/d;->b:J

    iput-object p1, p0, LT4/d;->G:LN9/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given Long is zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LT4/d;->G:LN9/d;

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

    iget v0, p0, LT4/d;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LT4/d;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v2, p0, LT4/d;->D:Ljava/lang/Long;

    invoke-static {p1, v0, v2}, Li5/n0;->d(Landroid/os/Parcel;ILjava/lang/Long;)V

    iget-object v0, p0, LT4/d;->E:Ljava/lang/Long;

    invoke-static {p1, v1, v0}, Li5/n0;->d(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, LT4/d;->F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
