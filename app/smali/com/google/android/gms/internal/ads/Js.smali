.class public final Lcom/google/android/gms/internal/ads/Js;
.super Lcom/google/android/gms/internal/ads/qs;
.source "SourceFile"


# instance fields
.field public F:Landroid/net/Uri;

.field public G:[B

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Lcom/google/android/gms/internal/ads/Yo;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Yo;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/qs;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->K:Lcom/google/android/gms/internal/ads/Yo;

    array-length p1, p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->G:[B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Js;->H:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/Js;->H:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Js;->H:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/qs;->D(I)V

    return p3
.end method

.method public final a(Lcom/google/android/gms/internal/ads/rv;)J
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->e(Lcom/google/android/gms/internal/ads/rv;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->F:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->K:Lcom/google/android/gms/internal/ads/Yo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->G:[B

    array-length v0, v0

    int-to-long v1, v0

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/rv;->c:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_2

    long-to-int v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/Js;->H:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/rv;->d:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Js;->J:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qs;->f(Lcom/google/android/gms/internal/ads/rv;)V

    if-eqz v1, :cond_1

    return-wide v3

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Js;->I:I

    int-to-long v0, p1

    return-wide v0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfz;-><init>()V

    throw p1
.end method

.method public final h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->F:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Js;->J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Js;->J:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qs;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->F:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Js;->G:[B

    return-void
.end method
