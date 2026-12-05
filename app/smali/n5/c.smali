.class public final Ln5/c;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ln5/u1;

.field public E:J

.field public F:Z

.field public G:Ljava/lang/String;

.field public final H:Ln5/t;

.field public I:J

.field public J:Ln5/t;

.field public final K:J

.field public final L:Ln5/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3/X;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh3/X;-><init>(I)V

    sput-object v0, Ln5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln5/u1;JZLjava/lang/String;Ln5/t;JLn5/t;JLn5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln5/c;->B:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln5/c;->C:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ln5/c;->D:Ln5/u1;

    .line 5
    iput-wide p4, p0, Ln5/c;->E:J

    .line 6
    iput-boolean p6, p0, Ln5/c;->F:Z

    .line 7
    iput-object p7, p0, Ln5/c;->G:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Ln5/c;->H:Ln5/t;

    .line 9
    iput-wide p9, p0, Ln5/c;->I:J

    .line 10
    iput-object p11, p0, Ln5/c;->J:Ln5/t;

    .line 11
    iput-wide p12, p0, Ln5/c;->K:J

    .line 12
    iput-object p14, p0, Ln5/c;->L:Ln5/t;

    return-void
.end method

.method public constructor <init>(Ln5/c;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p1, Ln5/c;->B:Ljava/lang/String;

    iput-object v0, p0, Ln5/c;->B:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Ln5/c;->C:Ljava/lang/String;

    iput-object v0, p0, Ln5/c;->C:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Ln5/c;->D:Ln5/u1;

    iput-object v0, p0, Ln5/c;->D:Ln5/u1;

    .line 18
    iget-wide v0, p1, Ln5/c;->E:J

    iput-wide v0, p0, Ln5/c;->E:J

    .line 19
    iget-boolean v0, p1, Ln5/c;->F:Z

    iput-boolean v0, p0, Ln5/c;->F:Z

    .line 20
    iget-object v0, p1, Ln5/c;->G:Ljava/lang/String;

    iput-object v0, p0, Ln5/c;->G:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Ln5/c;->H:Ln5/t;

    iput-object v0, p0, Ln5/c;->H:Ln5/t;

    .line 22
    iget-wide v0, p1, Ln5/c;->I:J

    iput-wide v0, p0, Ln5/c;->I:J

    .line 23
    iget-object v0, p1, Ln5/c;->J:Ln5/t;

    iput-object v0, p0, Ln5/c;->J:Ln5/t;

    .line 24
    iget-wide v0, p1, Ln5/c;->K:J

    iput-wide v0, p0, Ln5/c;->K:J

    .line 25
    iget-object p1, p1, Ln5/c;->L:Ln5/t;

    iput-object p1, p0, Ln5/c;->L:Ln5/t;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Ln5/c;->B:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln5/c;->C:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Ln5/c;->D:Ln5/u1;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Ln5/c;->E:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Ln5/c;->F:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Ln5/c;->G:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Ln5/c;->H:Ln5/t;

    invoke-static {p1, v5, v1, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Ln5/c;->I:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Li5/n0;->m(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Ln5/c;->J:Ln5/t;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Ln5/c;->K:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v2, p0, Ln5/c;->L:Ln5/t;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
