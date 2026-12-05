.class public final Lcom/google/android/gms/internal/ads/Z8;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/Z8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:I

.field public final E:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/x0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Z8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z8;->B:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Z8;->C:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/Z8;->D:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Z8;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Z8;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Z8;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Z8;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z8;->E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
