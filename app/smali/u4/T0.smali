.class public final Lu4/T0;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/T0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Z

.field public final C:Z

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/d0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu4/d0;-><init>(I)V

    sput-object v0, Lu4/T0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/i1;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/i1;->a:Z

    .line 2
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/i1;->b:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/i1;->c:Z

    invoke-direct {p0, v0, v1, p1}, Lu4/T0;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lu4/T0;->B:Z

    iput-boolean p2, p0, Lu4/T0;->C:Z

    iput-boolean p3, p0, Lu4/T0;->D:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lu4/T0;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lu4/T0;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lu4/T0;->D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
