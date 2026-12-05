.class public final LX/r0;
.super LX/q;
.source "SourceFile"


# static fields
.field public static final v:Ls9/Q;

.field public static final w:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LX/g;

.field public final b:Ljava/lang/Object;

.field public c:Lp9/Y;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lr/F;

.field public final h:LZ/d;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/LinkedHashSet;

.field public o:Lp9/g;

.field public p:Lv3/j;

.field public q:Z

.field public final r:Ls9/Q;

.field public final s:Lp9/Z;

.field public final t:LV8/h;

.field public final u:LX/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ld0/b;->E:Ld0/b;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, LX/r0;->v:Ls9/Q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/r0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LV8/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/g;

    new-instance v1, LT/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LX/g;-><init>(LT/a;)V

    iput-object v0, p0, LX/r0;->a:LX/g;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/r0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/r0;->e:Ljava/util/ArrayList;

    new-instance v1, Lr/F;

    invoke-direct {v1}, Lr/F;-><init>()V

    iput-object v1, p0, LX/r0;->g:Lr/F;

    new-instance v1, LZ/d;

    const/16 v2, 0x10

    new-array v2, v2, [LX/s;

    invoke-direct {v1, v2}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/r0;->h:LZ/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/r0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/r0;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/r0;->k:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/r0;->l:Ljava/util/LinkedHashMap;

    sget-object v1, LX/k0;->D:LX/k0;

    invoke-static {v1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v1

    iput-object v1, p0, LX/r0;->r:Ls9/Q;

    sget-object v1, Lp9/r;->C:Lp9/r;

    invoke-interface {p1, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    check-cast v1, Lp9/Y;

    new-instance v2, Lp9/Z;

    invoke-direct {v2, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    new-instance v1, LX/l0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LX/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lp9/e0;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    iput-object v2, p0, LX/r0;->s:Lp9/Z;

    invoke-interface {p1, v0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    invoke-interface {p1, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    iput-object p1, p0, LX/r0;->t:LV8/h;

    new-instance p1, LX/M;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LX/M;-><init>(I)V

    iput-object p1, p0, LX/r0;->u:LX/M;

    return-void
.end method

.method public static final p(LX/r0;LX/s;Lr/F;)LX/s;
    .locals 5

    iget-object v0, p1, LX/s;->R:LX/o;

    iget-boolean v0, v0, LX/o;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/s;->S:Z

    if-nez v0, :cond_5

    iget-object p0, p0, LX/r0;->n:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, LX/l0;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LT7/X;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1, p2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v3

    instance-of v4, v3, Lh0/d;

    if-eqz v4, :cond_1

    check-cast v3, Lh0/d;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3, p0, v2}, Lh0/d;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lh0/h;->j()Lh0/h;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lr/F;->h()Z

    move-result v3

    if-ne v3, v0, :cond_3

    new-instance v3, LC/k;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p2, p1}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, LX/s;->R:LX/o;

    iget-boolean v4, p2, LX/o;->E:Z

    if-nez v4, :cond_2

    iput-boolean v0, p2, LX/o;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, LC/k;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, LX/o;->E:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, LX/o;->E:Z

    throw p1

    :cond_2
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, LX/d;->z(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/s;->t()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lh0/h;->p(Lh0/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LX/r0;->r(Lh0/d;)V

    if-eqz p2, :cond_5

    return-object p1

    :goto_2
    :try_start_5
    invoke-static {v2}, Lh0/h;->p(Lh0/h;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, LX/r0;->r(Lh0/d;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final q(LX/r0;)Z
    .locals 8

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->g:Lr/F;

    invoke-virtual {v1}, Lr/F;->g()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1}, LZ/d;->o()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/r0;->u()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, LX/r0;->g:Lr/F;

    new-instance v4, LZ/f;

    invoke-direct {v4, v1}, LZ/f;-><init>(Lr/F;)V

    new-instance v1, Lr/F;

    invoke-direct {v1}, Lr/F;-><init>()V

    iput-object v1, p0, LX/r0;->g:Lr/F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, LX/r0;->w()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/s;

    invoke-virtual {v6, v4}, LX/s;->u(LZ/f;)V

    iget-object v6, p0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/k0;

    sget-object v7, LX/k0;->C:LX/k0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Lr/F;

    invoke-direct {v1}, Lr/F;-><init>()V

    iput-object v1, p0, LX/r0;->g:Lr/F;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, LX/r0;->t()Lp9/f;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1}, LZ/d;->o()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/r0;->u()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v1, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, LX/r0;->g:Lr/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lr/F;->d(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lr/F;->b:[Ljava/lang/Object;

    aput-object v3, v5, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :cond_7
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static r(Lh0/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lh0/d;->v()Lh0/s;

    move-result-object v0

    instance-of v0, v0, Lh0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh0/d;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lh0/d;->c()V

    throw v0
.end method

.method public static final x(Ljava/util/ArrayList;LX/r0;LX/s;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, LX/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final A(LX/s;)V
    .locals 2

    iget-object v0, p0, LX/r0;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/r0;->m:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/r0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LX/r0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final a(LX/s;Lf0/a;)V
    .locals 6

    iget-object v0, p1, LX/s;->R:LX/o;

    iget-boolean v0, v0, LX/o;->E:Z

    :try_start_0
    new-instance v1, LX/l0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LT7/X;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v2, v4, p1, v3}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v4

    instance-of v5, v4, Lh0/d;

    if-eqz v5, :cond_0

    check-cast v4, Lh0/d;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, v1, v2}, Lh0/d;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lh0/h;->j()Lh0/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p1, p2}, LX/s;->i(Lf0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, Lh0/h;->p(Lh0/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v1}, LX/r0;->r(Lh0/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_1

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object p2

    invoke-virtual {p2}, Lh0/h;->m()V

    :cond_1
    iget-object p2, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/k0;

    sget-object v2, LX/k0;->C:LX/k0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, LX/r0;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/r0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/r0;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p2

    :try_start_6
    iget-object p2, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v1, p0, LX/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v4, 0x0

    if-gtz v2, :cond_4

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {p1}, LX/s;->d()V

    invoke-virtual {p1}, LX/s;->f()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v0, :cond_3

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object p1

    invoke-virtual {p1}, Lh0/h;->m()V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v3}, LX/r0;->z(Ljava/lang/Exception;LX/s;)V

    :cond_3
    return-void

    :cond_4
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit p2

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, LX/r0;->z(Ljava/lang/Exception;LX/s;)V

    return-void

    :goto_2
    monitor-exit p2

    throw p1

    :catch_2
    move-exception p2

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_c
    invoke-static {v2}, Lh0/h;->p(Lh0/h;)V

    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_d
    invoke-static {v1}, LX/r0;->r(Lh0/d;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_3
    invoke-virtual {p0, p2, p1}, LX/r0;->z(Ljava/lang/Exception;LX/s;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, LX/r0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final h()LV8/h;
    .locals 1

    iget-object v0, p0, LX/r0;->t:LV8/h;

    return-object v0
.end method

.method public final i(LX/s;)V
    .locals 2

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1, p1}, LZ/d;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1, p1}, LZ/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/r0;->t()Lp9/f;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, LQ8/o;->a:LQ8/o;

    check-cast p1, Lp9/g;

    invoke-virtual {p1, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final j(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final l(LX/s;)V
    .locals 2

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->n:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LX/r0;->n:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final o(LX/s;)V
    .locals 2

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/r0;->f:Ljava/lang/Object;

    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1, p1}, LZ/d;->p(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/k0;

    sget-object v2, LX/k0;->F:LX/k0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, LX/r0;->r:Ls9/Q;

    sget-object v3, LX/k0;->C:LX/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object v0, p0, LX/r0;->s:Lp9/Z;

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final t()Lp9/f;
    .locals 8

    iget-object v0, p0, LX/r0;->r:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/k0;

    sget-object v2, LX/k0;->C:LX/k0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LX/r0;->j:Ljava/util/ArrayList;

    iget-object v3, p0, LX/r0;->i:Ljava/util/ArrayList;

    iget-object v4, p0, LX/r0;->h:LZ/d;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, LX/r0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LR8/v;->B:LR8/v;

    iput-object v0, p0, LX/r0;->f:Ljava/lang/Object;

    new-instance v0, Lr/F;

    invoke-direct {v0}, Lr/F;-><init>()V

    iput-object v0, p0, LX/r0;->g:Lr/F;

    invoke-virtual {v4}, LZ/d;->i()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, LX/r0;->m:Ljava/util/ArrayList;

    iget-object v0, p0, LX/r0;->o:Lp9/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lp9/g;->k(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v5, p0, LX/r0;->o:Lp9/g;

    iput-object v5, p0, LX/r0;->p:Lv3/j;

    return-object v5

    :cond_1
    iget-object v1, p0, LX/r0;->p:Lv3/j;

    sget-object v6, LX/k0;->G:LX/k0;

    sget-object v7, LX/k0;->D:LX/k0;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/r0;->c:Lp9/Y;

    if-nez v1, :cond_3

    new-instance v1, Lr/F;

    invoke-direct {v1}, Lr/F;-><init>()V

    iput-object v1, p0, LX/r0;->g:Lr/F;

    invoke-virtual {v4}, LZ/d;->i()V

    invoke-virtual {p0}, LX/r0;->u()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, LX/k0;->E:LX/k0;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LZ/d;->o()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LX/r0;->g:Lr/F;

    invoke-virtual {v1}, Lr/F;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/r0;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, LX/k0;->F:LX/k0;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v7, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_7

    iget-object v0, p0, LX/r0;->o:Lp9/g;

    iput-object v5, p0, LX/r0;->o:Lp9/g;

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, LX/r0;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/r0;->a:LX/g;

    iget-object v0, v0, LX/g;->G:LX/e;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LX/r0;->g:Lr/F;

    invoke-virtual {v1}, Lr/F;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v1}, LZ/d;->o()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/r0;->u()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/r0;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/r0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/r0;->f:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final y(Ljava/util/List;Lr/F;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/Q;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/s;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/s;->R:LX/o;

    iget-boolean v6, v6, LX/o;->E:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/d;->W(Z)V

    new-instance v6, LX/l0;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LT7/X;

    const/16 v8, 0x10

    move-object/from16 v9, p2

    invoke-direct {v7, v8, v5, v9}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v8

    instance-of v10, v8, Lh0/d;

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    check-cast v8, Lh0/d;

    goto :goto_2

    :cond_2
    move-object v8, v11

    :goto_2
    if-eqz v8, :cond_d

    invoke-virtual {v8, v6, v7}, Lh0/d;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;

    move-result-object v6

    if-eqz v6, :cond_d

    :try_start_0
    invoke-virtual {v6}, Lh0/h;->j()Lh0/h;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Q;

    iget-object v15, v1, LX/r0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, LR8/s;->u(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v15, v17

    goto :goto_4

    :cond_4
    move-object v15, v11

    :goto_4
    new-instance v3, LQ8/g;

    invoke-direct {v3, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    :try_start_3
    monitor-exit v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_c

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    if-nez v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_c

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    if-eqz v8, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v4, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ8/g;

    iget-object v12, v11, LQ8/g;->C:Ljava/lang/Object;

    if-nez v12, :cond_8

    iget-object v11, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, LX/Q;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_8
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    iget-object v4, v1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v1, LX/r0;->j:Ljava/util/ArrayList;

    invoke-static {v3, v8}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v4, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LQ8/g;

    iget-object v12, v12, LQ8/g;->C:Ljava/lang/Object;

    if-eqz v12, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_b
    move-object v10, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    :goto_a
    invoke-virtual {v5, v10}, LX/s;->o(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Lh0/h;->p(Lh0/h;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, LX/r0;->r(Lh0/d;)V

    goto/16 :goto_1

    :goto_b
    :try_start_7
    monitor-exit v8

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    :try_start_8
    invoke-static {v7}, Lh0/h;->p(Lh0/h;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6}, LX/r0;->r(Lh0/d;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Exception;LX/s;)V
    .locals 4

    const/16 v0, 0x15

    sget-object v1, LX/r0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    sget v3, LX/b;->b:I

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, LX/r0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/r0;->h:LZ/d;

    invoke-virtual {v2}, LZ/d;->i()V

    new-instance v2, Lr/F;

    invoke-direct {v2}, Lr/F;-><init>()V

    iput-object v2, p0, LX/r0;->g:Lr/F;

    iget-object v2, p0, LX/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/r0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/r0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Lv3/j;

    invoke-direct {v2, p1, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/r0;->p:Lv3/j;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/r0;->A(LX/s;)V

    :cond_0
    invoke-virtual {p0}, LX/r0;->t()Lp9/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    iget-object p2, p0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v1, p0, LX/r0;->p:Lv3/j;

    if-nez v1, :cond_2

    new-instance v1, Lv3/j;

    invoke-direct {v1, p1, v0}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/r0;->p:Lv3/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p1, v1, Lv3/j;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p2

    throw p1
.end method
