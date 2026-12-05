.class public final Lu4/a1;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/a1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public C:J

.field public D:Lu4/u0;

.field public final E:Landroid/os/Bundle;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/d0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu4/d0;-><init>(I)V

    sput-object v0, Lu4/a1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLu4/u0;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/a1;->B:Ljava/lang/String;

    iput-wide p2, p0, Lu4/a1;->C:J

    iput-object p4, p0, Lu4/a1;->D:Lu4/u0;

    iput-object p5, p0, Lu4/a1;->E:Landroid/os/Bundle;

    iput-object p6, p0, Lu4/a1;->F:Ljava/lang/String;

    iput-object p7, p0, Lu4/a1;->G:Ljava/lang/String;

    iput-object p8, p0, Lu4/a1;->H:Ljava/lang/String;

    iput-object p9, p0, Lu4/a1;->I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/a1;->B:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-wide v1, p0, Lu4/a1;->C:J

    const/4 v3, 0x2

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v2, p0, Lu4/a1;->D:Lu4/u0;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lu4/a1;->E:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 p2, 0x5

    iget-object v1, p0, Lu4/a1;->F:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget-object v1, p0, Lu4/a1;->G:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    iget-object v1, p0, Lu4/a1;->H:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p2, p0, Lu4/a1;->I:Ljava/lang/String;

    invoke-static {p1, v4, p2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
