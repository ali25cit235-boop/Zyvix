.class public final Lcom/google/android/gms/internal/ads/Bb;
.super LR4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/Bb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Landroid/os/Bundle;

.field public final C:Ly4/a;

.field public final D:Landroid/content/pm/ApplicationInfo;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/util/ArrayList;

.field public final G:Landroid/content/pm/PackageInfo;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public J:Lcom/google/android/gms/internal/ads/Wp;

.field public K:Ljava/lang/String;

.field public final L:Z

.field public final M:Z

.field public final N:Landroid/os/Bundle;

.field public final O:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/kb;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Bb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ly4/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wp;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bb;->C:Ly4/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bb;->D:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Bb;->F:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Bb;->G:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Bb;->H:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Bb;->J:Lcom/google/android/gms/internal/ads/Wp;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Bb;->K:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/Bb;->L:Z

    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/Bb;->M:Z

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/Bb;->O:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Li5/n0;->k(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bb;->B:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bb;->C:Ly4/a;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bb;->D:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bb;->E:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bb;->F:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3}, Li5/n0;->h(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bb;->G:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v2, v3, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bb;->H:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bb;->I:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0xa

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bb;->J:Lcom/google/android/gms/internal/ads/Wp;

    invoke-static {p1, v2, v3, p2}, Li5/n0;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bb;->K:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Li5/n0;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Bb;->L:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v1}, Li5/n0;->m(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Bb;->M:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 p2, 0xf

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bb;->O:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Li5/n0;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Li5/n0;->l(Landroid/os/Parcel;I)V

    return-void
.end method
