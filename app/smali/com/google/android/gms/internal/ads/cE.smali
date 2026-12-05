.class public abstract Lcom/google/android/gms/internal/ads/cE;
.super Lcom/google/android/gms/internal/ads/WD;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lcom/google/android/gms/internal/ads/oF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/WD;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->h:Ljava/util/HashMap;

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

    check-cast v1, Lcom/google/android/gms/internal/ads/bE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bE;->a:Lcom/google/android/gms/internal/ads/WD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bE;->b:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/WD;->e(Lcom/google/android/gms/internal/ads/rE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->h:Ljava/util/HashMap;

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

    check-cast v1, Lcom/google/android/gms/internal/ads/bE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bE;->a:Lcom/google/android/gms/internal/ads/WD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bE;->b:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/WD;->g(Lcom/google/android/gms/internal/ads/rE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->h:Ljava/util/HashMap;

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

    check-cast v2, Lcom/google/android/gms/internal/ads/bE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bE;->a:Lcom/google/android/gms/internal/ads/WD;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/bE;->b:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/WD;->l(Lcom/google/android/gms/internal/ads/rE;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bE;->c:Lcom/google/android/gms/internal/ads/aE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bE;->a:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/WD;->o(Lcom/google/android/gms/internal/ads/uE;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/WD;->n(Lcom/google/android/gms/internal/ads/DD;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/WD;Lcom/google/android/gms/internal/ads/ia;)V
.end method

.method public final t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/WD;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ZD;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/ZD;-><init>(Lcom/google/android/gms/internal/ads/cE;Ljava/lang/Integer;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/aE;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/aE;-><init>(Lcom/google/android/gms/internal/ads/cE;Ljava/lang/Integer;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/bE;

    invoke-direct {v3, p2, v1, v2}, Lcom/google/android/gms/internal/ads/bE;-><init>(Lcom/google/android/gms/internal/ads/WD;Lcom/google/android/gms/internal/ads/ZD;Lcom/google/android/gms/internal/ads/aE;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cE;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/tE;

    invoke-direct {v3, p1, v2}, Lcom/google/android/gms/internal/ads/tE;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/uE;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cE;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/WD;->d:Lcom/google/android/gms/internal/ads/CD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/BD;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/BD;-><init>(Lcom/google/android/gms/internal/ads/DD;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cE;->j:Lcom/google/android/gms/internal/ads/oF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WD;->g:Lcom/google/android/gms/internal/ads/eD;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/WD;->i(Lcom/google/android/gms/internal/ads/rE;Lcom/google/android/gms/internal/ads/oF;Lcom/google/android/gms/internal/ads/eD;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/WD;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/WD;->e(Lcom/google/android/gms/internal/ads/rE;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/Integer;J)V
    .locals 0

    return-void
.end method

.method public abstract w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/qE;
.end method
