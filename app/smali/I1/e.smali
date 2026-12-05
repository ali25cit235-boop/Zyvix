.class public final LI1/e;
.super Lh5/S2;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI1/f;


# direct methods
.method public constructor <init>(LI1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/e;->a:LI1/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LI1/e;->a:LI1/f;

    iget-object v0, v0, LI1/f;->a:Ljava/lang/Object;

    check-cast v0, LI1/j;

    invoke-virtual {v0, p1}, LI1/j;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/tc;)V
    .locals 6

    iget-object v0, p0, LI1/e;->a:LI1/f;

    iput-object p1, v0, LI1/f;->c:Ljava/lang/Object;

    new-instance p1, LA7/a;

    iget-object v1, v0, LI1/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tc;

    iget-object v2, v0, LI1/f;->a:Ljava/lang/Object;

    check-cast v2, LI1/j;

    iget-object v3, v2, LI1/j;->g:LO6/a;

    iget-object v2, v2, LI1/j;->i:LI1/d;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, LI1/p;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lh5/T2;->a()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, LA7/a;-><init>(Lcom/google/android/gms/internal/ads/tc;LO6/a;LI1/d;Ljava/util/Set;)V

    iput-object p1, v0, LI1/f;->b:Ljava/lang/Object;

    iget-object p1, v0, LI1/f;->a:Ljava/lang/Object;

    check-cast p1, LI1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LI1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, LI1/j;->c:I

    iget-object v1, p1, LI1/j;->b:Lr/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LI1/j;->b:Lr/f;

    invoke-virtual {v1}, Lr/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LI1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, LI1/j;->d:Landroid/os/Handler;

    new-instance v2, LE3/d;

    iget p1, p1, LI1/j;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LE3/d;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, LI1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
