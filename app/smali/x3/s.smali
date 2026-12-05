.class public final Lx3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final T:Ljava/lang/String;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/lang/String;

.field public final D:Lcom/google/android/gms/internal/measurement/c;

.field public final E:LF3/p;

.field public F:Lw3/p;

.field public final G:LI3/c;

.field public H:Lw3/o;

.field public final I:Lw3/a;

.field public final J:Lw3/r;

.field public final K:Lx3/f;

.field public final L:Landroidx/work/impl/WorkDatabase;

.field public final M:LF3/q;

.field public final N:LF3/c;

.field public final O:Ljava/util/ArrayList;

.field public P:Ljava/lang/String;

.field public final Q:LH3/i;

.field public final R:LH3/i;

.field public volatile S:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/s;->T:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf5/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw3/l;

    invoke-direct {v0}, Lw3/l;-><init>()V

    iput-object v0, p0, Lx3/s;->H:Lw3/o;

    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx3/s;->Q:LH3/i;

    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx3/s;->R:LH3/i;

    const/16 v0, -0x100

    iput v0, p0, Lx3/s;->S:I

    iget-object v0, p1, Lf5/b;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lx3/s;->B:Landroid/content/Context;

    iget-object v0, p1, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI3/c;

    iput-object v0, p0, Lx3/s;->G:LI3/c;

    iget-object v0, p1, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    iput-object v0, p0, Lx3/s;->K:Lx3/f;

    iget-object v0, p1, Lf5/b;->H:Ljava/lang/Object;

    check-cast v0, LF3/p;

    iput-object v0, p0, Lx3/s;->E:LF3/p;

    iget-object v0, v0, LF3/p;->a:Ljava/lang/String;

    iput-object v0, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v0, p1, Lf5/b;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    iput-object v0, p0, Lx3/s;->D:Lcom/google/android/gms/internal/measurement/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lx3/s;->F:Lw3/p;

    iget-object v0, p1, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iput-object v0, p0, Lx3/s;->I:Lw3/a;

    iget-object v0, v0, Lw3/a;->c:Lw3/r;

    iput-object v0, p0, Lx3/s;->J:Lw3/r;

    iget-object v0, p1, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v1

    iput-object v1, p0, Lx3/s;->M:LF3/q;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()LF3/c;

    move-result-object v0

    iput-object v0, p0, Lx3/s;->N:LF3/c;

    iget-object p1, p1, Lf5/b;->I:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lx3/s;->O:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lw3/o;)V
    .locals 12

    instance-of v0, p1, Lw3/n;

    iget-object v1, p0, Lx3/s;->E:LF3/p;

    sget-object v2, Lx3/s;->T:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result SUCCESS for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lx3/s;->P:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LF3/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx3/s;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Lx3/s;->N:LF3/c;

    iget-object v0, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v1, p0, Lx3/s;->M:LF3/q;

    iget-object v3, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v4, 0x0

    const/4 v5, 0x3

    :try_start_0
    invoke-virtual {v1, v5, v0}, LF3/q;->x(ILjava/lang/String;)V

    iget-object v5, p0, Lx3/s;->H:Lw3/o;

    check-cast v5, Lw3/n;

    iget-object v5, v5, Lw3/n;->a:Lw3/g;

    invoke-virtual {v1, v0, v5}, LF3/q;->w(Ljava/lang/String;Lw3/g;)V

    iget-object v5, p0, Lx3/s;->J:Lw3/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, LF3/c;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, LF3/q;->k(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    const-string v8, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v9, 0x1

    invoke-static {v9, v8}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v8

    if-nez v7, :cond_2

    invoke-virtual {v8, v9}, Li3/i;->r(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v9, v7}, Li3/i;->k(ILjava/lang/String;)V

    :goto_1
    iget-object v10, p1, LF3/c;->C:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v10, v8}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_3

    move v11, v9

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_2
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Li3/i;->f()V

    if-eqz v11, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v7}, LF3/q;->x(ILjava/lang/String;)V

    invoke-virtual {v1, v5, v6, v7}, LF3/q;->v(JLjava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Li3/i;->f()V

    throw p1

    :cond_4
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v4}, Lx3/s;->e(Z)V

    return-void

    :goto_4
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v4}, Lx3/s;->e(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, Lw3/m;

    if-eqz p1, :cond_6

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker result RETRY for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx3/s;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx3/s;->c()V

    return-void

    :cond_6
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result FAILURE for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lx3/s;->P:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LF3/p;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lx3/s;->d()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lx3/s;->g()V

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lx3/s;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, LF3/q;->k(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()LF3/n;

    move-result-object v1

    iget-object v2, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v3, v1, LF3/n;->C:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v1, LF3/n;->E:Ljava/lang/Object;

    check-cast v1, LF3/h;

    invoke-virtual {v1}, LQ6/f;->a()Lo3/f;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-interface {v4, v5}, Ln3/c;->r(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v5, v2}, Ln3/c;->k(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lo3/f;->b()I

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v4}, LQ6/f;->n(Lo3/f;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3/s;->e(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lx3/s;->H:Lw3/o;

    invoke-virtual {p0, v0}, Lx3/s;->a(Lw3/o;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lr/u;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x200

    iput v0, p0, Lx3/s;->S:I

    invoke-virtual {p0}, Lx3/s;->c()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v4}, LQ6/f;->n(Lo3/f;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v1, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v1, p0, Lx3/s;->M:LF3/q;

    iget-object v2, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3, v0}, LF3/q;->x(ILjava/lang/String;)V

    iget-object v4, p0, Lx3/s;->J:Lw3/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, LF3/q;->v(JLjava/lang/String;)V

    iget-object v4, p0, Lx3/s;->E:LF3/p;

    iget v4, v4, LF3/p;->v:I

    invoke-virtual {v1, v4, v0}, LF3/q;->s(ILjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, LF3/q;->p(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lx3/s;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lx3/s;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v1, p0, Lx3/s;->M:LF3/q;

    iget-object v2, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lx3/s;->J:Lw3/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, LF3/q;->v(JLjava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, LF3/q;->x(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v1, LF3/q;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    :try_start_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v6, v1, LF3/q;->j:Ljava/lang/Object;

    check-cast v6, LF3/h;

    invoke-virtual {v6}, LQ6/f;->a()Lo3/f;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-interface {v7, v4}, Ln3/c;->r(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v4, v0}, Ln3/c;->k(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Lo3/f;->b()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LQ6/f;->n(Lo3/f;)V

    iget-object v6, p0, Lx3/s;->E:LF3/p;

    iget v6, v6, LF3/p;->v:I

    invoke-virtual {v1, v6, v0}, LF3/q;->s(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v6, v1, LF3/q;->f:Ljava/lang/Object;

    check-cast v6, LF3/h;

    invoke-virtual {v6}, LQ6/f;->a()Lo3/f;

    move-result-object v7

    if-nez v0, :cond_1

    invoke-interface {v7, v4}, Ln3/c;->r(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v4, v0}, Ln3/c;->k(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Lo3/f;->b()I

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LQ6/f;->n(Lo3/f;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, LF3/q;->p(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lx3/s;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LQ6/f;->n(Lo3/f;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6, v7}, LQ6/f;->n(Lo3/f;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v3}, Lx3/s;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v1

    iget-object v0, v0, LF3/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Li3/i;->f()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lx3/s;->B:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, LF3/q;->x(ILjava/lang/String;)V

    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    iget v2, p0, Lx3/s;->S:I

    invoke-virtual {v0, v2, v1}, LF3/q;->y(ILjava/lang/String;)V

    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, LF3/q;->p(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    iget-object v0, p0, Lx3/s;->Q:LH3/i;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void

    :goto_2
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Li3/i;->f()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v0, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, LF3/q;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Status for "

    sget-object v4, Lx3/s;->T:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx3/s;->e(Z)V

    return-void

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    const-string v5, " is "

    invoke-static {v3, v1, v5}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lr/u;->v(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3/s;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lx3/s;->C:Ljava/lang/String;

    iget-object v1, p0, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lx3/s;->M:LF3/q;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, LF3/q;->k(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, LF3/q;->x(ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lx3/s;->N:LF3/c;

    invoke-virtual {v5, v4}, LF3/c;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lx3/s;->H:Lw3/o;

    check-cast v3, Lw3/l;

    iget-object v3, v3, Lw3/l;->a:Lw3/g;

    iget-object v4, p0, Lx3/s;->E:LF3/p;

    iget v4, v4, LF3/p;->v:I

    invoke-virtual {v5, v4, v0}, LF3/q;->s(ILjava/lang/String;)V

    invoke-virtual {v5, v0, v3}, LF3/q;->w(Ljava/lang/String;Lw3/g;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v2}, Lx3/s;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {p0, v2}, Lx3/s;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget v0, p0, Lx3/s;->S:I

    const/16 v1, -0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Lx3/s;->T:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Work interrupted for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lx3/s;->P:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx3/s;->M:LF3/q;

    iget-object v1, p0, Lx3/s;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, LF3/q;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lx3/s;->e(Z)V

    return v1

    :cond_0
    invoke-static {v0}, Lr/u;->a(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lx3/s;->e(Z)V

    return v1

    :cond_1
    return v2
.end method

.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Work [ id="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lx3/s;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", tags={ "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lx3/s;->O:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const-string v9, ", "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v6, " } ]"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx3/s;->P:Ljava/lang/String;

    iget-object v6, v1, Lx3/s;->E:LF3/p;

    const-string v0, "Delaying execution for "

    invoke-virtual {v1}, Lx3/s;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v7, v1, Lx3/s;->L:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget v8, v6, LF3/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v6, LF3/p;->c:Ljava/lang/String;

    sget-object v10, Lx3/s;->T:Ljava/lang/String;

    if-eq v8, v3, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lx3/s;->f()V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    invoke-virtual {v6}, LF3/p;->c()Z

    move-result v8

    if-nez v8, :cond_5

    iget v8, v6, LF3/p;->b:I

    if-ne v8, v3, :cond_4

    iget v8, v6, LF3/p;->k:I

    if-lez v8, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    if-eqz v8, :cond_6

    :cond_5
    iget-object v8, v1, Lx3/s;->J:Lw3/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, LF3/p;->a()J

    move-result-wide v13

    cmp-long v8, v11, v13

    if-gez v8, :cond_6

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lx3/s;->e(Z)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v6}, LF3/p;->c()Z

    move-result v0

    iget-object v8, v1, Lx3/s;->M:LF3/q;

    iget-object v11, v1, Lx3/s;->I:Lw3/a;

    if-eqz v0, :cond_7

    iget-object v0, v6, LF3/p;->e:Lw3/g;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v11, Lw3/a;->e:Lw3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, LF3/p;->d:Ljava/lang/String;

    const-string v0, "className"

    invoke-static {v12, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw3/j;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v14, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v14, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v14}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lw3/i;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v14

    const-string v15, "Trouble instantiating "

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lw3/j;->a:Ljava/lang/String;

    invoke-virtual {v14, v13, v15, v0}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx3/s;->g()V

    goto/16 :goto_a

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v6, LF3/p;->e:Lw3/g;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v3, v13}, Li3/i;->b(ILjava/lang/String;)Li3/i;

    move-result-object v13

    if-nez v4, :cond_9

    invoke-virtual {v13, v3}, Li3/i;->r(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v13, v3, v4}, Li3/i;->k(ILjava/lang/String;)V

    :goto_4
    iget-object v14, v8, LF3/q;->a:Ljava/lang/Object;

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v14, v13}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object v14

    :try_start_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    :goto_6
    invoke-static {v3}, Lw3/g;->a([B)Lw3/g;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Li3/i;->f()V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Lw3/i;->a(Ljava/util/ArrayList;)Lw3/g;

    move-result-object v0

    :goto_7
    new-instance v3, Landroidx/work/WorkerParameters;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    iget-object v13, v11, Lw3/a;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v14, LG3/w;

    iget-object v15, v1, Lx3/s;->G:LI3/c;

    invoke-direct {v14, v7, v15}, LG3/w;-><init>(Landroidx/work/impl/WorkDatabase;LI3/c;)V

    new-instance v2, LG3/v;

    move-object/from16 v16, v4

    iget-object v4, v1, Lx3/s;->K:Lx3/f;

    invoke-direct {v2, v7, v4, v15}, LG3/v;-><init>(Landroidx/work/impl/WorkDatabase;Lx3/f;LI3/c;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v3, Landroidx/work/WorkerParameters;->b:Lw3/g;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lx3/s;->D:Lcom/google/android/gms/internal/measurement/c;

    iput-object v0, v3, Landroidx/work/WorkerParameters;->d:Lcom/google/android/gms/internal/measurement/c;

    iget v0, v6, LF3/p;->k:I

    iput v0, v3, Landroidx/work/WorkerParameters;->e:I

    iput-object v13, v3, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v3, Landroidx/work/WorkerParameters;->g:LI3/c;

    iget-object v0, v11, Lw3/a;->d:Lw3/y;

    iput-object v0, v3, Landroidx/work/WorkerParameters;->h:Lw3/y;

    iput-object v14, v3, Landroidx/work/WorkerParameters;->i:LG3/w;

    iput-object v2, v3, Landroidx/work/WorkerParameters;->j:LG3/v;

    iget-object v4, v1, Lx3/s;->F:Lw3/p;

    if-nez v4, :cond_c

    iget-object v4, v1, Lx3/s;->B:Landroid/content/Context;

    invoke-virtual {v0, v4, v9, v3}, Lw3/z;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lw3/p;

    move-result-object v0

    iput-object v0, v1, Lx3/s;->F:Lw3/p;

    :cond_c
    iget-object v0, v1, Lx3/s;->F:Lw3/p;

    if-nez v0, :cond_d

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx3/s;->g()V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, Lw3/p;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx3/s;->g()V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v1, Lx3/s;->F:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->setUsed()V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    move-object/from16 v3, v16

    :try_start_6
    invoke-virtual {v8, v3}, LF3/q;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_10

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v3}, LF3/q;->x(ILjava/lang/String;)V

    iget-object v0, v8, LF3/q;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v0, v8, LF3/q;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LF3/h;

    invoke-virtual {v5}, LQ6/f;->a()Lo3/f;

    move-result-object v6

    if-nez v3, :cond_f

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Ln3/c;->r(I)V

    goto :goto_8

    :cond_f
    const/4 v9, 0x1

    invoke-interface {v6, v9, v3}, Ln3/c;->k(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6}, Lo3/f;->b()I

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v5, v6}, LQ6/f;->n(Lo3/f;)V

    const/16 v0, -0x100

    invoke-virtual {v8, v0, v3}, LF3/q;->y(ILjava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v5, v6}, LQ6/f;->n(Lo3/f;)V

    throw v0

    :cond_10
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Lx3/s;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v16, LG3/t;

    iget-object v0, v1, Lx3/s;->F:Lw3/p;

    iget-object v3, v1, Lx3/s;->B:Landroid/content/Context;

    iget-object v4, v1, Lx3/s;->E:LF3/p;

    iget-object v5, v1, Lx3/s;->G:LI3/c;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LG3/t;-><init>(Landroid/content/Context;LF3/p;Lw3/p;LG3/v;LI3/c;)V

    move-object/from16 v0, v16

    iget-object v2, v15, LI3/c;->d:LI3/b;

    invoke-virtual {v2, v0}, LI3/b;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lx3/e;

    iget-object v0, v0, LG3/t;->B:LH3/i;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, v0}, Lx3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LG3/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG3/q;-><init>(I)V

    iget-object v4, v1, Lx3/s;->R:LH3/i;

    invoke-virtual {v4, v2, v3}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Ln5/V0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, v0}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v15, LI3/c;->d:LI3/b;

    invoke-virtual {v0, v2, v3}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lx3/s;->P:Ljava/lang/String;

    new-instance v2, Ln5/V0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1, v0}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LI3/c;->a:LG3/o;

    invoke-virtual {v4, v2, v0}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lx3/s;->f()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :goto_c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Li3/i;->f()V

    throw v0

    :goto_d
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
.end method
