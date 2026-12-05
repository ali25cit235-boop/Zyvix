.class public LE5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/util/Iterator;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE5/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/d;->B:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    .line 18
    iget-object p1, p1, LE5/e;->C:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/e;B)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LE5/d;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    iget-object p1, p1, LE5/e;->C:Ljava/util/Map;

    check-cast p1, Lj5/d;

    invoke-virtual {p1}, Lj5/d;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/f;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/d;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    iput-object p2, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE5/d;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, LE5/m;->D:Ljava/util/Collection;

    iput-object p1, p0, LE5/d;->D:Ljava/lang/Object;

    .line 9
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/m;B)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LE5/d;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    iget-object p1, p1, LE5/m;->D:Ljava/util/Collection;

    iput-object p1, p0, LE5/d;->D:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/m;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE5/d;->B:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    .line 14
    iget-object p1, p1, LE5/m;->D:Ljava/util/Collection;

    iput-object p1, p0, LE5/d;->D:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE5/m;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, LE5/d;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/d;->E:Ljava/lang/Object;

    iget-object p1, p1, LE5/m;->D:Ljava/util/Collection;

    iput-object p1, p0, LE5/d;->D:Ljava/lang/Object;

    iput-object p2, p0, LE5/d;->C:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v0, LE5/m;

    invoke-virtual {v0}, LE5/m;->c()V

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    iget-object v1, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v0, LE5/m;

    invoke-virtual {v0}, LE5/m;->g()V

    iget-object v0, v0, LE5/m;->D:Ljava/util/Collection;

    iget-object v1, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LE5/d;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/d;->b()V

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0}, LE5/d;->a()V

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LE5/d;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE5/d;->b()V

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LE5/d;->D:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v2, LE5/e;

    iget-object v2, v2, LE5/e;->F:Ljava/io/Serializable;

    check-cast v2, Lj5/I7;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lj5/C6;

    invoke-direct {v3, v2, v1, v0, v4}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_0

    :cond_0
    new-instance v3, LE5/m;

    invoke-direct {v3, v2, v1, v0, v4}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_0
    new-instance v0, Lj5/f;

    invoke-direct {v0, v1, v3}, Lj5/f;-><init>(Ljava/lang/Object;LE5/m;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LE5/d;->a()V

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LE5/d;->D:Ljava/lang/Object;

    iget-object v1, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v1, LE5/e;

    invoke-virtual {v1, v0}, LE5/e;->a(Ljava/util/Map$Entry;)LE5/G;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LE5/d;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v0, LE5/m;

    iget-object v1, v0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, Lj5/I7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LE5/m;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v0, LE5/m;

    iget-object v1, v0, LE5/m;->G:Ljava/io/Serializable;

    check-cast v1, LE5/Y;

    iget v2, v1, LE5/Y;->F:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LE5/Y;->F:I

    invoke-virtual {v0}, LE5/m;->d()V

    return-void

    :pswitch_2
    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lh5/v;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v1, LE5/f;

    iget-object v1, v1, LE5/f;->D:LE5/Y;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v1, LE5/Y;->F:I

    sub-int/2addr v3, v2

    iput v3, v1, LE5/Y;->F:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lh5/v;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, LE5/d;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LE5/d;->E:Ljava/lang/Object;

    check-cast v0, LE5/e;

    iget-object v0, v0, LE5/e;->F:Ljava/io/Serializable;

    check-cast v0, LE5/Y;

    iget-object v1, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, v0, LE5/Y;->F:I

    sub-int/2addr v2, v1

    iput v2, v0, LE5/Y;->F:I

    iget-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LE5/d;->D:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
