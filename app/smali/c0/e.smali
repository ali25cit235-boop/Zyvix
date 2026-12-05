.class public Lc0/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements La0/c;
.implements Ljava/util/Map;
.implements Lg9/e;


# instance fields
.field public B:Lc0/c;

.field public C:Le0/b;

.field public D:Lc0/m;

.field public E:Ljava/lang/Object;

.field public F:I

.field public G:I


# direct methods
.method public constructor <init>(Lc0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lc0/e;->B:Lc0/c;

    new-instance v0, Le0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/e;->C:Le0/b;

    iget-object v0, p1, Lc0/c;->B:Lc0/m;

    iput-object v0, p0, Lc0/e;->D:Lc0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lc0/c;->C:I

    iput p1, p0, Lc0/e;->G:I

    return-void
.end method


# virtual methods
.method public a()Lc0/c;
    .locals 3

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    iget-object v1, p0, Lc0/e;->B:Lc0/c;

    iget-object v2, v1, Lc0/c;->B:Lc0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/e;->C:Le0/b;

    new-instance v1, Lc0/c;

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    iget v2, p0, Lc0/e;->G:I

    invoke-direct {v1, v0, v2}, Lc0/c;-><init>(Lc0/m;I)V

    :goto_0
    iput-object v1, p0, Lc0/e;->B:Lc0/c;

    return-object v1
.end method

.method public bridge synthetic build()La0/d;
    .locals 1

    invoke-virtual {p0}, Lc0/e;->a()Lc0/c;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lc0/e;->G:I

    iget p1, p0, Lc0/e;->F:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc0/e;->F:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lc0/m;->e:Lc0/m;

    iput-object v0, p0, Lc0/e;->D:Lc0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc0/e;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Lc0/m;->d(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lc0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lc0/g;-><init>(ILc0/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Lc0/m;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lc0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lc0/g;-><init>(ILc0/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/e;->E:Ljava/lang/Object;

    iget-object v1, p0, Lc0/e;->D:Lc0/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lc0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object p1

    iput-object p1, v6, Lc0/e;->D:Lc0/m;

    iget-object p1, v6, Lc0/e;->E:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, Lc0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lc0/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lc0/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc0/e;->a()Lc0/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Le0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Le0/a;->a:I

    iget v2, p0, Lc0/e;->G:I

    iget-object v3, p0, Lc0/e;->D:Lc0/m;

    iget-object v4, v1, Lc0/c;->B:Lc0/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, Lc0/m;->m(Lc0/m;ILe0/a;Lc0/e;)Lc0/m;

    move-result-object v0

    iput-object v0, p0, Lc0/e;->D:Lc0/m;

    iget v0, v1, Lc0/c;->C:I

    add-int/2addr v0, v2

    iget p1, p1, Le0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lc0/e;->c(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc0/e;->E:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lc0/m;->n(ILjava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lc0/m;->e:Lc0/m;

    :cond_1
    iput-object p1, p0, Lc0/e;->D:Lc0/m;

    .line 6
    iget-object p1, p0, Lc0/e;->E:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Lc0/e;->G:I

    .line 2
    iget-object v1, p0, Lc0/e;->D:Lc0/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lc0/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lc0/m;->e:Lc0/m;

    :cond_1
    iput-object p1, v6, Lc0/e;->D:Lc0/m;

    .line 3
    iget p1, v6, Lc0/e;->G:I

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lc0/e;->G:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, LS8/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LS8/g;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
