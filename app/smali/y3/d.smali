.class public final Ly3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/h;
.implements LB3/e;
.implements Lx3/c;


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/util/HashMap;

.field public final D:Ly3/b;

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public final G:Ln5/E0;

.field public final H:Lx3/f;

.field public final I:LF3/c;

.field public final J:Lw3/a;

.field public final K:Ljava/util/HashMap;

.field public L:Ljava/lang/Boolean;

.field public final M:LA1/i;

.field public final N:LI3/a;

.field public final O:Lcom/google/android/gms/internal/ads/t9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly3/d;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/a;LD3/m;Lx3/f;LF3/c;LI3/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/d;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/d;->F:Ljava/lang/Object;

    new-instance v0, Ln5/E0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ln5/E0;-><init>(I)V

    iput-object v0, p0, Ly3/d;->G:Ln5/E0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/d;->K:Ljava/util/HashMap;

    iput-object p1, p0, Ly3/d;->B:Landroid/content/Context;

    new-instance p1, Ly3/b;

    iget-object v0, p2, Lw3/a;->c:Lw3/r;

    iget-object v1, p2, Lw3/a;->f:Lf7/e;

    invoke-direct {p1, p0, v1, v0}, Ly3/b;-><init>(Ly3/d;Lf7/e;Lw3/r;)V

    iput-object p1, p0, Ly3/d;->D:Ly3/b;

    new-instance p1, Lcom/google/android/gms/internal/ads/t9;

    invoke-direct {p1, v1, p5}, Lcom/google/android/gms/internal/ads/t9;-><init>(Lf7/e;LF3/c;)V

    iput-object p1, p0, Ly3/d;->O:Lcom/google/android/gms/internal/ads/t9;

    iput-object p6, p0, Ly3/d;->N:LI3/a;

    new-instance p1, LA1/i;

    invoke-direct {p1, p3}, LA1/i;-><init>(LD3/m;)V

    iput-object p1, p0, Ly3/d;->M:LA1/i;

    iput-object p2, p0, Ly3/d;->J:Lw3/a;

    iput-object p4, p0, Ly3/d;->H:Lx3/f;

    iput-object p5, p0, Ly3/d;->I:LF3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3/d;->B:Landroid/content/Context;

    iget-object v1, p0, Ly3/d;->J:Lw3/a;

    invoke-static {v0, v1}, LG3/n;->a(Landroid/content/Context;Lw3/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ly3/d;->P:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v1, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ly3/d;->E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ly3/d;->H:Lx3/f;

    invoke-virtual {v0, p0}, Lx3/f;->a(Lx3/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/d;->E:Z

    :cond_2
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3/d;->D:Ly3/b;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ly3/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Ly3/b;->b:Lf7/e;

    iget-object v0, v0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Ly3/d;->G:Ln5/E0;

    invoke-virtual {v0, p1}, Ln5/E0;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/k;

    iget-object v1, p0, Ly3/d;->O:Lcom/google/android/gms/internal/ads/t9;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/t9;->a(Lx3/k;)V

    iget-object v1, p0, Ly3/d;->I:LF3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, LF3/c;->t(Lx3/k;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final varargs b([LF3/p;)V
    .locals 14

    iget-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3/d;->B:Landroid/content/Context;

    iget-object v1, p0, Ly3/d;->J:Lw3/a;

    invoke-static {v0, v1}, LG3/n;->a(Landroid/content/Context;Lw3/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Ly3/d;->L:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    sget-object v0, Ly3/d;->P:Ljava/lang/String;

    const-string v1, "Ignoring schedule request in a secondary process"

    invoke-virtual {p1, v0, v1}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ly3/d;->E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Ly3/d;->H:Lx3/f;

    invoke-virtual {v0, p0}, Lx3/f;->a(Lx3/c;)V

    iput-boolean v1, p0, Ly3/d;->E:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    aget-object v6, p1, v5

    invoke-static {v6}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v7

    iget-object v8, p0, Ly3/d;->G:Ln5/E0;

    invoke-virtual {v8, v7}, Ln5/E0;->o(LF3/j;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v7, p0, Ly3/d;->F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v8

    iget-object v9, p0, Ly3/d;->K:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3/c;

    if-nez v9, :cond_4

    new-instance v9, Ly3/c;

    iget v10, v6, LF3/p;->k:I

    iget-object v11, p0, Ly3/d;->J:Lw3/a;

    iget-object v11, v11, Lw3/a;->c:Lw3/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v9, v10, v11, v12}, Ly3/c;-><init>(IJ)V

    iget-object v10, p0, Ly3/d;->K:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v10, v9, Ly3/c;->b:J

    iget v8, v6, LF3/p;->k:I

    iget v9, v9, Ly3/c;->a:I

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x5

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v12, 0x7530

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LF3/p;->a()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v9, p0, Ly3/d;->J:Lw3/a;

    iget-object v9, v9, Lw3/a;->c:Lw3/r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v11, v6, LF3/p;->b:I

    if-ne v11, v1, :cond_a

    cmp-long v9, v9, v7

    if-gez v9, :cond_6

    iget-object v9, p0, Ly3/d;->D:Ly3/b;

    if-eqz v9, :cond_a

    iget-object v10, v9, Ly3/b;->d:Ljava/util/HashMap;

    iget-object v11, v6, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    iget-object v12, v9, Ly3/b;->b:Lf7/e;

    if-eqz v11, :cond_5

    iget-object v13, v12, Lf7/e;->B:Ljava/lang/Object;

    check-cast v13, Landroid/os/Handler;

    invoke-virtual {v13, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v11, Ly3/a;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v6}, Ly3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, Ly3/b;->c:Lw3/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget-object v6, v12, Lf7/e;->B:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v11, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v6}, LF3/p;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v6, LF3/p;->j:Lw3/d;

    iget-boolean v8, v7, Lw3/d;->c:Z

    if-eqz v8, :cond_7

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v7

    sget-object v8, Ly3/d;->P:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Requires device idle."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lw3/d;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v7

    sget-object v8, Ly3/d;->P:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Requires ContentUri triggers."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v7, p0, Ly3/d;->G:Ln5/E0;

    invoke-static {v6}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v8

    invoke-virtual {v7, v8}, Ln5/E0;->o(LF3/j;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v7

    sget-object v8, Ly3/d;->P:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Starting work for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v6, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Ly3/d;->G:Ln5/E0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v6

    invoke-virtual {v7, v6}, Ln5/E0;->x(LF3/j;)Lx3/k;

    move-result-object v6

    iget-object v7, p0, Ly3/d;->O:Lcom/google/android/gms/internal/ads/t9;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/t9;->b(Lx3/k;)V

    iget-object v7, p0, Ly3/d;->I:LF3/c;

    new-instance v8, LE4/x;

    iget-object v9, v7, LF3/c;->C:Ljava/lang/Object;

    check-cast v9, Lx3/f;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v6, v10}, LE4/x;-><init>(Lx3/f;Lx3/k;Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v6, v7, LF3/c;->D:Ljava/lang/Object;

    check-cast v6, LI3/a;

    invoke-interface {v6, v8}, LI3/a;->a(Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p1, p0, Ly3/d;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, ","

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Ly3/d;->P:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/p;

    invoke-static {v1}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v2

    iget-object v3, p0, Ly3/d;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Ly3/d;->M:LA1/i;

    iget-object v4, p0, Ly3/d;->N:LI3/a;

    check-cast v4, LI3/c;

    iget-object v4, v4, LI3/c;->b:Lp9/Q;

    invoke-static {v3, v1, v4, p0}, LB3/k;->a(LA1/i;LF3/p;Lp9/Q;LB3/e;)Lp9/Z;

    move-result-object v1

    iget-object v3, p0, Ly3/d;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    monitor-exit p1

    return-void

    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final c(LF3/j;Z)V
    .locals 5

    iget-object v0, p0, Ly3/d;->G:Ln5/E0;

    invoke-virtual {v0, p1}, Ln5/E0;->w(LF3/j;)Lx3/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly3/d;->O:Lcom/google/android/gms/internal/ads/t9;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/t9;->a(Lx3/k;)V

    :cond_0
    iget-object v0, p0, Ly3/d;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly3/d;->C:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9/Y;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v2, Ly3/d;->P:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Ly3/d;->F:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Ly3/d;->K:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final d(LF3/p;LB3/c;)V
    .locals 7

    invoke-static {p1}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object p1

    instance-of v0, p2, LB3/a;

    iget-object v1, p0, Ly3/d;->I:LF3/c;

    iget-object v2, p0, Ly3/d;->O:Lcom/google/android/gms/internal/ads/t9;

    sget-object v3, Ly3/d;->P:Ljava/lang/String;

    iget-object v4, p0, Ly3/d;->G:Ln5/E0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Ln5/E0;->o(LF3/j;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ln5/E0;->x(LF3/j;)Lx3/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/t9;->b(Lx3/k;)V

    new-instance p2, LE4/x;

    iget-object v0, v1, LF3/c;->C:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1, v2}, LE4/x;-><init>(Lx3/f;Lx3/k;Lcom/google/android/gms/internal/measurement/c;)V

    iget-object p1, v1, LF3/c;->D:Ljava/lang/Object;

    check-cast p1, LI3/a;

    invoke-interface {p1, p2}, LI3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met: Cancelling work ID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ln5/E0;->w(LF3/j;)Lx3/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/t9;->a(Lx3/k;)V

    check-cast p2, LB3/b;

    iget p2, p2, LB3/b;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2}, LF3/c;->t(Lx3/k;I)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
