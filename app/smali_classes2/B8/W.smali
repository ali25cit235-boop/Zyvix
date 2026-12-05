.class public final LB8/W;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/lifecycle/H;

.field public final d:Ljava/lang/String;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:Ls9/Q;

.field public final h:Ls9/B;

.field public final i:LF3/c;

.field public final j:LF3/n;

.field public final k:Ls9/Q;

.field public final l:Ls9/B;

.field public final m:Ls9/Q;

.field public final n:Ls9/B;

.field public o:Lp9/l0;

.field public final p:Lp9/Q;

.field public final q:LQ8/l;

.field public r:Lp9/l0;

.field public final s:I

.field public volatile t:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/H;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "app"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saved"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    iput-object v3, v1, LB8/W;->c:Landroidx/lifecycle/H;

    const v0, 0x7f1102e1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LB8/W;->d:Ljava/lang/String;

    new-instance v5, LB8/N;

    sget-object v9, LF8/a;->E:LF8/a;

    sget-object v10, LF8/b;->C:LF8/b;

    sget-object v16, LG8/a;->E:LG8/a;

    const/4 v12, 0x3

    const/16 v13, 0xc

    const-string v6, ""

    const-wide/16 v7, 0x1

    const/4 v11, 0x0

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v16}, LB8/N;-><init>(Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;)V

    const-string v0, "vfx_np_text"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    const-string v0, "vfx_np_seed"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    move-wide v9, v6

    goto :goto_2

    :cond_1
    sget-object v0, Li9/d;->B:Li9/c;

    sget-object v0, Li9/d;->C:Li9/a;

    invoke-virtual {v0}, Li9/a;->h()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    goto :goto_1

    :goto_2
    const-string v0, "vfx_np_shape"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LF8/a;->valueOf(Ljava/lang/String;)LF8/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    instance-of v6, v0, LQ8/i;

    if-eqz v6, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, LF8/a;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object v11, v0

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v5, LB8/N;->c:LF8/a;

    goto :goto_4

    :goto_6
    const-string v0, "vfx_np_highlight"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0}, LF8/b;->valueOf(Ljava/lang/String;)LF8/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_7
    instance-of v6, v0, LQ8/i;

    if-eqz v6, :cond_5

    move-object v0, v4

    :cond_5
    check-cast v0, LF8/b;

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_8
    move-object v12, v0

    goto :goto_a

    :cond_7
    :goto_9
    iget-object v0, v5, LB8/N;->d:LF8/b;

    goto :goto_8

    :goto_a
    const-string v0, "vfx_np_underline"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    move v13, v0

    goto :goto_c

    :cond_8
    iget-boolean v0, v5, LB8/N;->e:Z

    goto :goto_b

    :goto_c
    const-string v0, "vfx_np_seconds"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    move v14, v0

    goto :goto_e

    :cond_9
    iget v0, v5, LB8/N;->f:I

    goto :goto_d

    :goto_e
    const-string v0, "vfx_np_cps"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    move v15, v0

    goto :goto_10

    :cond_a
    iget v0, v5, LB8/N;->g:I

    goto :goto_f

    :goto_10
    const-string v0, "vfx_np_zoom"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_11
    move/from16 v16, v0

    goto :goto_12

    :cond_b
    iget v0, v5, LB8/N;->h:F

    goto :goto_11

    :goto_12
    const-string v0, "vfx_np_blur"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_13
    move/from16 v17, v0

    goto :goto_14

    :cond_c
    iget v0, v5, LB8/N;->i:F

    goto :goto_13

    :goto_14
    const-string v0, "vfx_np_sound"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    :try_start_2
    invoke-static {v0}, LG8/a;->valueOf(Ljava/lang/String;)LG8/a;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_15
    instance-of v3, v0, LQ8/i;

    if-eqz v3, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, LG8/a;

    if-nez v0, :cond_e

    goto :goto_17

    :cond_e
    :goto_16
    move-object/from16 v18, v0

    goto :goto_18

    :cond_f
    :goto_17
    iget-object v0, v5, LB8/N;->j:LG8/a;

    goto :goto_16

    :goto_18
    new-instance v7, LB8/N;

    invoke-direct/range {v7 .. v18}, LB8/N;-><init>(Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;)V

    invoke-static {v7}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, LB8/W;->e:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, LB8/W;->f:Ls9/B;

    new-instance v5, LB8/X;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f

    invoke-direct/range {v5 .. v10}, LB8/X;-><init>(Ljava/util/List;FIII)V

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, LB8/W;->g:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, LB8/W;->h:Ls9/B;

    new-instance v0, LF3/c;

    invoke-direct {v0, v2}, LF3/c;-><init>(Landroid/app/Application;)V

    iput-object v0, v1, LB8/W;->i:LF3/c;

    new-instance v3, LF3/n;

    invoke-direct {v3, v0}, LF3/n;-><init>(LF3/c;)V

    iput-object v3, v1, LB8/W;->j:LF3/n;

    iget-object v0, v1, LB8/W;->c:Landroidx/lifecycle/H;

    const-string v3, "vfx_np_sound_on"

    invoke-virtual {v0, v3}, Landroidx/lifecycle/H;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_10
    move v0, v3

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, LB8/W;->k:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, LB8/W;->l:Ls9/B;

    sget-object v0, LB8/e;->a:LB8/e;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, LB8/W;->m:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, LB8/W;->n:Ls9/B;

    new-instance v0, LB8/O;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, LB8/O;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v5, "newSingleThreadExecutor(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lp9/Q;

    invoke-direct {v5, v0}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v5, v1, LB8/W;->p:Lp9/Q;

    new-instance v0, LB7/j;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    iput-object v0, v1, LB8/W;->q:LQ8/l;

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_11

    check-cast v0, Landroid/app/ActivityManager;

    move-object v2, v0

    goto :goto_1a

    :cond_11
    move-object v2, v4

    :goto_1a
    :try_start_3
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_1b

    :catchall_3
    move-exception v0

    goto :goto_1c

    :cond_12
    :goto_1b
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1d

    :goto_1c
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_1d
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    instance-of v8, v0, LQ8/i;

    if-eqz v8, :cond_13

    move-object v0, v7

    :cond_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-ne v0, v3, :cond_14

    goto :goto_1e

    :cond_14
    const-wide/16 v2, 0x1

    cmp-long v0, v2, v7

    if-gtz v0, :cond_15

    const-wide v2, 0xc0000001L

    cmp-long v0, v7, v2

    if-gez v0, :cond_15

    :goto_1e
    const/16 v0, 0x18

    goto :goto_1f

    :cond_15
    const/16 v0, 0x30

    :goto_1f
    iput v0, v1, LB8/W;->s:I

    invoke-virtual {v1, v5, v6}, LB8/W;->i(J)V

    iget-object v0, v1, LB8/W;->e:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8/N;

    iget-object v0, v0, LB8/N;->j:LG8/a;

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v5, LB8/T;

    invoke-direct {v5, v1, v0, v4}, LB8/T;-><init>(LB8/W;LG8/a;LV8/c;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, LB8/W;->o:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LB8/W;->r:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LB8/W;->p:Lp9/Q;

    invoke-virtual {v0}, Lp9/Q;->close()V

    iget-object v0, p0, LB8/W;->j:LF3/n;

    iget-object v0, v0, LF3/n;->D:Ljava/lang/Object;

    check-cast v0, Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    return-void
.end method

.method public final f(JLkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LB8/W;->e:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LB8/N;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8/N;

    iget-object v4, v2, LB8/N;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3fe

    invoke-static/range {v3 .. v15}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v2

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, LB8/N;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LD8/k;->a:Ln9/d;

    iget-object v2, v3, LB8/N;->a:Ljava/lang/String;

    invoke-static {v2}, LD8/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB8/N;

    iget-object v4, v4, LB8/N;->a:Ljava/lang/String;

    invoke-static {v4}, LD8/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, LB8/W;->h(LB8/N;)V

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p2}, LB8/W;->i(J)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final varargs g(Ljava/lang/String;[LQ8/g;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/R0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    new-instance v2, LQ8/g;

    const-string v3, "feature"

    const-string v4, "viral_effects"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "tool"

    const-string v4, "newspaper"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p2, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LQ8/g;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ8/g;

    invoke-static {v0, p1, p2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final h(LB8/N;)V
    .locals 4

    iget-object v0, p1, LB8/N;->a:Ljava/lang/String;

    iget-object v1, p0, LB8/W;->c:Landroidx/lifecycle/H;

    const-string v2, "vfx_np_text"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, LB8/N;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "vfx_np_seed"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB8/N;->c:LF8/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "vfx_np_shape"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LB8/N;->d:LF8/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "vfx_np_highlight"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LB8/N;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "vfx_np_underline"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LB8/N;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "vfx_np_seconds"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LB8/N;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "vfx_np_cps"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LB8/N;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "vfx_np_zoom"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LB8/N;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "vfx_np_blur"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LB8/N;->j:LG8/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vfx_np_sound"

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/H;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 8

    iget-object v0, p0, LB8/W;->r:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LB8/W;->e:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LB8/N;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v2, LB8/U;

    const/4 v7, 0x0

    move-object v5, p0

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LB8/U;-><init>(JLB8/W;LB8/N;LV8/c;)V

    const/4 p1, 0x2

    iget-object p2, v5, LB8/W;->p:Lp9/Q;

    invoke-static {v0, p2, v1, v2, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v5, LB8/W;->r:Lp9/l0;

    return-void
.end method
