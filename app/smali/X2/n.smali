.class public final LX2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ls9/Q;

.field public final c:Ls9/Q;

.field public d:Z

.field public final e:Ls9/B;

.field public final f:Ls9/B;

.field public final g:LX2/Q;

.field public final synthetic h:LX2/C;


# direct methods
.method public constructor <init>(LX2/C;LX2/Q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX2/n;->h:LX2/C;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, LX2/n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, LR8/v;->B:LR8/v;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LX2/n;->b:Ls9/Q;

    sget-object v0, LR8/x;->B:LR8/x;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LX2/n;->c:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v1, p0, LX2/n;->e:Ls9/B;

    new-instance p1, Ls9/B;

    invoke-direct {p1, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p1, p0, LX2/n;->f:Ls9/B;

    iput-object p2, p0, LX2/n;->g:LX2/Q;

    return-void
.end method


# virtual methods
.method public final a(LX2/l;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX2/n;->b:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b(LX2/l;)V
    .locals 7

    const-string v0, "entry"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->h:LX2/C;

    iget-object v1, v0, LX2/C;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX2/n;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, p1}, LR8/K;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX2/C;->g:LR8/k;

    invoke-virtual {v1, p1}, LR8/k;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX2/C;->i:Ls9/Q;

    if-nez v3, :cond_5

    invoke-virtual {v0, p1}, LX2/C;->v(LX2/l;)V

    iget-object v3, p1, LX2/l;->I:Landroidx/lifecycle/v;

    iget-object v3, v3, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v6, Landroidx/lifecycle/o;->D:Landroidx/lifecycle/o;

    invoke-virtual {v3, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    sget-object v3, Landroidx/lifecycle/o;->B:Landroidx/lifecycle/o;

    invoke-virtual {p1, v3}, LX2/l;->h(Landroidx/lifecycle/o;)V

    :cond_0
    iget-object p1, p1, LX2/l;->G:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    iget-object v3, v3, LX2/l;->G:Ljava/lang/String;

    invoke-static {v3, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    iget-object v1, v0, LX2/C;->p:LX2/q;

    if-eqz v1, :cond_4

    const-string v2, "backStackEntryId"

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX2/q;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/W;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/W;->a()V

    :cond_4
    :goto_1
    invoke-virtual {v0}, LX2/C;->w()V

    invoke-virtual {v0}, LX2/C;->t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean p1, p0, LX2/n;->d:Z

    if-nez p1, :cond_6

    invoke-virtual {v0}, LX2/C;->w()V

    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v0, LX2/C;->h:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX2/C;->t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final c(LX2/l;Z)V
    .locals 5

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->h:LX2/C;

    iget-object v1, v0, LX2/C;->v:LX2/S;

    iget-object v2, p1, LX2/l;->C:LX2/x;

    iget-object v2, v2, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, LX2/C;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX2/n;->g:LX2/Q;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX2/C;->y:LU/F0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LU/F0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX2/n;->d(LX2/l;)V

    return-void

    :cond_0
    new-instance v1, LC/k;

    invoke-direct {v1, p0, p1, p2}, LC/k;-><init>(LX2/n;LX2/l;Z)V

    iget-object p2, v0, LX2/C;->g:LR8/k;

    invoke-virtual {p2, p1}, LR8/k;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pop of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, p2, LR8/k;->D:I

    if-eq v2, v4, :cond_2

    invoke-virtual {p2, v2}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/l;

    iget-object p2, p2, LX2/l;->C:LX2/x;

    iget p2, p2, LX2/x;->G:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v3, v2}, LX2/C;->q(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, LX2/C;->s(LX2/C;LX2/l;)V

    invoke-virtual {v1}, LC/k;->a()Ljava/lang/Object;

    invoke-virtual {v0}, LX2/C;->x()V

    invoke-virtual {v0}, LX2/C;->b()Z

    return-void

    :cond_3
    iget-object v0, v0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, LX2/n;

    invoke-virtual {v0, p1, p2}, LX2/n;->c(LX2/l;Z)V

    return-void
.end method

.method public final d(LX2/l;)V
    .locals 6

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX2/n;->b:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX2/l;

    invoke-static {v5, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final e(LX2/l;Z)V
    .locals 8

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    iget-object v3, p0, LX2/n;->e:Ls9/B;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    if-ne v2, p1, :cond_1

    iget-object v1, v3, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LR8/K;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX2/l;

    invoke-static {v5, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v3, Ls9/B;->B:Ls9/z;

    move-object v7, v6

    check-cast v7, Ls9/Q;

    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    check-cast v6, Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    check-cast v4, LX2/l;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, LR8/K;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0, p1, p2}, LX2/n;->c(LX2/l;Z)V

    return-void
.end method

.method public final f(LX2/l;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX2/n;->h:LX2/C;

    iget-object v1, v0, LX2/C;->v:LX2/S;

    iget-object v2, p1, LX2/l;->C:LX2/x;

    iget-object v2, v2, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v1

    iget-object v2, p0, LX2/n;->g:LX2/Q;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX2/C;->x:Lf9/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX2/n;->a(LX2/l;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring add of destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LX2/l;->C:LX2/x;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v0, LX2/C;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX2/n;

    invoke-virtual {v0, p1}, LX2/n;->f(LX2/l;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigatorBackStack for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LX2/l;->C:LX2/x;

    iget-object p1, p1, LX2/x;->B:Ljava/lang/String;

    const-string v1, " should already be created"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
