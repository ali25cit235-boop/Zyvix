.class public final Lcom/google/android/gms/internal/ads/WE;
.super Lcom/google/android/gms/internal/ads/dF;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:I

.field public final G:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dF;-><init>(ILcom/google/android/gms/internal/ads/xa;I)V

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/ZE;->q:Z

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/WE;->F:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p2, p1, Lcom/google/android/gms/internal/ads/p;->t:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->u:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Lcom/google/android/gms/internal/ads/WE;->G:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/WE;->F:I

    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/dF;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/WE;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/WE;

    iget v0, p0, Lcom/google/android/gms/internal/ads/WE;->G:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/WE;->G:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
