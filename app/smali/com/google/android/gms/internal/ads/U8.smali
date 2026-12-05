.class public final Lcom/google/android/gms/internal/ads/U8;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/U8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:[B

.field public final F:[Ljava/lang/String;

.field public final G:[Ljava/lang/String;

.field public final H:Z

.field public final I:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/x0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/U8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/U8;->B:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U8;->C:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/U8;->D:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/U8;->E:[B

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/U8;->F:[Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/U8;->G:[Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/U8;->H:Z

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/U8;->I:J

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

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/U8;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U8;->C:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/U8;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U8;->E:[B

    invoke-static {p1, v1, v0}, Li5/n0;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U8;->F:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Li5/n0;->g(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U8;->G:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Li5/n0;->g(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/U8;->H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v0, v0}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/U8;->I:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
