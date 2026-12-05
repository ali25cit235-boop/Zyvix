.class public final LL7/j1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lb2/m;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/S0;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(Lb2/m;LX/T;LX/S0;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/j1;->B:Lb2/m;

    iput-object p2, p0, LL7/j1;->C:LX/T;

    iput-object p3, p0, LL7/j1;->D:LX/S0;

    iput-object p4, p0, LL7/j1;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LL7/j1;

    iget-object v3, p0, LL7/j1;->D:LX/S0;

    iget-object v4, p0, LL7/j1;->E:LX/T;

    iget-object v1, p0, LL7/j1;->B:Lb2/m;

    iget-object v2, p0, LL7/j1;->C:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LL7/j1;-><init>(Lb2/m;LX/T;LX/S0;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/j1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/j1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/j1;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    sget-object v2, LQ8/o;->a:LQ8/o;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LL7/j1;->D:LX/S0;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL7/z1;

    iget-object v4, v4, LL7/z1;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LL7/z1;

    if-nez v3, :cond_5

    :goto_2
    return-object v2

    :cond_5
    sget-object v1, LR8/x;->B:LR8/x;

    invoke-interface {p1, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, v3, LL7/z1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    iget-object v0, p0, LL7/j1;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    invoke-static {v0, v3, p1}, LN7/h;->q(LL7/C1;LL7/z1;I)D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v3, p1

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iget-object p1, p0, LL7/j1;->B:Lb2/m;

    check-cast p1, LQ6/e;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0, v1}, LQ6/e;->v(IJ)V

    invoke-virtual {p1}, LQ6/e;->t()V

    return-object v2
.end method
