.class public abstract LE5/M;
.super LE5/F;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic D:I


# instance fields
.field public transient C:LE5/J;


# direct methods
.method public static o(I)I
    .locals 5

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_0
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    return v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "collection too large"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs p([Ljava/lang/Object;I)LE5/M;
    .locals 13

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    invoke-static {p1}, LE5/M;->o(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v1

    move v4, v3

    move v6, v4

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v7, p0, v3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, LE5/r;->o(I)I

    move-result v10

    :goto_1
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_0

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p0, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_2

    :cond_0
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v3, p1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p0, v6, p1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v0, :cond_4

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LE5/o0;

    invoke-direct {p1, p0}, LE5/o0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v6}, LE5/M;->o(I)I

    move-result p1

    div-int/lit8 v2, v2, 0x2

    if-ge p1, v2, :cond_5

    invoke-static {p0, v6}, LE5/M;->p([Ljava/lang/Object;I)LE5/M;

    move-result-object p0

    return-object p0

    :cond_5
    array-length p1, p0

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    if-ge v6, v0, :cond_6

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_6
    move-object v7, p0

    new-instance v3, LE5/i0;

    invoke-direct/range {v3 .. v8}, LE5/i0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LE5/o0;

    invoke-direct {p1, p0}, LE5/o0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    sget-object p0, LE5/i0;->K:LE5/i0;

    return-object p0
.end method

.method public static q(Ljava/util/Collection;)LE5/M;
    .locals 2

    instance-of v0, p0, LE5/M;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LE5/M;

    invoke-virtual {v0}, LE5/F;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, LE5/M;->p([Ljava/lang/Object;I)LE5/M;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()LE5/J;
    .locals 1

    iget-object v0, p0, LE5/M;->C:LE5/J;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LE5/M;->r()LE5/J;

    move-result-object v0

    iput-object v0, p0, LE5/M;->C:LE5/J;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LE5/M;

    if-eqz v0, :cond_1

    instance-of v0, p0, LE5/i0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LE5/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LE5/i0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LE5/M;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {p0, p1}, LE5/r;->e(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LE5/r;->i(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public r()LE5/J;
    .locals 2

    sget-object v0, LE5/F;->B:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LE5/F;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LE5/J;->C:LE5/C;

    array-length v1, v0

    invoke-static {v0, v1}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    return-object v0
.end method
