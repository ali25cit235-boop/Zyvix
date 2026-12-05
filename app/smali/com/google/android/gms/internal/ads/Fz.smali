.class public abstract Lcom/google/android/gms/internal/ads/Fz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected zzq:I


# direct methods
.method public static c(Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lcom/google/android/gms/internal/ads/nA;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lcom/google/android/gms/internal/ads/BA;

    if-eqz v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/DA;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/DA;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/DA;

    iget v3, v3, Lcom/google/android/gms/internal/ads/DA;->D:I

    add-int/2addr v3, v1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/DA;->C:[Ljava/lang/Object;

    array-length v1, v1

    if-gt v3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0xa

    if-eqz v1, :cond_4

    :goto_0
    if-ge v1, v3, :cond_3

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v5, v6, v0, v4}, Lcom/google/android/gms/internal/ads/hr;->g(IIIII)I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/DA;->C:[Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/DA;->C:[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/DA;->C:[Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_7

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_9

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_2

    :cond_6
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/cA;->e(ILjava/util/List;)V

    throw v3

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/cA;->e(ILjava/util/List;)V

    throw v3

    :cond_9
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/IA;)I
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Mz;
    .locals 4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eA;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/ads/Sz;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Sz;-><init>([BI)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/eA;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/eA;->q(Lcom/google/android/gms/internal/ads/Uz;)V

    iget v2, v2, Lcom/google/android/gms/internal/ads/Sz;->H:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Mz;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Mz;-><init>([B)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Fz;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d()[B
    .locals 4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/eA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eA;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/ads/Sz;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Sz;-><init>([BI)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/eA;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/eA;->q(Lcom/google/android/gms/internal/ads/Uz;)V

    iget v2, v2, Lcom/google/android/gms/internal/ads/Sz;->H:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Fz;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Serializing "

    const-string v2, " to a "

    const-string v3, " threw an IOException (should never happen)."

    invoke-static {v1, v0, v2, p1, v3}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
