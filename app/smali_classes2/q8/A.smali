.class public final Lq8/A;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lq8/B;

.field public final synthetic F:Lo8/j;

.field public final synthetic G:Lq8/v;

.field public final synthetic H:Lm8/h;

.field public final synthetic I:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V
    .locals 0

    iput-object p6, p0, Lq8/A;->E:Lq8/B;

    iput-object p4, p0, Lq8/A;->F:Lo8/j;

    iput-object p5, p0, Lq8/A;->G:Lq8/v;

    iput-object p3, p0, Lq8/A;->H:Lm8/h;

    iput-object p2, p0, Lq8/A;->I:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lq8/A;

    iget-object v3, p0, Lq8/A;->H:Lm8/h;

    iget-object v2, p0, Lq8/A;->I:Ljava/lang/String;

    iget-object v6, p0, Lq8/A;->E:Lq8/B;

    iget-object v4, p0, Lq8/A;->F:Lo8/j;

    iget-object v5, p0, Lq8/A;->G:Lq8/v;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lq8/A;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    iput-object p1, v0, Lq8/A;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/A;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/A;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    const-string v7, "toLowerCase(...)"

    const-string v8, "ROOT"

    iget-object v0, v6, Lq8/A;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v9, LW8/a;->B:LW8/a;

    iget v1, v6, Lq8/A;->C:I

    iget-object v10, v6, Lq8/A;->E:Lq8/B;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v12, "reason"

    iget-object v13, v6, Lq8/A;->G:Lq8/v;

    iget-object v14, v10, Lq8/B;->s:Ls9/Q;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v6, Lq8/A;->B:Lp7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v23, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v6, Lq8/A;->B:Lp7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, Lp7/h;

    invoke-direct {v1}, Lp7/h;-><init>()V

    :try_start_2
    const-string v4, "wait for the ad to close"

    invoke-virtual {v1, v4}, Lp7/h;->c(Ljava/lang/String;)V

    sget-boolean v4, Lc7/k;->a:Z

    iput-object v0, v6, Lq8/A;->D:Ljava/lang/Object;

    iput-object v1, v6, Lq8/A;->B:Lp7/h;

    iput v3, v6, Lq8/A;->C:I

    invoke-static {v6}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v9, :cond_2

    goto :goto_2

    :goto_1
    :try_start_3
    new-instance v1, LW0/b;

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, LW0/b;->a:Landroid/content/Context;

    move-object v3, v1

    iget-object v1, v6, Lq8/A;->F:Lo8/j;

    iget-object v5, v13, Lq8/v;->g:Lp8/a;

    iget-object v15, v6, Lq8/A;->H:Lm8/h;

    iget-object v15, v15, Lm8/h;->e:Ljava/lang/String;

    move-object/from16 v16, v5

    new-instance v5, Lq8/t;

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lq8/A;->D:Ljava/lang/Object;

    iput-object v4, v6, Lq8/A;->B:Lp7/h;

    iput v2, v6, Lq8/A;->C:I

    move-object v0, v3

    move-object v3, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, LW0/b;->e(LW0/b;Lo8/j;Lp8/a;Ljava/lang/String;Lp7/h;Lq8/t;Lq8/A;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v9, :cond_4

    :goto_2
    return-object v9

    :cond_4
    move-object v1, v4

    :goto_3
    :try_start_4
    check-cast v0, Lr8/j;

    new-instance v2, Lq8/b;

    iget-object v3, v0, Lr8/j;->a:Landroid/net/Uri;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-boolean v4, v0, Lr8/j;->e:Z

    iget-boolean v5, v0, Lr8/j;->d:Z

    :try_start_5
    invoke-direct {v2, v3, v5, v4}, Lq8/b;-><init>(Landroid/net/Uri;ZZ)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v2, "export_done"

    const-string v3, "style"

    iget-object v9, v13, Lq8/v;->b:Lo8/g;

    iget-object v9, v9, Lo8/g;->B:Ljava/lang/String;

    new-instance v11, LQ8/g;

    invoke-direct {v11, v3, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seconds"

    iget v9, v13, Lq8/v;->e:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LQ8/g;

    invoke-direct {v9, v3, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "result"

    iget-object v15, v13, Lq8/v;->g:Lp8/a;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p1, v1

    :try_start_6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LQ8/g;

    invoke-direct {v15, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "language"

    iget-object v8, v13, Lq8/v;->c:Lo8/h;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LQ8/g;

    invoke-direct {v13, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "country"

    iget-object v8, v6, Lq8/A;->I:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "method"

    iget v3, v0, Lr8/j;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "fps"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, LQ8/g;

    invoke-direct {v8, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "run_sec"

    move/from16 v16, v4

    iget-wide v3, v0, Lr8/j;->f:J

    move-wide/from16 v17, v3

    const/16 v3, 0x1f4

    int-to-long v3, v3

    add-long v3, v17, v3

    move-wide/from16 v17, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v3, v17, v3

    long-to-int v3, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v23}, [LQ8/g;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v1, "export_degraded"

    if-eqz v16, :cond_5

    :try_start_7
    const-string v2, "no_sound"

    new-instance v3, LQ8/g;

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V

    goto :goto_5

    :goto_4
    move-object/from16 v23, p1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v5, :cond_6

    const-string v2, "720p_fallback"

    new-instance v3, LQ8/g;

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V

    :cond_6
    iget-boolean v0, v0, Lr8/j;->c:Z

    if-eqz v0, :cond_7

    const-string v0, "30fps_fallback"

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :goto_6
    invoke-virtual {v10}, Lq8/B;->f()V

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_4

    :goto_7
    move-object v1, v0

    move-object/from16 v23, v4

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_8
    const-string v0, "VfxCmapExport"

    const-string v2, "export failed"

    invoke-static {v0, v2, v1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lc7/k;->t:J

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v17

    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->E:Lp7/c;

    invoke-virtual/range {v23 .. v23}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v18, "VFX-CMAP-EXPORT"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x70

    move-object/from16 v19, v1

    :try_start_a
    invoke-static/range {v17 .. v24}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v1, v20

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_9
    move-object/from16 v1, v20

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_9

    :goto_a
    :try_start_b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_b
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lp7/a;

    new-instance v2, Lq8/c;

    invoke-direct {v2, v1, v0}, Lq8/c;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "export_error"

    if-eqz v0, :cond_9

    iget-object v0, v0, Lp7/a;->b:Ljava/lang/String;

    goto :goto_c

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    const/16 v2, 0x64

    invoke-static {v2, v0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_6

    :goto_d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :goto_e
    :try_start_c
    sget-object v1, Lq8/d;->a:Lq8/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_f
    invoke-virtual {v10}, Lq8/B;->f()V

    throw v0
.end method
