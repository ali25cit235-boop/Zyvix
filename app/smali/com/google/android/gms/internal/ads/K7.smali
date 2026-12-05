.class public final Lcom/google/android/gms/internal/ads/K7;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/K7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:I

.field public final C:Z

.field public final D:I

.field public final E:Z

.field public final F:I

.field public final G:Lu4/T0;

.field public final H:Z

.field public final I:I

.field public final J:I

.field public final K:Z

.field public final L:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/x0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/K7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILu4/T0;ZIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/K7;->B:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/K7;->C:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/K7;->D:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/K7;->E:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/K7;->F:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/K7;->G:Lu4/T0;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/K7;->H:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/K7;->I:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/K7;->K:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/K7;->J:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/K7;->L:I

    return-void
.end method

.method public constructor <init>(Lq4/c;)V
    .locals 14

    .line 3
    iget-object v0, p1, Lq4/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/i1;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lu4/T0;

    invoke-direct {v1, v0}, Lu4/T0;-><init>(Lcom/google/android/gms/internal/ads/i1;)V

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :goto_1
    iget v10, p1, Lq4/c;->c:I

    const/4 v11, 0x0

    const/4 v3, 0x4

    iget-boolean v4, p1, Lq4/c;->a:Z

    iget v5, p1, Lq4/c;->b:I

    iget-boolean v6, p1, Lq4/c;->d:Z

    iget v7, p1, Lq4/c;->e:I

    iget-boolean v9, p1, Lq4/c;->g:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/K7;-><init>(IZIZILu4/T0;ZIIZI)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/K7;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/K7;->C:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/K7;->D:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/K7;->E:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/K7;->F:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K7;->G:Lu4/T0;

    const/4 v3, 0x6

    invoke-static {p1, v3, v1, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/K7;->H:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/K7;->I:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/K7;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/K7;->K:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v2}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/K7;->L:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
