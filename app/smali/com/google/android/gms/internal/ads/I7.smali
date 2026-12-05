.class public final Lcom/google/android/gms/internal/ads/I7;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/R7;


# instance fields
.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:Landroid/net/Uri;

.field public final D:D

.field public final E:I

.field public final F:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I7;->B:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/I7;->C:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/I7;->D:D

    iput p5, p0, Lcom/google/android/gms/internal/ads/I7;->E:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/I7;->F:I

    return-void
.end method

.method public static c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/R7;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/R7;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/ads/R7;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Q7;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Q7;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final b()LZ4/a;
    .locals 2

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I7;->B:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/I7;->F:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/I7;->E:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/I7;->D:D

    invoke-virtual {p3, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return p2

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I7;->C:Landroid/net/Uri;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return p2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I7;->b()LZ4/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I7;->C:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/I7;->D:D

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/I7;->F:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/I7;->E:I

    return v0
.end method
