.class public final Lcom/google/android/gms/internal/ads/Lz;
.super Lcom/google/android/gms/internal/ads/Mz;
.source "SourceFile"


# instance fields
.field public final E:I

.field public final F:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Mz;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Oz;->t(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lz;->E:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Lz;->F:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lz;->F:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Oz;->x(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lz;->E:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mz;->D:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final d(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mz;->D:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/Lz;->E:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lz;->F:I

    return v0
.end method

.method public final l(I[BII)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lz;->E:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mz;->D:[B

    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lz;->E:I

    return v0
.end method
