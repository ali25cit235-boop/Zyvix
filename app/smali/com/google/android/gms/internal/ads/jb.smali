.class public final Lcom/google/android/gms/internal/ads/jb;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/jb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Landroid/view/View;

.field public final C:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/kb;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/jb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb;->B:Landroid/view/View;

    invoke-static {p2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb;->C:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result p2

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb;->B:Landroid/view/View;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb;->C:Ljava/util/Map;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Li5/n0;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
