.class public final LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;


# instance fields
.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    iput-boolean v0, p0, LC0/c;->B:Z

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Lr/I;->a:[J

    .line 5
    new-instance p1, Lr/C;

    invoke-direct {p1}, Lr/C;-><init>()V

    .line 6
    iput-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    .line 7
    new-instance p1, LZ/d;

    const/16 v0, 0x10

    new-array v0, v0, [Le9/a;

    invoke-direct {p1, v0}, LZ/d;-><init>([Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/fx;->b:Lcom/google/android/gms/internal/ads/fx;

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    iput-boolean v0, p0, LC0/c;->B:Z

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LC0/c;->D:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ll3/f;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    .line 16
    new-instance p1, Ll3/e;

    invoke-direct {p1}, Ll3/e;-><init>()V

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu9/c;ZLe9/d;Lf/j;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p2, p0, LC0/c;->B:Z

    .line 19
    sget-object p2, Lr9/a;->B:Lr9/a;

    const/4 v0, -0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p2}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object p2

    iput-object p2, p0, LC0/c;->C:Ljava/lang/Object;

    .line 20
    new-instance p2, Lf/i;

    const/4 v0, 0x0

    invoke-direct {p2, p4, p3, p0, v0}, Lf/i;-><init>(Lf/j;Le9/d;LC0/c;LV8/c;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LC0/c;)V
    .locals 4

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    invoke-virtual {v0}, Lr/C;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC0/c;->B:Z

    iget-object p0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast p0, LZ/d;

    iget v1, p0, LZ/d;->D:I

    if-lez v1, :cond_1

    iget-object v2, p0, LZ/d;->B:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Le9/a;

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, LZ/d;->i()V

    return-void
.end method

.method public static final b(LC0/c;)V
    .locals 15

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    iget-object v1, v0, Lr/C;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lr/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lo0/s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lo0/e;->E(Lo0/s;)LC0/c;

    move-result-object v12

    iget-object v12, v12, LC0/c;->C:Ljava/lang/Object;

    check-cast v12, Lr/C;

    invoke-virtual {v12, v11}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0/r;

    if-eqz v12, :cond_0

    iput-object v12, v11, Lo0/s;->Q:Lo0/r;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Lh5/H;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lr/C;->a()V

    iput-boolean v4, p0, LC0/c;->B:Z

    iget-object p0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast p0, LZ/d;

    invoke-virtual {p0}, LZ/d;->i()V

    return-void
.end method

.method public static bridge synthetic p(LC0/c;)V
    .locals 2

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ4/e;->k()V

    const/4 v1, 0x0

    iput-object v1, p0, LC0/c;->C:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    iget-boolean p1, p0, LC0/c;->B:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tq;->h()V

    :cond_0
    return-void
.end method

.method public d(J)Z
    .locals 7

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, LF3/s;

    iget-object v0, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LC0/u;

    iget-wide v5, v5, LC0/u;->a:J

    invoke-static {v5, v6, p1, p2}, LC0/r;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LC0/u;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, LC0/u;->h:Z

    return p1

    :cond_2
    return v2
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lr9/e;->k(Ljava/lang/Throwable;Z)Z

    const/4 v0, 0x0

    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Lp9/l0;

    invoke-virtual {v1, v0}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Ll3/f;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/o;->C:Landroidx/lifecycle/o;

    if-ne v2, v3, :cond_1

    new-instance v2, Ll3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ll3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, Ll3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Ll3/e;->a:Z

    if-nez v2, :cond_0

    new-instance v2, LF7/q0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LF7/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll3/e;->a:Z

    iput-boolean v1, p0, LC0/c;->B:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, LC0/c;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC0/c;->f()V

    :cond_0
    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Ll3/f;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, Ll3/e;

    iget-boolean v1, v0, Ll3/e;->a:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Ll3/e;->b:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Ll3/e;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll3/e;->b:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "performRestore cannot be called when owner is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, Ll3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ll3/e;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, Ll3/e;->d:Ljava/lang/Object;

    check-cast v0, Lp/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp/d;

    invoke-direct {v2, v0}, Lp/d;-><init>(Lp/f;)V

    iget-object v0, v0, Lp/f;->D:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Lp/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lp/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/d;

    invoke-interface {v0}, Ll3/d;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    iget-boolean v0, p0, LC0/c;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Lb2/a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC0/c;->B:Z

    :cond_0
    return-void
.end method

.method public j()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/e5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/e5;->B:Landroid/app/Activity;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized k(I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC0/c;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LC0/c;->B:Z

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "undefined"

    new-instance v2, Lu4/u0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lu4/u0;-><init>(ILjava/lang/String;Ljava/lang/String;Lu4/u0;Landroid/os/IBinder;)V

    invoke-virtual {p0, v2}, LC0/c;->q(Lu4/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l(Lq5/l;)V
    .locals 2

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Lq5/m;)V
    .locals 2

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LC0/c;->B:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LC0/c;->B:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/l;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LC0/c;->B:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lq5/l;->a(Lq5/m;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public n(Lcom/google/android/gms/internal/ads/f5;)V
    .locals 3

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/e5;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/e5;-><init>()V

    iput-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/e5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/e5;->D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/e5;->G:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public o(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LC0/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LC0/c;->B:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p1, "Can not cast Context to Application"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v2, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e5;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/e5;-><init>()V

    iput-object v2, p0, LC0/c;->D:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/e5;->J:Z

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/e5;->a(Landroid/app/Activity;)V

    :cond_4
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/e5;->C:Landroid/app/Application;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->T0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/e5;->K:J

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/e5;->J:Z

    :cond_5
    iput-boolean v4, p0, LC0/c;->B:Z

    :cond_6
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized q(Lu4/u0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->i5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeda;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeda;-><init>(ILu4/u0;)V

    iget-object p1, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LC0/c;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p0, LC0/c;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    iget-boolean v0, p0, LC0/c;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    :cond_0
    return-void
.end method
