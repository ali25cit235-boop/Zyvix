.class public LE5/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final synthetic B:I

.field public final transient C:Ljava/util/Map;

.field public transient D:Ljava/util/AbstractSet;

.field public transient E:Ljava/util/AbstractCollection;

.field public final synthetic F:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, LE5/e;->B:I

    iput-object p1, p0, LE5/e;->F:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LE5/e;->C:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)LE5/G;
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v1, LE5/Y;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LE5/i;

    invoke-direct {v2, v1, v0, p1, v3}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_0

    :cond_0
    new-instance v2, LE5/m;

    invoke-direct {v2, v1, v0, p1, v3}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_0
    new-instance p1, LE5/G;

    invoke-direct {p1, v0, v2}, LE5/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(Ljava/util/Map$Entry;)Lcom/google/android/gms/internal/ads/Et;
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v1, Lcom/google/android/gms/internal/ads/St;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/nt;

    invoke-direct {v2, v1, v0, p1, v3}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_0

    :cond_0
    new-instance v2, LE5/m;

    invoke-direct {v2, v1, v0, p1, v3}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Et;

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/Et;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object p1
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    iget-object v0, v0, Lj5/I7;->D:Lj5/d;

    iget-object v1, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v1, Lj5/d;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Lj5/d;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj5/d;->clear()V

    goto :goto_2

    :cond_1
    new-instance v0, LE5/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE5/d;-><init>(LE5/e;B)V

    :goto_1
    invoke-virtual {v0}, LE5/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LE5/d;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LE5/d;->remove()V

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    iget-object v0, v0, Li5/A7;->D:Li5/d;

    iget-object v1, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v1, Li5/d;

    if-ne v1, v0, :cond_4

    invoke-virtual {v0}, Li5/d;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Li5/d;->clear()V

    goto :goto_5

    :cond_4
    new-instance v0, Li5/M4;

    invoke-direct {v0, p0}, Li5/M4;-><init>(LE5/e;)V

    :goto_4
    invoke-virtual {v0}, Li5/M4;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Li5/M4;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Li5/M4;->remove()V

    goto :goto_4

    :cond_5
    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v1, p0, LE5/e;->C:Ljava/util/Map;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/St;->b()V

    goto :goto_7

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/jt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/jt;-><init>(LE5/e;)V

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jt;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jt;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jt;->remove()V

    goto :goto_6

    :cond_7
    :goto_7
    return-void

    :pswitch_2
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v1, v0, LE5/Y;->E:Ljava/util/Map;

    iget-object v2, p0, LE5/e;->C:Ljava/util/Map;

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LE5/Y;->b()V

    goto :goto_9

    :cond_8
    new-instance v0, LE5/d;

    invoke-direct {v0, p0}, LE5/d;-><init>(LE5/e;)V

    :goto_8
    invoke-virtual {v0}, LE5/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LE5/d;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LE5/d;->remove()V

    goto :goto_8

    :cond_9
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Lj5/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0, p1}, Li5/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    const/4 p1, 0x0

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    check-cast v0, Lj5/m4;

    if-nez v0, :cond_0

    new-instance v0, Lj5/m4;

    invoke-direct {v0, p0}, Lj5/m4;-><init>(LE5/e;)V

    iput-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    check-cast v0, Li5/l4;

    if-nez v0, :cond_1

    new-instance v0, Li5/l4;

    invoke-direct {v0, p0}, Li5/l4;-><init>(LE5/e;)V

    iput-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    check-cast v0, Lcom/google/android/gms/internal/ads/ht;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ht;-><init>(LE5/e;)V

    iput-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    check-cast v0, LE5/c;

    if-nez v0, :cond_3

    new-instance v0, LE5/c;

    invoke-direct {v0, p0}, LE5/c;-><init>(LE5/e;)V

    iput-object v0, p0, LE5/e;->D:Ljava/util/AbstractSet;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_1

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    if-eq p0, p1, :cond_3

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_1
    if-eq p0, p1, :cond_5

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p1, 0x1

    :goto_5
    return p1

    :pswitch_2
    if-eq p0, p1, :cond_7

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p1, 0x1

    :goto_7
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lj5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v2, Lj5/I7;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_1

    new-instance v3, Lj5/C6;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_1
    new-instance v3, LE5/m;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p1}, Li5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    iget-object v2, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v2, Li5/A7;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_3

    new-instance v3, Li5/D6;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_4
    move-object v1, v3

    goto :goto_5

    :cond_3
    new-instance v3, LE5/m;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_4

    :goto_5
    return-object v1

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_4

    goto :goto_8

    :cond_4
    iget-object v2, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v2, Lcom/google/android/gms/internal/ads/St;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/nt;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_7
    move-object v1, v3

    goto :goto_8

    :cond_5
    new-instance v3, LE5/m;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_7

    :goto_8
    return-object v1

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-object v0, v1

    :goto_9
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_6

    goto :goto_b

    :cond_6
    iget-object v2, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v2, LE5/Y;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_7

    new-instance v3, LE5/i;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_a
    move-object v1, v3

    goto :goto_b

    :cond_7
    new-instance v3, LE5/m;

    invoke-direct {v3, v2, p1, v0, v1}, LE5/m;-><init>(LE5/Y;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_a

    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Lj5/I7;

    iget-object v1, v0, Lj5/H7;->B:Lj5/m4;

    if-nez v1, :cond_0

    new-instance v1, Lj5/m4;

    iget-object v2, v0, Lj5/I7;->D:Lj5/d;

    invoke-direct {v1, v0, v2}, Lj5/m4;-><init>(Lj5/I7;Lj5/d;)V

    iput-object v1, v0, Lj5/H7;->B:Lj5/m4;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Li5/A7;

    iget-object v1, v0, Li5/z7;->B:Li5/l4;

    if-nez v1, :cond_1

    new-instance v1, Li5/l4;

    iget-object v2, v0, Li5/A7;->D:Li5/d;

    invoke-direct {v1, v0, v2}, Li5/l4;-><init>(Li5/A7;Li5/d;)V

    iput-object v1, v0, Li5/z7;->B:Li5/l4;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tt;->B:Lcom/google/android/gms/internal/ads/kt;

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/St;->E:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/mt;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/mt;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/util/NavigableMap;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/qt;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/qt;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/kt;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/kt;-><init>(Lcom/google/android/gms/internal/ads/St;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tt;->B:Lcom/google/android/gms/internal/ads/kt;

    :cond_4
    return-object v1

    :pswitch_2
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v1, v0, LE5/p;->B:Ljava/util/Set;

    if-nez v1, :cond_7

    iget-object v1, v0, LE5/Y;->E:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_5

    new-instance v2, LE5/h;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, LE5/h;-><init>(LE5/Y;Ljava/util/NavigableMap;)V

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_5
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_6

    new-instance v2, LE5/k;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, LE5/k;-><init>(LE5/Y;Ljava/util/SortedMap;)V

    goto :goto_2

    :cond_6
    new-instance v2, LE5/f;

    invoke-direct {v2, v0, v1}, LE5/f;-><init>(LE5/Y;Ljava/util/Map;)V

    goto :goto_2

    :goto_3
    iput-object v1, v0, LE5/p;->B:Ljava/util/Set;

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0, p1}, Lj5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0, p1}, Li5/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v0

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/St;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/St;->G:Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/St;->F:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v1

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v1, v0, LE5/Y;->G:LE5/X;

    invoke-virtual {v1}, LE5/X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, LE5/Y;->F:I

    sub-int/2addr v3, v2

    iput v3, v0, LE5/Y;->F:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Lj5/d;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Li5/d;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Lj5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    check-cast v0, Li5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LE5/e;->C:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget v0, p0, LE5/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    check-cast v0, LE5/o;

    if-nez v0, :cond_0

    new-instance v0, LE5/o;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LE5/o;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    check-cast v0, LE5/o;

    if-nez v0, :cond_1

    new-instance v0, LE5/o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LE5/o;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    check-cast v0, LE5/o;

    if-nez v0, :cond_2

    new-instance v0, LE5/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LE5/o;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    check-cast v0, LE5/o;

    if-nez v0, :cond_3

    new-instance v0, LE5/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE5/o;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LE5/e;->E:Ljava/util/AbstractCollection;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
