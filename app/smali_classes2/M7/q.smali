.class public final synthetic LM7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:D


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/q;->B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LM7/q;->C:Ljava/util/List;

    iput-wide p3, p0, LM7/q;->D:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LM7/q;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-wide v5, p0, LM7/q;->D:D

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/z1;

    invoke-virtual {v4}, LL7/z1;->b()D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v7, v9

    cmpl-double v7, v5, v7

    if-ltz v7, :cond_0

    iget-object v4, v4, LL7/z1;->a:Ljava/util/List;

    invoke-static {v4}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v7

    add-double/2addr v7, v9

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    new-instance v0, LM7/e0;

    invoke-direct {v0, v5, v6}, LM7/e0;-><init>(D)V

    goto :goto_4

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/z1;

    iget-object v0, v0, LL7/z1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    add-double/2addr v9, v7

    const/4 v1, 0x2

    int-to-double v7, v1

    div-double/2addr v9, v7

    cmpg-double v1, v9, v5

    if-gez v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LR8/o;->m()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LM7/d0;

    invoke-direct {v1, v3, v0}, LM7/d0;-><init>(ILjava/lang/Integer;)V

    move-object v0, v1

    :goto_4
    iget-object v1, p0, LM7/q;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
