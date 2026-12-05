.class public abstract LE5/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LE5/r;->b(ILjava/lang/String;)V

    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LE5/E;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LE5/E;->b:I

    return-void
.end method

.method public static e(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static j(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LE5/E;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LE5/E;->f(I)V

    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v1, p0, LE5/E;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LE5/E;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, LE5/r;->a([Ljava/lang/Object;I)V

    iget v1, p0, LE5/E;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LE5/E;->f(I)V

    iget-object v1, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v2, p0, LE5/E;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LE5/E;->b:I

    add-int/2addr p1, v0

    iput p1, p0, LE5/E;->b:I

    return-void
.end method

.method public abstract c(Ljava/lang/Object;)LE5/E;
.end method

.method public d(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, LE5/E;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LE5/E;->f(I)V

    instance-of v1, v0, LE5/F;

    if-eqz v1, :cond_0

    check-cast v0, LE5/F;

    iget-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v1, p0, LE5/E;->b:I

    invoke-virtual {v0, p1, v1}, LE5/F;->c([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, LE5/E;->b:I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LE5/E;->c(Ljava/lang/Object;)LE5/E;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, LE5/E;->e(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, LE5/E;->c:Z

    return-void

    :cond_0
    iget-boolean p1, p0, LE5/E;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, LE5/E;->c:Z

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LE5/E;->k(I)V

    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v1, p0, LE5/E;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LE5/E;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public abstract h(Ljava/lang/Object;)LE5/E;
.end method

.method public i(Ljava/lang/Iterable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, LE5/E;->k(I)V

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Dt;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v1, p0, LE5/E;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Dt;->b([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, LE5/E;->b:I

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LE5/E;->h(Ljava/lang/Object;)LE5/E;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public k(I)V
    .locals 2

    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LE5/E;->b:I

    add-int/2addr v1, p1

    invoke-static {v0, v1}, LE5/E;->j(II)I

    move-result p1

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, LE5/E;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LE5/E;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LE5/E;->c:Z

    return-void
.end method
