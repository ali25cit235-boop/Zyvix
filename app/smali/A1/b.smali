.class public final LA1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA1/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LP4/k;LF2/e;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, LA1/b;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA1/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li5/u7;LO6/a;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, LA1/b;->B:I

    sget-object p2, Li5/i5;->C:Li5/i5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/u7;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LA1/b;->B:I

    sget-object v0, Lj5/i5;->C:Lj5/i5;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p2, p0, LA1/b;->B:I

    iput-object p1, p0, LA1/b;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/T;Z)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, LA1/b;->B:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/n1;LI1/n;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, LA1/b;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/b;->C:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v0, v0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA1/b;->C:Ljava/lang/Object;

    check-cast v1, Lq5/k;

    iget-object v1, v1, Lq5/k;->E:Ljava/lang/Object;

    check-cast v1, Lq5/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq5/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()LS8/h;
    .locals 5

    iget-object v0, p0, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    new-instance v1, LS8/h;

    invoke-direct {v1}, LS8/h;-><init>()V

    iget-object v0, v0, Li3/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, LA5/f;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, LA5/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Ln3/d;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LS8/h;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v1}, LR8/K;->a(LS8/h;)LS8/h;

    move-result-object v0

    iget-object v1, v0, LS8/h;->B:LS8/e;

    invoke-virtual {v1}, LS8/e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LA1/b;->C:Ljava/lang/Object;

    check-cast v1, Li3/f;

    iget-object v1, v1, Li3/f;->g:Lo3/f;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, p0, LA1/b;->C:Ljava/lang/Object;

    check-cast v1, Li3/f;

    iget-object v1, v1, Li3/f;->g:Lo3/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo3/f;->b()I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v0

    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    const-wide v10, 0x4052c00000000000L    # 75.0

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    const-wide v16, 0x7fffffffffffffffL

    const v18, 0x7fffffff

    const/4 v14, 0x2

    const-wide/16 v21, 0x0

    const/4 v15, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget v4, v1, LA1/b;->B:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lu4/K0;

    iget-object v0, v0, Lu4/K0;->B:Lcom/google/android/gms/internal/ads/d9;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/d9;->b2(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Could not notify onComplete event."

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lu4/J0;

    iget-object v0, v0, Lu4/J0;->B:Lu4/x;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v2}, Lu4/x;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "Could not notify onAdFailedToLoad event."

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lu4/H0;

    iget-object v0, v0, Lu4/H0;->B:Lu4/I0;

    iget-object v0, v0, Lu4/I0;->B:Lu4/x;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0, v2}, Lu4/x;->y(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v2, "Could not notify onAdFailedToLoad event."

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_2
    invoke-direct {v1}, LA1/b;->b()V

    return-void

    :pswitch_3
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v2, v0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v2}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/x1;->R0()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/Thread;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v3, Ln5/i0;

    invoke-direct {v3, v15}, Ln5/i0;-><init>(I)V

    iput-object v0, v3, Ln5/i0;->C:Ln5/z0;

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_3
    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "registerTrigger called but app not eligible"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/c0;->I()V

    new-instance v4, Ln5/X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Ln5/n1;->M:Ln5/f0;

    iput-object v5, v4, Ln5/X;->a:Ln5/f0;

    iput-object v4, v0, Ln5/n1;->L:Ln5/X;

    new-instance v4, Ln5/h;

    invoke-direct {v4, v0}, Ln5/h;-><init>(Ln5/n1;)V

    invoke-virtual {v4}, Ln5/j1;->N()V

    iput-object v4, v0, Ln5/n1;->D:Ln5/h;

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v4

    iget-object v5, v0, Ln5/n1;->B:Ln5/a0;

    invoke-static {v5}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object v5, v4, Ln5/d;->E:Ln5/e;

    new-instance v4, Ln5/a1;

    invoke-direct {v4, v0}, Ln5/a1;-><init>(Ln5/n1;)V

    invoke-virtual {v4}, Ln5/j1;->N()V

    iput-object v4, v0, Ln5/n1;->J:Ln5/a1;

    new-instance v4, Ln5/y1;

    invoke-direct {v4, v0}, Ln5/j1;-><init>(Ln5/n1;)V

    invoke-virtual {v4}, Ln5/j1;->N()V

    iput-object v4, v0, Ln5/n1;->G:Ln5/y1;

    new-instance v4, Ln5/P;

    invoke-direct {v4, v0, v2}, Ln5/P;-><init>(Ln5/n1;I)V

    invoke-virtual {v4}, Ln5/j1;->N()V

    iput-object v4, v0, Ln5/n1;->I:Ln5/P;

    new-instance v4, Ln5/i1;

    invoke-direct {v4, v0}, Ln5/i1;-><init>(Ln5/n1;)V

    invoke-virtual {v4}, Ln5/j1;->N()V

    iput-object v4, v0, Ln5/n1;->F:Ln5/i1;

    new-instance v4, Ln5/T;

    invoke-direct {v4, v0}, Ln5/T;-><init>(Ln5/n1;)V

    iput-object v4, v0, Ln5/n1;->E:Ln5/T;

    iget v4, v0, Ln5/n1;->S:I

    iget v5, v0, Ln5/n1;->T:I

    if-eq v4, v5, :cond_4

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    iget v5, v0, Ln5/n1;->S:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Ln5/n1;->T:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v4, Ln5/N;->G:LD9/b;

    const-string v7, "Not all upload components initialized"

    invoke-virtual {v4, v7, v5, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iput-boolean v2, v0, Ln5/n1;->N:Z

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/c0;->I()V

    iget-object v2, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, Ln5/h;->V0()V

    iget-object v2, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {v2}, LQ6/e;->I()V

    invoke-virtual {v2}, Ln5/j1;->M()V

    invoke-virtual {v2}, Ln5/h;->v0()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ln5/u;->h0:Ln5/D;

    invoke-virtual {v4, v3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v21

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ln5/h;->Q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v6, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v6, Ln5/f0;

    iget-object v6, v6, Ln5/f0;->O:LW4/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "trigger_uris"

    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v5, v4, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v2, v3, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v2, v0, Ln5/n1;->J:Ln5/a1;

    iget-object v2, v2, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {v2}, Lb2/b0;->g()J

    move-result-wide v2

    cmp-long v2, v2, v21

    if-nez v2, :cond_7

    iget-object v2, v0, Ln5/n1;->J:Ln5/a1;

    iget-object v2, v2, Ln5/a1;->I:Lb2/b0;

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lb2/b0;->h(J)V

    :cond_7
    invoke-virtual {v0}, Ln5/n1;->H()V

    return-void

    :pswitch_5
    iget-object v4, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v4, Ln5/e1;

    iget-object v5, v4, Ln5/e1;->D:LF3/c;

    iget-object v6, v5, LF3/c;->D:Ljava/lang/Object;

    check-cast v6, Ln5/b1;

    invoke-virtual {v6}, Ln5/B;->I()V

    iget-object v5, v5, LF3/c;->D:Ljava/lang/Object;

    check-cast v5, Ln5/b1;

    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    const-string v7, "Application going to the background"

    iget-object v6, v6, Ln5/N;->N:LD9/b;

    invoke-virtual {v6, v7}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, LQ6/e;->G()Ln5/W;

    move-result-object v6

    iget-object v6, v6, Ln5/W;->U:Ln5/U;

    invoke-virtual {v6, v2}, Ln5/U;->a(Z)V

    invoke-virtual {v5}, Ln5/B;->I()V

    iput-boolean v2, v5, Ln5/b1;->E:Z

    iget-object v6, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v6, Ln5/f0;

    iget-object v7, v6, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v7}, Ln5/d;->V()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v6, Ln5/f0;->H:Ln5/d;

    sget-object v8, Ln5/u;->O0:Ln5/D;

    invoke-virtual {v7, v3, v8}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v7

    iget-wide v8, v4, Ln5/e1;->C:J

    iget-object v10, v5, Ln5/b1;->G:LD/a0;

    if-eqz v7, :cond_8

    invoke-virtual {v10, v8, v9, v0, v0}, LD/a0;->b(JZZ)Z

    iget-object v0, v10, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, Ln5/f1;

    invoke-virtual {v0}, Ln5/l;->a()V

    goto :goto_5

    :cond_8
    iget-object v7, v10, LD/a0;->D:Ljava/lang/Object;

    check-cast v7, Ln5/f1;

    invoke-virtual {v7}, Ln5/l;->a()V

    invoke-virtual {v10, v8, v9, v0, v0}, LD/a0;->b(JZZ)Z

    :cond_9
    :goto_5
    invoke-virtual {v5}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-wide v7, v4, Ln5/e1;->B:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v0, Ln5/N;->M:LD9/b;

    const-string v7, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v0, v4, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Ln5/f0;->H:Ln5/d;

    sget-object v4, Ln5/u;->c1:Ln5/D;

    invoke-virtual {v0, v3, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/V;->M()V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v5, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v5, v3, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/R0;->Y()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/x1;->M0()I

    move-result v3

    const v4, 0x3b3a8

    if-lt v3, v4, :cond_b

    :goto_6
    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v0

    invoke-virtual {v0, v2}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v2

    new-instance v3, Ln5/U0;

    invoke-direct {v3, v0, v2, v14}, Ln5/U0;-><init>(Ln5/R0;Ln5/q1;I)V

    invoke-virtual {v0, v3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    :cond_b
    return-void

    :pswitch_6
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/T;

    iget-object v0, v0, Ln5/T;->a:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->H()V

    return-void

    :pswitch_7
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->B:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->T:Ln/i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ln/i;->i()Z

    :cond_c
    return-void

    :pswitch_8
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Ln/Q;

    iput-object v3, v0, Ln/Q;->M:LA1/b;

    invoke-virtual {v0}, Ln/Q;->drawableStateChanged()V

    return-void

    :pswitch_9
    iget-object v4, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v4, Li2/J;

    iget-object v5, v4, Li2/J;->T:[Li2/O;

    array-length v6, v5

    :goto_7
    if-ge v0, v6, :cond_e

    aget-object v7, v5, v0

    invoke-virtual {v7, v2}, Li2/O;->l(Z)V

    iget-object v8, v7, Li2/O;->h:Lc5/f;

    if-eqz v8, :cond_d

    iget-object v9, v7, Li2/O;->e:Le2/d;

    invoke-virtual {v8, v9}, Lc5/f;->z(Le2/d;)V

    iput-object v3, v7, Li2/O;->h:Lc5/f;

    iput-object v3, v7, Li2/O;->g:LT1/u;

    :cond_d
    add-int/2addr v0, v2

    goto :goto_7

    :cond_e
    iget-object v0, v4, Li2/J;->L:Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Lo2/l;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lo2/l;->b()V

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    :cond_f
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Lj5/u7;

    iget-object v4, v2, Lj5/u7;->j:Ljava/util/HashMap;

    sget-object v5, Lj5/i5;->Y1:Lj5/i5;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj5/I7;

    if-eqz v14, :cond_15

    move-object v0, v14

    check-cast v0, Lj5/H7;

    iget-object v6, v0, Lj5/H7;->B:Lj5/m4;

    if-nez v6, :cond_10

    move-object v6, v0

    check-cast v6, Lj5/I7;

    new-instance v7, Lj5/m4;

    iget-object v8, v6, Lj5/I7;->D:Lj5/d;

    invoke-direct {v7, v6, v8}, Lj5/m4;-><init>(Lj5/I7;Lj5/d;)V

    iput-object v7, v0, Lj5/H7;->B:Lj5/m4;

    move-object v6, v7

    :cond_10
    invoke-virtual {v6}, Lj5/m4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v14, Lj5/I7;->D:Lj5/d;

    invoke-virtual {v8, v6}, Lj5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-nez v8, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    :cond_11
    check-cast v8, Ljava/util/List;

    instance-of v9, v8, Ljava/util/RandomAccess;

    if-eqz v9, :cond_12

    new-instance v9, Lj5/C6;

    invoke-direct {v9, v14, v6, v8, v3}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_9

    :cond_12
    new-instance v9, LE5/m;

    invoke-direct {v9, v14, v6, v8, v3}, LE5/m;-><init>(Lj5/I7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_9
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v8, Li5/L4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v19, v21

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Long;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v19, v23, v19

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v23, v4

    int-to-long v3, v9

    div-long v19, v19, v3

    and-long v3, v19, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->c:Ljava/lang/Long;

    invoke-static {v7, v12, v13}, Lj5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v3

    and-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->a:Ljava/lang/Long;

    invoke-static {v7, v10, v11}, Lj5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v3

    and-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->f:Ljava/lang/Long;

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-static {v7, v3, v4}, Lj5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->e:Ljava/lang/Long;

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    invoke-static {v7, v3, v4}, Lj5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->d:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v7, v3, v4}, Lj5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Li5/L4;->b:Ljava/lang/Long;

    new-instance v3, Lj5/N4;

    invoke-direct {v3, v8}, Lj5/N4;-><init>(Li5/L4;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    check-cast v6, Lj5/j0;

    new-instance v7, Lb6/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lj5/g5;->C:Lj5/g5;

    iput-object v8, v7, Lb6/c;->C:Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/measurement/c;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    and-int v4, v4, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object v6, v8, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    iput-object v3, v8, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    new-instance v3, Lj5/k0;

    invoke-direct {v3, v8}, Lj5/k0;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iput-object v3, v7, Lb6/c;->G:Ljava/lang/Object;

    new-instance v3, LC0/x;

    const/4 v10, 0x0

    invoke-direct {v3, v7, v10}, LC0/x;-><init>(Lb6/c;I)V

    invoke-virtual {v2}, Lj5/u7;->c()Ljava/lang/String;

    move-result-object v29

    sget-object v4, LQ6/m;->B:LQ6/m;

    new-instance v25, LE4/b;

    const/16 v30, 0x9

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v30}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    invoke-virtual {v4, v3}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    move-object v5, v2

    move-object/from16 v4, v23

    move-object/from16 v2, v26

    const/4 v3, 0x0

    const-wide v10, 0x4052c00000000000L    # 75.0

    goto/16 :goto_8

    :cond_14
    move-object v3, v4

    move-object v2, v5

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_b
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li5/u7;

    iget-object v0, v3, Li5/u7;->j:Ljava/util/HashMap;

    sget-object v5, Li5/i5;->M1:Li5/i5;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Li5/A7;

    if-eqz v8, :cond_1b

    move-object v2, v8

    check-cast v2, Li5/z7;

    iget-object v4, v2, Li5/z7;->B:Li5/l4;

    if-nez v4, :cond_16

    move-object v4, v2

    check-cast v4, Li5/A7;

    new-instance v6, Li5/l4;

    iget-object v7, v4, Li5/A7;->D:Li5/d;

    invoke-direct {v6, v4, v7}, Li5/l4;-><init>(Li5/A7;Li5/d;)V

    iput-object v6, v2, Li5/z7;->B:Li5/l4;

    move-object v4, v6

    :cond_16
    invoke-virtual {v4}, Li5/l4;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v8, Li5/A7;->D:Li5/d;

    invoke-virtual {v6, v2}, Li5/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    :cond_17
    check-cast v6, Ljava/util/List;

    instance-of v7, v6, Ljava/util/RandomAccess;

    if-eqz v7, :cond_18

    new-instance v7, Li5/D6;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v2, v6, v10}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    new-instance v7, LE5/m;

    invoke-direct {v7, v8, v2, v6, v10}, LE5/m;-><init>(Li5/A7;Ljava/lang/Object;Ljava/util/List;LE5/m;)V

    :goto_c
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v6, Li5/L4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v10, v21

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-long v10, v19, v10

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v12, v7

    div-long/2addr v10, v12

    and-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->c:Ljava/lang/Long;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v4, v10, v11}, Li5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v12

    and-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->a:Ljava/lang/Long;

    const-wide v12, 0x4052c00000000000L    # 75.0

    invoke-static {v4, v12, v13}, Li5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v19, v19, v16

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->f:Ljava/lang/Long;

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-static {v4, v10, v11}, Li5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v19, v19, v16

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->e:Ljava/lang/Long;

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    invoke-static {v4, v10, v11}, Li5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v19, v19, v16

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->d:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    invoke-static {v4, v10, v11}, Li5/u7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v19, v19, v16

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Li5/L4;->b:Ljava/lang/Long;

    new-instance v7, Li5/N4;

    invoke-direct {v7, v6}, Li5/N4;-><init>(Li5/L4;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    check-cast v2, Li5/f0;

    new-instance v6, Lu4/o;

    const/16 v14, 0x1c

    invoke-direct {v6, v14}, Lu4/o;-><init>(I)V

    sget-object v14, Li5/g5;->C:Li5/g5;

    iput-object v14, v6, Lu4/o;->E:Ljava/lang/Object;

    new-instance v14, Li5/S;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    and-int v4, v4, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v14, Li5/S;->b:Ljava/lang/Object;

    iput-object v2, v14, Li5/S;->a:Ljava/lang/Object;

    iput-object v7, v14, Li5/S;->c:Ljava/lang/Object;

    new-instance v2, Li5/g0;

    invoke-direct {v2, v14}, Li5/g0;-><init>(Li5/S;)V

    iput-object v2, v6, Lu4/o;->G:Ljava/lang/Object;

    new-instance v4, LC0/x;

    const/4 v2, 0x0

    invoke-direct {v4, v6, v2}, LC0/x;-><init>(Lu4/o;I)V

    invoke-virtual {v3}, Li5/u7;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v14, LQ6/m;->B:LQ6/m;

    new-instance v2, LE4/b;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v14, v2}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    :pswitch_c
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    iget-object v0, v0, Li3/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    const-string v0, "readWriteLock.readLock()"

    invoke-static {v3, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    invoke-virtual {v0}, Li3/f;->a()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1c

    :goto_e
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_1c
    :try_start_4
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    iget-object v0, v0, Li3/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    iget-object v0, v0, Li3/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v0

    invoke-interface {v0}, Ln3/b;->K()Lo3/b;

    move-result-object v0

    invoke-virtual {v0}, Lo3/b;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Li3/f;

    iget-object v0, v0, Li3/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v0

    invoke-interface {v0}, Ln3/b;->K()Lo3/b;

    move-result-object v2

    invoke-virtual {v2}, Lo3/b;->c()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LA1/b;->a()LS8/h;

    move-result-object v0

    invoke-virtual {v2}, Lo3/b;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Lo3/b;->f()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_f
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Li3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Lo3/b;->f()V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_10
    :try_start_8
    const-string v2, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LR8/x;->B:LR8/x;

    goto :goto_f

    :goto_11
    const-string v2, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LR8/x;->B:LR8/x;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_f

    :goto_12
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Li3/f;

    iget-object v3, v2, Li3/f;->i:Lp/f;

    monitor-enter v3

    :try_start_9
    iget-object v2, v2, Li3/f;->i:Lp/f;

    invoke-virtual {v2}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    move-object v4, v2

    check-cast v4, Lp/b;

    invoke-virtual {v4}, Lp/b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3/e;

    invoke-virtual {v4, v0}, Li3/e;->a(Ljava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_1f
    monitor-exit v3

    goto :goto_15

    :goto_14
    monitor-exit v3

    throw v0

    :cond_20
    :goto_15
    return-void

    :goto_16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Li3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_d
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0()Z

    return-void

    :pswitch_e
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    if-eqz v3, :cond_2c

    check-cast v3, Lh3/h;

    iget-object v4, v3, Lh3/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    iget-object v6, v3, Lh3/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v8, v3, Lh3/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    iget-object v10, v3, Lh3/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v5, :cond_21

    if-eqz v7, :cond_21

    if-eqz v11, :cond_21

    if-eqz v9, :cond_21

    goto/16 :goto_1e

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    iget-wide v14, v3, Lh3/B;->d:J

    if-eqz v13, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh3/Q;

    iget-object v2, v13, Lh3/Q;->a:Landroid/view/View;

    move-object/from16 v18, v4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    move/from16 v19, v5

    iget-object v5, v3, Lh3/h;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v14, Lh3/c;

    invoke-direct {v14, v3, v13, v4, v2}, Lh3/c;-><init>(Lh3/h;Lh3/Q;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v2, 0x1

    const/4 v14, 0x2

    goto :goto_17

    :cond_22
    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    if-nez v7, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lh3/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lh3/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lh3/b;-><init>(Lh3/h;Ljava/util/ArrayList;I)V

    if-nez v19, :cond_23

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/g;

    iget-object v2, v2, Lh3/g;->a:Lh3/Q;

    iget-object v2, v2, Lh3/Q;->a:Landroid/view/View;

    sget-object v5, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v4, v14, v15}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_18

    :cond_23
    invoke-virtual {v4}, Lh3/b;->run()V

    :cond_24
    :goto_18
    if-nez v9, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lh3/h;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lh3/b;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Lh3/b;-><init>(Lh3/h;Ljava/util/ArrayList;I)V

    if-nez v19, :cond_25

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/f;

    iget-object v2, v2, Lh3/f;->a:Lh3/Q;

    iget-object v2, v2, Lh3/Q;->a:Landroid/view/View;

    sget-object v5, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v4, v14, v15}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_19

    :cond_25
    invoke-virtual {v4}, Lh3/b;->run()V

    :cond_26
    :goto_19
    if-nez v11, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lh3/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lh3/b;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v5}, Lh3/b;-><init>(Lh3/h;Ljava/util/ArrayList;I)V

    if-eqz v19, :cond_28

    if-eqz v7, :cond_28

    if-nez v9, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v4}, Lh3/b;->run()V

    goto :goto_1e

    :cond_28
    :goto_1a
    if-nez v19, :cond_29

    goto :goto_1b

    :cond_29
    move-wide/from16 v14, v21

    :goto_1b
    if-nez v7, :cond_2a

    iget-wide v5, v3, Lh3/B;->e:J

    goto :goto_1c

    :cond_2a
    move-wide/from16 v5, v21

    :goto_1c
    if-nez v9, :cond_2b

    iget-wide v7, v3, Lh3/B;->f:J

    goto :goto_1d

    :cond_2b
    move-wide/from16 v7, v21

    :goto_1d
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long/2addr v5, v14

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/Q;

    iget-object v2, v2, Lh3/Q;->a:Landroid/view/View;

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v4, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_2c
    :goto_1e
    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    return-void

    :pswitch_f
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lh3/l;

    iget v2, v0, Lh3/l;->A:I

    iget-object v3, v0, Lh3/l;->z:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2e

    goto :goto_1f

    :cond_2d
    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2e
    iput v15, v0, Lh3/l;->A:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v5, [F

    const/16 v31, 0x0

    aput v0, v2, v31

    const/16 v17, 0x1

    const/16 v24, 0x0

    aput v24, v2, v17

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_1f
    return-void

    :pswitch_10
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LE6/a;

    iget-object v2, v0, LE6/a;->C:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/MainActivity;

    iget-object v0, v0, LE6/a;->D:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    new-instance v3, Lc7/l;

    invoke-direct {v3, v0}, Lc7/l;-><init>(Lb7/b;)V

    invoke-static {v2}, Lf5/b;->p(Lcom/kinecut/app/MainActivity;)Lf5/b;

    move-result-object v0

    iget-object v0, v0, Lf5/b;->I:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/J;

    iget-object v4, v0, Lf5/J;->a:Lf5/d;

    const-string v5, "is_pub_misconfigured"

    iget-object v4, v4, Lf5/d;->b:Landroid/content/SharedPreferences;

    const/4 v10, 0x0

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v0, Lf5/J;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a
    iget-boolean v5, v0, Lf5/J;->d:Z

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v5, :cond_2f

    const/4 v0, 0x0

    :goto_20
    const/4 v5, 0x1

    goto :goto_21

    :cond_2f
    iget-object v0, v0, Lf5/J;->a:Lf5/d;

    const-string v4, "consent_status"

    iget-object v0, v0, Lf5/d;->b:Landroid/content/SharedPreferences;

    const/4 v10, 0x0

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_20

    :goto_21
    if-eq v0, v5, :cond_33

    if-ne v0, v15, :cond_30

    goto/16 :goto_22

    :cond_30
    invoke-static {v2}, Lf5/b;->p(Lcom/kinecut/app/MainActivity;)Lf5/b;

    move-result-object v0

    iget-object v0, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/i;

    invoke-static {}, Lf5/s;->a()V

    new-instance v4, LF3/e;

    invoke-direct {v4, v2, v3}, LF3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lv3/j;

    const/16 v14, 0x1c

    invoke-direct {v2, v3, v14}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf5/s;->a()V

    iget-object v3, v0, Lf5/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5/j;

    if-nez v3, :cond_31

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v3, "No available form can be built."

    invoke-direct {v0, v15, v3}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv3/j;->g(LC5/a;)V

    goto/16 :goto_24

    :cond_31
    iget-object v0, v0, Lf5/i;->a:Lv3/j;

    invoke-virtual {v0}, Lv3/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5/c;->a:Lf5/b;

    iget-object v5, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v5, Le2/b;

    new-instance v6, Lc5/f;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v10

    new-instance v5, Le2/b;

    invoke-direct {v5, v3}, Le2/b;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lv3/j;

    const/16 v3, 0x1d

    const/4 v6, 0x0

    invoke-direct {v13, v3, v6}, Lv3/j;-><init>(IZ)V

    new-instance v8, LG9/f;

    iget-object v3, v0, Lf5/b;->D:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Le2/b;

    iget-object v3, v0, Lf5/b;->H:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lf5/F;

    iget-object v3, v0, Lf5/b;->J:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, LF3/c;

    iget-object v3, v0, Lf5/b;->E:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lf5/F;

    const/16 v15, 0x8

    invoke-direct/range {v8 .. v15}, LG9/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v13

    move-object v12, v14

    new-instance v14, LF3/l;

    const/16 v6, 0xb

    invoke-direct {v14, v6, v10, v8}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LG9/f;

    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    const/4 v15, 0x7

    move-object v13, v5

    move-object v11, v10

    move-object v10, v0

    invoke-direct/range {v8 .. v15}, LG9/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v0

    iget-object v5, v3, Lv3/j;->C:Ljava/lang/Object;

    check-cast v5, Lf5/F;

    if-nez v5, :cond_32

    iput-object v0, v3, Lv3/j;->C:Ljava/lang/Object;

    invoke-virtual {v3}, Lv3/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/h;

    invoke-virtual {v0, v4, v2}, Lf5/h;->a(LC5/c;LC5/b;)V

    goto :goto_24

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_33
    :goto_22
    const/4 v10, 0x0

    goto :goto_23

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :goto_23
    invoke-virtual {v3, v10}, Lc7/l;->a(LC5/a;)V

    :goto_24
    return-void

    :pswitch_11
    move-object v10, v3

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v2, "Web view timed out."

    const/4 v7, 0x4

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Lf5/h;

    iget-object v2, v2, Lf5/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/g;

    if-nez v2, :cond_34

    goto :goto_25

    :cond_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LC5/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lf5/g;->g(LC5/a;)V

    :goto_25
    return-void

    :pswitch_12
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/appset/b;

    iget-object v2, v0, Lcom/google/android/gms/internal/appset/b;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/appset/b;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_set_id_last_used_time"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_35

    const-wide v8, 0x7d8702800L

    add-long v19, v6, v8

    goto :goto_26

    :cond_35
    move-wide/from16 v19, v4

    :goto_26
    cmp-long v2, v19, v4

    if-eqz v2, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v19

    if-lez v2, :cond_39

    iget-object v0, v0, Lcom/google/android/gms/internal/appset/b;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/appset/b;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "app_set_id"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    const-string v4, "AppSet"

    if-nez v2, :cond_37

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "Failed to clear app set ID generated for App "

    if-eqz v5, :cond_36

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_36
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_27
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    const-string v2, "app_set_id_storage"

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Failed to clear app set ID last used time for App "

    if-eqz v2, :cond_38

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_38
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_28
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    return-void

    :pswitch_13
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v2, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    iget-object v3, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/z;

    sget-object v4, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v2, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "setValue"

    invoke-static {v3}, Landroidx/lifecycle/z;->a(Ljava/lang/String;)V

    iget v3, v2, Landroidx/lifecycle/z;->e:I

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Landroidx/lifecycle/z;->e:I

    iput-object v0, v2, Landroidx/lifecycle/z;->c:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/y;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :pswitch_14
    move-object/from16 v32, v3

    throw v32

    :pswitch_15
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LP4/w;

    iget-object v0, v0, LP4/w;->I:LD9/e;

    new-instance v2, LN4/b;

    const/4 v7, 0x4

    invoke-direct {v2, v7}, LN4/b;-><init>(I)V

    invoke-virtual {v0, v2}, LD9/e;->g(LN4/b;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lv6/c;

    iget-object v0, v0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LP4/m;

    iget-object v0, v0, LP4/m;->C:LO4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LO4/c;->c(Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LP4/m;

    invoke-virtual {v0}, LP4/m;->f()V

    return-void

    :pswitch_18
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->l()V

    const/16 v32, 0x0

    throw v32

    :pswitch_19
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LM1/d;

    iget-object v0, v0, LM1/d;->F:LM1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1a
    move v5, v14

    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v7, v0, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v7, :cond_3d

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v15, :cond_3a

    const/4 v0, 0x1

    goto :goto_29

    :cond_3a
    const/4 v0, 0x0

    :goto_29
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v0, :cond_3b

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    goto :goto_2a

    :cond_3b
    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    :goto_2a
    const/4 v0, 0x7

    if-eq v2, v0, :cond_3c

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3c

    move v8, v5

    goto :goto_2b

    :cond_3c
    move v8, v0

    :goto_2b
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LJ0/w;

    iget-wide v9, v6, LJ0/w;->P0:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LJ0/w;->H(Landroid/view/MotionEvent;IJZ)V

    :cond_3d
    return-void

    :cond_3e
    :goto_2c
    :pswitch_1b
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LC9/d;

    monitor-enter v2

    :try_start_e
    invoke-virtual {v2}, LC9/d;->c()LC9/a;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    monitor-exit v2

    if-nez v3, :cond_3f

    return-void

    :cond_3f
    iget-object v2, v3, LC9/a;->c:LC9/c;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LC9/d;

    sget-object v0, LC9/d;->j:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v0, v2, LC9/c;->a:LC9/d;

    iget-object v0, v0, LC9/d;->a:LA1/i;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-string v0, "starting"

    invoke-static {v3, v2, v0}, Landroid/support/v4/media/session/b;->a(LC9/a;LC9/c;Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    const-wide/16 v6, -0x1

    :goto_2d
    :try_start_f
    invoke-static {v4, v3}, LC9/d;->a(LC9/d;LC9/a;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v5, :cond_3e

    iget-object v0, v2, LC9/c;->a:LC9/d;

    iget-object v0, v0, LC9/d;->a:LA1/i;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Landroid/support/v4/media/session/b;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "finished run in "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/support/v4/media/session/b;->a(LC9/a;LC9/c;Ljava/lang/String;)V

    goto :goto_2c

    :catchall_5
    move-exception v0

    :try_start_10
    iget-object v4, v4, LC9/d;->a:LA1/i;

    iget-object v4, v4, LA1/i;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v5, :cond_41

    iget-object v4, v2, LC9/c;->a:LC9/d;

    iget-object v4, v4, LC9/d;->a:LA1/i;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Landroid/support/v4/media/session/b;->b(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "failed a run in "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/support/v4/media/session/b;->a(LC9/a;LC9/c;Ljava/lang/String;)V

    :cond_41
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1c
    iget-object v0, v1, LA1/b;->C:Ljava/lang/Object;

    check-cast v0, LA1/f;

    iget-boolean v2, v0, LA1/f;->P:Z

    if-nez v2, :cond_42

    goto/16 :goto_30

    :cond_42
    iget-boolean v2, v0, LA1/f;->N:Z

    iget-object v3, v0, LA1/f;->B:LA1/a;

    if-eqz v2, :cond_43

    const/4 v10, 0x0

    iput-boolean v10, v0, LA1/f;->N:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LA1/a;->e:J

    const-wide/16 v6, -0x1

    iput-wide v6, v3, LA1/a;->g:J

    iput-wide v4, v3, LA1/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v3, LA1/a;->h:F

    :cond_43
    iget-wide v4, v3, LA1/a;->g:J

    cmp-long v2, v4, v21

    if-lez v2, :cond_44

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, LA1/a;->g:J

    iget v2, v3, LA1/a;->i:I

    int-to-long v8, v2

    add-long/2addr v6, v8

    cmp-long v2, v4, v6

    if-lez v2, :cond_44

    :goto_2e
    const/4 v10, 0x0

    goto :goto_2f

    :cond_44
    invoke-virtual {v0}, LA1/f;->h()Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_2e

    :goto_2f
    iput-boolean v10, v0, LA1/f;->P:Z

    goto :goto_30

    :cond_45
    const/4 v10, 0x0

    iget-boolean v2, v0, LA1/f;->O:Z

    iget-object v4, v0, LA1/f;->D:Landroid/widget/ListView;

    if-eqz v2, :cond_46

    iput-boolean v10, v0, LA1/f;->O:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-wide v13, v11

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_46
    iget-wide v5, v3, LA1/a;->f:J

    cmp-long v2, v5, v21

    if-eqz v2, :cond_47

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, LA1/a;->a(J)F

    move-result v2

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    iget-wide v7, v3, LA1/a;->f:J

    sub-long v7, v5, v7

    iput-wide v5, v3, LA1/a;->f:J

    long-to-float v5, v7

    mul-float/2addr v5, v2

    iget v2, v3, LA1/a;->d:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iget-object v0, v0, LA1/f;->R:Ln/Q;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_30
    return-void

    :cond_47
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
