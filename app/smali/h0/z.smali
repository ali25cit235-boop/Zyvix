.class public final Lh0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lg9/a;


# instance fields
.field public final B:Lh0/u;

.field public final C:Ljava/util/Iterator;

.field public D:I

.field public E:Ljava/util/Map$Entry;

.field public F:Ljava/util/Map$Entry;

.field public final synthetic G:I


# direct methods
.method public constructor <init>(Lh0/u;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Lh0/z;->G:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/z;->B:Lh0/u;

    iput-object p2, p0, Lh0/z;->C:Ljava/util/Iterator;

    invoke-virtual {p1}, Lh0/u;->a()Lh0/t;

    move-result-object p1

    iget p1, p1, Lh0/t;->d:I

    iput p1, p0, Lh0/z;->D:I

    invoke-virtual {p0}, Lh0/z;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh0/z;->F:Ljava/util/Map$Entry;

    iput-object v0, p0, Lh0/z;->E:Ljava/util/Map$Entry;

    iget-object v0, p0, Lh0/z;->C:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lh0/z;->F:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lh0/z;->F:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0/z;->G:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh0/z;->F:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh0/z;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lh0/z;->F:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh0/z;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lh0/z;->a()V

    iget-object v0, p0, Lh0/z;->E:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    new-instance v0, Lh0/y;

    invoke-direct {v0, p0}, Lh0/y;-><init>(Lh0/z;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lh0/z;->B:Lh0/u;

    invoke-virtual {v0}, Lh0/u;->a()Lh0/t;

    move-result-object v1

    iget v1, v1, Lh0/t;->d:I

    iget v2, p0, Lh0/z;->D:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lh0/z;->E:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lh0/z;->E:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget v0, v0, Lh0/t;->d:I

    iput v0, p0, Lh0/z;->D:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
