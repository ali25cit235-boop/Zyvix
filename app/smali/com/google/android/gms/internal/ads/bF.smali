.class public final Lcom/google/android/gms/internal/ads/bF;
.super Lcom/google/android/gms/internal/ads/dF;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final F:I

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dF;-><init>(ILcom/google/android/gms/internal/ads/xa;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/bF;->G:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p2, p2, Lcom/google/android/gms/internal/ads/p;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/bF;->H:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/bF;->I:Z

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/Jb;->h:Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    iget v2, p3, Lcom/google/android/gms/internal/ads/Wt;->E:I

    const v3, 0x7fffffff

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lcom/google/android/gms/internal/ads/fF;->a(Lcom/google/android/gms/internal/ads/p;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move v1, v3

    :goto_4
    iput v1, p0, Lcom/google/android/gms/internal/ads/bF;->J:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/bF;->K:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p3, p3, Lcom/google/android/gms/internal/ads/p;->f:I

    iget v1, p4, Lcom/google/android/gms/internal/ads/Jb;->i:I

    if-eqz p3, :cond_5

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    and-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_5
    iput v3, p0, Lcom/google/android/gms/internal/ads/bF;->L:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    iget p3, p3, Lcom/google/android/gms/internal/ads/p;->f:I

    and-int/lit16 p3, p3, 0x440

    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_6

    :cond_6
    move p3, p1

    :goto_6
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/bF;->N:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/fF;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    move p3, v0

    goto :goto_7

    :cond_7
    move p3, p1

    :goto_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->E:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v1, p6, p3}, Lcom/google/android/gms/internal/ads/fF;->a(Lcom/google/android/gms/internal/ads/p;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/bF;->M:I

    if-gtz v2, :cond_8

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    if-gtz v3, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    move p2, v0

    goto :goto_a

    :cond_9
    :goto_9
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/bF;->H:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/bF;->I:Z

    if-eqz p2, :cond_a

    if-lez p3, :cond_a

    goto :goto_8

    :cond_a
    move p2, p1

    :goto_a
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/ZE;->q:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p2, :cond_b

    move p1, v0

    :cond_b
    iput p1, p0, Lcom/google/android/gms/internal/ads/bF;->F:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/bF;->F:I

    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/dF;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/bF;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/bF;)I
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Ct;->a:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/bF;->G:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/bF;->G:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zt;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/bF;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/bF;->J:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Ut;->D:Lcom/google/android/gms/internal/ads/Ut;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/bF;->K:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/bF;->K:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/bF;->L:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/bF;->L:I

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/bF;->H:Z

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/bF;->H:Z

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/bF;->I:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/bF;->I:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v1, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/ads/Ut;->C:Lcom/google/android/gms/internal/ads/Ut;

    :cond_0
    invoke-virtual {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/Ct;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/bF;->M:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/bF;->M:I

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Ct;->b(II)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bF;->N:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/bF;->N:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ct;->e(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/bF;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bF;->c(Lcom/google/android/gms/internal/ads/bF;)I

    move-result p1

    return p1
.end method
