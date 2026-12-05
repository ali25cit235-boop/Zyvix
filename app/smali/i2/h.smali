.class public abstract Li2/h;
.super Li2/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:LY1/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li2/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/g;

    iget-object v2, v1, Li2/g;->a:Li2/a;

    iget-object v1, v1, Li2/g;->b:Li2/f;

    invoke-virtual {v2, v1}, Li2/a;->b(Li2/x;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/g;

    iget-object v2, v1, Li2/g;->a:Li2/a;

    iget-object v1, v1, Li2/g;->b:Li2/f;

    invoke-virtual {v2, v1}, Li2/a;->d(Li2/x;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/g;

    iget-object v1, v1, Li2/g;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 5

    iget-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/g;

    iget-object v3, v2, Li2/g;->a:Li2/a;

    iget-object v4, v2, Li2/g;->b:Li2/f;

    invoke-virtual {v3, v4}, Li2/a;->n(Li2/x;)V

    iget-object v3, v2, Li2/g;->c:LF3/n;

    iget-object v2, v2, Li2/g;->a:Li2/a;

    invoke-virtual {v2, v3}, Li2/a;->q(Li2/A;)V

    invoke-virtual {v2, v3}, Li2/a;->p(Le2/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;Li2/w;)Li2/w;
.end method

.method public t(Ljava/lang/Object;J)J
    .locals 0

    return-wide p2
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;Li2/a;LT1/Y;)V
.end method

.method public final w(Ljava/lang/Object;Li2/a;)V
    .locals 4

    iget-object v0, p0, Li2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LW1/a;->f(Z)V

    new-instance v1, Li2/f;

    invoke-direct {v1, p0, p1}, Li2/f;-><init>(Li2/h;Ljava/lang/Object;)V

    new-instance v2, LF3/n;

    invoke-direct {v2, p0, p1}, LF3/n;-><init>(Li2/h;Ljava/lang/Object;)V

    new-instance v3, Li2/g;

    invoke-direct {v3, p2, v1, v2}, Li2/g;-><init>(Li2/a;Li2/f;LF3/n;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li2/h;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Li2/a;->c:Le2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li2/z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Li2/z;->a:Landroid/os/Handler;

    iput-object v2, v3, Li2/z;->b:Ljava/lang/Object;

    iget-object p1, v0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Li2/h;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Li2/a;->d:Le2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le2/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Li2/h;->j:LY1/q;

    iget-object v0, p0, Li2/a;->g:Lc2/k;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Li2/a;->j(Li2/x;LY1/q;Lc2/k;)V

    iget-object p1, p0, Li2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Li2/a;->b(Li2/x;)V

    :cond_0
    return-void
.end method
