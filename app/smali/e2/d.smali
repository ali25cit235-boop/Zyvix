.class public final Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Li2/w;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILi2/w;)V
    .locals 0

    iput-object p1, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Le2/d;->a:I

    iput-object p3, p0, Le2/d;->b:Li2/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/nE;)V
    .locals 5

    iget-object v0, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/z;

    iget-object v2, v1, Li2/z;->b:Ljava/lang/Object;

    new-instance v3, LI1/l;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, p1, v4}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Li2/z;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW1/x;->J(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 8

    iget-object v0, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/z;

    iget-object v4, v1, Li2/z;->b:Ljava/lang/Object;

    new-instance v2, Li2/y;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Li2/y;-><init>(Le2/d;Li2/A;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    iget-object p1, v1, Li2/z;->a:Landroid/os/Handler;

    invoke-static {p1, v2}, LW1/x;->J(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 8

    iget-object v0, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/z;

    iget-object v4, v1, Li2/z;->b:Ljava/lang/Object;

    new-instance v2, Li2/y;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Li2/y;-><init>(Le2/d;Li2/A;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    iget-object p1, v1, Li2/z;->a:Landroid/os/Handler;

    invoke-static {p1, v2}, LW1/x;->J(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/z;

    iget-object v4, v1, Li2/z;->b:Ljava/lang/Object;

    new-instance v2, Lb2/P;

    const/4 v9, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lb2/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;ZI)V

    iget-object p1, v1, Li2/z;->a:Landroid/os/Handler;

    invoke-static {p1, v2}, LW1/x;->J(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 8

    iget-object v0, p0, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/z;

    iget-object v4, v1, Li2/z;->b:Ljava/lang/Object;

    new-instance v2, Li2/y;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Li2/y;-><init>(Le2/d;Li2/A;Li2/o;Lcom/google/android/gms/internal/ads/nE;I)V

    iget-object p1, v1, Li2/z;->a:Landroid/os/Handler;

    invoke-static {p1, v2}, LW1/x;->J(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    return-void
.end method
