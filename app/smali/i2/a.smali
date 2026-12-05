.class public abstract Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Le2/d;

.field public final d:Le2/d;

.field public e:Landroid/os/Looper;

.field public f:LT1/Y;

.field public g:Lc2/k;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li2/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Li2/a;->b:Ljava/util/HashSet;

    new-instance v0, Le2/d;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Le2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILi2/w;)V

    iput-object v0, p0, Li2/a;->c:Le2/d;

    new-instance v0, Le2/d;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Le2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILi2/w;)V

    iput-object v0, p0, Li2/a;->d:Le2/d;

    return-void
.end method


# virtual methods
.method public abstract a(Li2/w;Ll2/e;J)Li2/u;
.end method

.method public final b(Li2/x;)V
    .locals 2

    iget-object v0, p0, Li2/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Li2/a;->c()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final d(Li2/x;)V
    .locals 2

    iget-object v0, p0, Li2/a;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li2/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Li2/a;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()LT1/Y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()LT1/F;
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract i()V
.end method

.method public final j(Li2/x;LY1/q;Lc2/k;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Li2/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LW1/a;->f(Z)V

    iput-object p3, p0, Li2/a;->g:Lc2/k;

    iget-object p3, p0, Li2/a;->f:LT1/Y;

    iget-object v1, p0, Li2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Li2/a;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Li2/a;->e:Landroid/os/Looper;

    iget-object p3, p0, Li2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Li2/a;->k(LY1/q;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Li2/a;->d(Li2/x;)V

    invoke-interface {p1, p0, p3}, Li2/x;->a(Li2/a;LT1/Y;)V

    :cond_3
    return-void
.end method

.method public abstract k(LY1/q;)V
.end method

.method public final l(LT1/Y;)V
    .locals 2

    iput-object p1, p0, Li2/a;->f:LT1/Y;

    iget-object v0, p0, Li2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/x;

    invoke-interface {v1, p0, p1}, Li2/x;->a(Li2/a;LT1/Y;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract m(Li2/u;)V
.end method

.method public final n(Li2/x;)V
    .locals 1

    iget-object v0, p0, Li2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Li2/a;->e:Landroid/os/Looper;

    iput-object p1, p0, Li2/a;->f:LT1/Y;

    iput-object p1, p0, Li2/a;->g:Lc2/k;

    iget-object p1, p0, Li2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Li2/a;->o()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Li2/a;->b(Li2/x;)V

    return-void
.end method

.method public abstract o()V
.end method

.method public final p(Le2/e;)V
    .locals 4

    iget-object v0, p0, Li2/a;->d:Le2/d;

    iget-object v0, v0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/c;

    iget-object v3, v2, Le2/c;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Li2/A;)V
    .locals 4

    iget-object v0, p0, Li2/a;->c:Le2/d;

    iget-object v0, v0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/z;

    iget-object v3, v2, Li2/z;->b:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract r(LT1/F;)V
.end method
