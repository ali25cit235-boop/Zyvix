.class public final Lcom/google/android/gms/internal/ads/yA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/IA;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Fz;

.field public final b:Lcom/google/android/gms/internal/ads/p1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/Fz;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Yz;->a:Lcom/google/android/gms/internal/ads/Nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yA;->b:Lcom/google/android/gms/internal/ads/p1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yA;->a:Lcom/google/android/gms/internal/ads/Fz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yA;->b:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/MA;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/MA;->e:Z

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Yz;->a:Lcom/google/android/gms/internal/ads/Nx;

    invoke-static {p1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/JA;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/eA;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yA;->a:Lcom/google/android/gms/internal/ads/Fz;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/eA;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->n()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eA;->s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->c()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/eA;)Z
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/MA;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/eA;)I
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/MA;->hashCode()I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Iz;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/eA;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    sget-object p4, Lcom/google/android/gms/internal/ads/MA;->f:Lcom/google/android/gms/internal/ads/MA;

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/MA;->b()Lcom/google/android/gms/internal/ads/MA;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    :goto_0
    invoke-static {p1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final h(Ljava/lang/Object;LX0/k;Lcom/google/android/gms/internal/ads/Xz;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yA;->b:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/MA;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/eA;)I
    .locals 6

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/eA;->zzt:Lcom/google/android/gms/internal/ads/MA;

    iget v0, p1, Lcom/google/android/gms/internal/ads/MA;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/MA;->a:I

    if-ge v0, v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MA;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/MA;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/Oz;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uz;->p0(I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    invoke-static {v3, v3, v5}, Lcom/google/android/gms/internal/ads/hr;->e(III)I

    move-result v3

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/ads/MA;->d:I

    return v1

    :cond_1
    return v0
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Yo;)V
    .locals 0

    invoke-static {p1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
