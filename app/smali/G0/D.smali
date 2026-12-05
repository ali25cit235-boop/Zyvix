.class public final LG0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/j;


# instance fields
.field public final B:LI0/G;

.field public C:LX/q;

.field public D:LG0/f0;

.field public E:I

.field public F:I

.field public final G:Ljava/util/HashMap;

.field public final H:Ljava/util/HashMap;

.field public final I:LG0/y;

.field public final J:LG0/w;

.field public final K:Ljava/util/HashMap;

.field public final L:LG0/e0;

.field public final M:Ljava/util/LinkedHashMap;

.field public final N:LZ/d;

.field public O:I

.field public P:I

.field public final Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(LI0/G;LG0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/D;->B:LI0/G;

    iput-object p2, p0, LG0/D;->D:LG0/f0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG0/D;->G:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG0/D;->H:Ljava/util/HashMap;

    new-instance p1, LG0/y;

    invoke-direct {p1, p0}, LG0/y;-><init>(LG0/D;)V

    iput-object p1, p0, LG0/D;->I:LG0/y;

    new-instance p1, LG0/w;

    invoke-direct {p1, p0}, LG0/w;-><init>(LG0/D;)V

    iput-object p1, p0, LG0/D;->J:LG0/w;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG0/D;->K:Ljava/util/HashMap;

    new-instance p1, LG0/e0;

    invoke-direct {p1}, LG0/e0;-><init>()V

    iput-object p1, p0, LG0/D;->L:LG0/e0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG0/D;->M:Ljava/util/LinkedHashMap;

    new-instance p1, LZ/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LG0/D;->N:LZ/d;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LG0/D;->Q:Ljava/lang/String;

    return-void
.end method

.method public static i(LX/s;LI0/G;ZLX/q;Lf0/a;)LX/s;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/s;->S:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, LJ0/v1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, LA7/a;

    invoke-direct {p0, p1}, LA7/a;-><init>(LI0/G;)V

    new-instance p1, LX/s;

    invoke-direct {p1, p3, p0}, LX/s;-><init>(LX/q;LA7/a;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, LX/s;->j(Lf0/a;)V

    return-object p0

    :cond_2
    iget-object p1, p0, LX/s;->R:LX/o;

    const/16 p2, 0x64

    iput p2, p1, LX/o;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, LX/o;->x:Z

    invoke-virtual {p0, p4}, LX/s;->j(Lf0/a;)V

    iget-boolean p3, p1, LX/o;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, LX/o;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, LX/o;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, LX/o;->x:Z

    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, LX/d;->a0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, LG0/D;->O:I

    iget-object v1, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v1}, LI0/G;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LZ/a;

    iget-object v1, v1, LZ/a;->B:LZ/d;

    iget v1, v1, LZ/d;->D:I

    iget v2, p0, LG0/D;->P:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, LG0/D;->L:LG0/e0;

    invoke-virtual {v3}, LG0/e0;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v4}, LI0/G;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LZ/a;

    invoke-virtual {v4, v3}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/G;

    iget-object v5, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v4, LG0/v;

    iget-object v4, v4, LG0/v;->a:Ljava/lang/Object;

    iget-object v5, p0, LG0/D;->L:LG0/e0;

    iget-object v5, v5, LG0/e0;->B:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LG0/D;->D:LG0/f0;

    iget-object v4, p0, LG0/D;->L:LG0/e0;

    invoke-interface {v3, v4}, LG0/f0;->f(LG0/e0;)V

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v7}, LI0/G;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LZ/a;

    invoke-virtual {v7, v1}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/G;

    iget-object v8, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v8, LG0/v;

    iget-object v9, v8, LG0/v;->a:Ljava/lang/Object;

    iget-object v10, p0, LG0/D;->L:LG0/e0;

    iget-object v10, v10, LG0/e0;->B:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, LG0/D;->O:I

    add-int/2addr v10, v2

    iput v10, p0, LG0/D;->O:I

    iget-object v10, v8, LG0/v;->f:LX/b0;

    invoke-virtual {v10}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, LI0/G;->Y:LI0/O;

    iget-object v7, v6, LI0/O;->r:LI0/M;

    const/4 v10, 0x3

    iput v10, v7, LI0/M;->L:I

    iget-object v6, v6, LI0/O;->s:LI0/L;

    if-eqz v6, :cond_2

    iput v10, v6, LI0/L;->J:I

    :cond_2
    iget-object v6, v8, LG0/v;->f:LX/b0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LX/b0;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v10, p0, LG0/D;->B:LI0/G;

    iput-boolean v2, v10, LI0/G;->M:Z

    iget-object v11, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LG0/v;->c:LX/s;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/s;->l()V

    :cond_4
    iget-object v7, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v7, v1, v2}, LI0/G;->O(II)V

    iput-boolean v0, v10, LI0/G;->M:Z

    :cond_5
    :goto_3
    iget-object v7, p0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_6
    invoke-static {v3, v5, v4}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    iget-object v1, v1, Lh0/d;->h:Lr/F;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lr/F;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lh0/n;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {p0}, LG0/D;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LZ/a;

    iget-object v0, v0, LZ/a;->B:LZ/d;

    iget v0, v0, LZ/d;->D:I

    iget-object v1, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, LG0/D;->O:I

    sub-int v1, v0, v1

    iget v2, p0, LG0/D;->P:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, LG0/D;->P:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LG0/D;->P:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LG0/D;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG0/D;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LG0/D;->P:I

    iget-object v1, p0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v1}, LI0/G;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LZ/a;

    iget-object v2, v2, LZ/a;->B:LZ/d;

    iget v2, v2, LZ/d;->D:I

    iget v3, p0, LG0/D;->O:I

    if-eq v3, v2, :cond_6

    iput v2, p0, LG0/D;->O:I

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, LI0/G;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LZ/a;

    invoke-virtual {v6, v0}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/G;

    iget-object v7, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/v;

    if-eqz v7, :cond_4

    iget-object v8, v7, LG0/v;->f:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, LI0/G;->Y:LI0/O;

    iget-object v8, v6, LI0/O;->r:LI0/M;

    const/4 v9, 0x3

    iput v9, v8, LI0/M;->L:I

    iget-object v6, v6, LI0/O;->s:LI0/L;

    if-eqz v6, :cond_1

    iput v9, v6, LI0/L;->J:I

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, LG0/v;->c:LX/s;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/s;->k()V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, LX/M;->G:LX/M;

    invoke-static {v6, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    iput-object v6, v7, LG0/v;->f:LX/b0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v6, v7, LG0/v;->f:LX/b0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, LG0/Z;->a:LG0/L;

    iput-object v6, v7, LG0/v;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_5
    invoke-static {v3, v5, v4}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, LG0/D;->b()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Le9/d;)LG0/a0;
    .locals 7

    iget-object v0, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v0}, LI0/G;->E()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, LG0/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LG0/D;->b()V

    iget-object v1, p0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LG0/D;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, LG0/D;->j(Ljava/lang/Object;)LI0/G;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LZ/a;

    iget-object v5, v5, LZ/a;->B:LZ/d;

    invoke-virtual {v5, v2}, LZ/d;->m(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LZ/a;

    iget-object v6, v6, LZ/a;->B:LZ/d;

    iget v6, v6, LZ/d;->D:I

    iput-boolean v4, v0, LI0/G;->M:Z

    invoke-virtual {v0, v5, v6, v4}, LI0/G;->I(III)V

    iput-boolean v3, v0, LI0/G;->M:Z

    iget v0, p0, LG0/D;->P:I

    add-int/2addr v0, v4

    iput v0, p0, LG0/D;->P:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LZ/a;

    iget-object v2, v2, LZ/a;->B:LZ/d;

    iget v2, v2, LZ/d;->D:I

    new-instance v5, LI0/G;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LI0/G;-><init>(I)V

    iput-boolean v4, v0, LI0/G;->M:Z

    invoke-virtual {v0, v2, v5}, LI0/G;->x(ILI0/G;)V

    iput-boolean v3, v0, LI0/G;->M:Z

    iget v0, p0, LG0/D;->P:I

    add-int/2addr v0, v4

    iput v0, p0, LG0/D;->P:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LI0/G;

    invoke-virtual {p0, v2, p1, p2}, LG0/D;->g(LI0/G;Ljava/lang/Object;Le9/d;)V

    :cond_3
    new-instance p2, LG0/C;

    invoke-direct {p2, p0, p1}, LG0/C;-><init>(LG0/D;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG0/D;->c(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LG0/D;->B:LI0/G;

    iput-boolean v0, v1, LI0/G;->M:Z

    iget-object v0, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/v;

    iget-object v3, v3, LG0/v;->c:LX/s;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/s;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LI0/G;->N()V

    const/4 v2, 0x0

    iput-boolean v2, v1, LI0/G;->M:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, LG0/D;->P:I

    iput v2, p0, LG0/D;->O:I

    iget-object v0, p0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LG0/D;->b()V

    return-void
.end method

.method public final g(LI0/G;Ljava/lang/Object;Le9/d;)V
    .locals 11

    iget-object v0, p0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, LG0/v;

    sget-object v3, LG0/h;->a:Lf0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LG0/v;->a:Ljava/lang/Object;

    iput-object v3, v1, LG0/v;->b:Le9/d;

    iput-object v2, v1, LG0/v;->c:LX/s;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, LX/M;->G:LX/M;

    invoke-static {p2, v3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, v1, LG0/v;->f:LX/b0;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LG0/v;

    iget-object p2, v1, LG0/v;->c:LX/s;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/s;->E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, LX/s;->O:LA1/i;

    iget-object p2, p2, LA1/i;->C:Ljava/lang/Object;

    check-cast p2, Lr/C;

    iget p2, p2, Lr/C;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, LG0/v;->b:Le9/d;

    if-ne v4, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, LG0/v;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, LG0/v;->b:Le9/d;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_5
    invoke-static {p2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, LG0/D;->B:LI0/G;

    iput-boolean v3, v4, LI0/G;->M:Z

    iget-object v5, v1, LG0/v;->b:Le9/d;

    iget-object v6, v1, LG0/v;->c:LX/s;

    iget-object v7, p0, LG0/D;->C:LX/q;

    if-eqz v7, :cond_6

    iget-boolean v8, v1, LG0/v;->e:Z

    new-instance v9, LA/u;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v1, v5}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lf0/a;

    const v10, -0x68551fe9

    invoke-direct {v5, v9, v3, v10}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v6, p1, v8, v7, v5}, LG0/D;->i(LX/s;LI0/G;ZLX/q;Lf0/a;)LX/s;

    move-result-object p1

    iput-object p1, v1, LG0/v;->c:LX/s;

    iput-boolean v0, v1, LG0/v;->e:Z

    iput-boolean v0, v4, LI0/G;->M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v1, LG0/v;->d:Z

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "parent composition reference not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {p2, p3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG0/D;->c(Z)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)LI0/G;
    .locals 10

    iget v0, p0, LG0/D;->O:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LG0/D;->B:LI0/G;

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LZ/a;

    iget-object v1, v1, LZ/a;->B:LZ/d;

    iget v1, v1, LZ/d;->D:I

    iget v2, p0, LG0/D;->P:I

    sub-int/2addr v1, v2

    iget v2, p0, LG0/D;->O:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, LG0/D;->G:Ljava/util/HashMap;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LZ/a;

    invoke-virtual {v7, v4}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/G;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, LG0/v;

    iget-object v7, v7, LG0/v;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LZ/a;

    invoke-virtual {v4, v1}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/G;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v4, LG0/v;

    iget-object v8, v4, LG0/v;->a:Ljava/lang/Object;

    sget-object v9, LG0/Z;->a:LG0/L;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, LG0/D;->D:LG0/f0;

    invoke-interface {v9, p1, v8}, LG0/f0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, LG0/v;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p1, 0x0

    return-object p1

    :cond_7
    if-eq v4, v2, :cond_8

    iput-boolean v3, v0, LI0/G;->M:Z

    invoke-virtual {v0, v4, v2, v3}, LI0/G;->I(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LI0/G;->M:Z

    :cond_8
    iget p1, p0, LG0/D;->O:I

    add-int/2addr p1, v6

    iput p1, p0, LG0/D;->O:I

    invoke-virtual {v0}, LI0/G;->p()Ljava/util/List;

    move-result-object p1

    check-cast p1, LZ/a;

    invoke-virtual {p1, v2}, LZ/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/G;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, LG0/v;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v1, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, v0, LG0/v;->f:LX/b0;

    iput-boolean v3, v0, LG0/v;->e:Z

    iput-boolean v3, v0, LG0/v;->d:Z

    return-object p1
.end method
