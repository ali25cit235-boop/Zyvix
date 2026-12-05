.class public final Lcom/google/android/gms/internal/measurement/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/E2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/S1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/S1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/S1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/g2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/S1;

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g2;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g2;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->d()Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, La3/a;->r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/g2;)I
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/F2;->hashCode()I

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/F2;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/F2;->e:Z

    :cond_0
    invoke-static {p1}, La3/a;->r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/g2;)I
    .locals 7

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    iget v0, p1, Lcom/google/android/gms/internal/measurement/F2;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/measurement/F2;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/F2;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/F2;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/X1;

    const/16 v5, 0x8

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    const/16 v6, 0x10

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/Y1;->v(I)I

    move-result v6

    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/hr;->q(III)I

    move-result v2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->o(ILcom/google/android/gms/internal/measurement/X1;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, Lcom/google/android/gms/internal/measurement/F2;->d:I

    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;)Z
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/F2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Iz;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/measurement/g2;

    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    sget-object p4, Lcom/google/android/gms/internal/measurement/F2;->f:Lcom/google/android/gms/internal/measurement/F2;

    if-ne p3, p4, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->e()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/g2;->zzb:Lcom/google/android/gms/internal/measurement/F2;

    :cond_0
    invoke-static {p1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s2;)V
    .locals 0

    invoke-static {p1}, La3/a;->r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
