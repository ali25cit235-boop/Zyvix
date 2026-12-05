.class public final Lx8/s;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lx8/t;

.field public final synthetic F:Lt8/g;

.field public final synthetic G:Lv8/g;

.field public final synthetic H:Lx8/k;


# direct methods
.method public constructor <init>(Lx8/t;Lt8/g;Lv8/g;Lx8/k;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/s;->E:Lx8/t;

    iput-object p2, p0, Lx8/s;->F:Lt8/g;

    iput-object p3, p0, Lx8/s;->G:Lv8/g;

    iput-object p4, p0, Lx8/s;->H:Lx8/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx8/s;

    iget-object v3, p0, Lx8/s;->G:Lv8/g;

    iget-object v4, p0, Lx8/s;->H:Lx8/k;

    iget-object v1, p0, Lx8/s;->E:Lx8/t;

    iget-object v2, p0, Lx8/s;->F:Lt8/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx8/s;-><init>(Lx8/t;Lt8/g;Lv8/g;Lx8/k;LV8/c;)V

    iput-object p1, v0, Lx8/s;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/s;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/s;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    const-string v7, "toLowerCase(...)"

    const-string v8, "ROOT"

    iget-object v0, v6, Lx8/s;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v9, LW8/a;->B:LW8/a;

    iget v1, v6, Lx8/s;->C:I

    iget-object v10, v6, Lx8/s;->E:Lx8/t;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v12, "reason"

    iget-object v13, v6, Lx8/s;->H:Lx8/k;

    iget-object v14, v10, Lx8/t;->A:Ls9/Q;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v6, Lx8/s;->B:Lp7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v8, v1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v6, Lx8/s;->B:Lp7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, Lp7/h;

    invoke-direct {v1}, Lp7/h;-><init>()V

    :try_start_2
    const-string v4, "wait for the ad to close"

    invoke-virtual {v1, v4}, Lp7/h;->c(Ljava/lang/String;)V

    sget-boolean v4, Lc7/k;->a:Z

    iput-object v0, v6, Lx8/s;->D:Ljava/lang/Object;

    iput-object v1, v6, Lx8/s;->B:Lp7/h;

    iput v3, v6, Lx8/s;->C:I

    invoke-static {v6}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v9, :cond_2

    goto :goto_1

    :goto_0
    :try_start_3
    new-instance v1, Lg2/h;

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3}, Lg2/h;-><init>(Landroid/app/Application;)V

    move-object v3, v1

    iget-object v1, v6, Lx8/s;->F:Lt8/g;

    iget-object v5, v6, Lx8/s;->G:Lv8/g;

    move-object v15, v3

    iget-object v3, v13, Lx8/k;->h:Lw8/a;

    move-object/from16 v16, v5

    new-instance v5, Lx8/f;

    const/4 v11, 0x3

    invoke-direct {v5, v10, v11}, Lx8/f;-><init>(Lx8/t;I)V

    iput-object v0, v6, Lx8/s;->D:Ljava/lang/Object;

    iput-object v4, v6, Lx8/s;->B:Lp7/h;

    iput v2, v6, Lx8/s;->C:I

    move-object v0, v15

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v6}, Lg2/h;->a(Lt8/g;Lv8/g;Lw8/a;Lp7/h;Lx8/f;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v9, :cond_4

    :goto_1
    return-object v9

    :cond_4
    move-object v1, v4

    :goto_2
    :try_start_4
    check-cast v0, Ly8/a;

    new-instance v2, Lx8/v;

    iget-object v3, v0, Ly8/a;->a:Landroid/net/Uri;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-boolean v4, v0, Ly8/a;->c:Z

    iget-boolean v5, v0, Ly8/a;->b:Z

    :try_start_5
    invoke-direct {v2, v3, v5, v4}, Lx8/v;-><init>(Landroid/net/Uri;ZZ)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v2, "export_done"

    const-string v3, "style"

    iget-object v6, v13, Lx8/k;->e:Lv8/a;

    iget-object v6, v6, Lv8/a;->B:Ljava/lang/String;

    new-instance v9, LQ8/g;

    invoke-direct {v9, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seconds"

    iget v6, v13, Lx8/k;->d:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v3, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "result"

    iget-object v11, v13, Lx8/k;->h:Lw8/a;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LQ8/g;

    invoke-direct {v11, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "language"

    iget-object v8, v13, Lx8/k;->f:Lv8/i;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "run_sec"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p1, v1

    :try_start_6
    iget-wide v0, v0, Ly8/a;->d:J

    const/16 v8, 0x1f4

    move-wide v15, v0

    int-to-long v0, v8

    add-long/2addr v0, v15

    const/16 v8, 0x3e8

    move-wide v15, v0

    int-to-long v0, v8

    div-long v0, v15, v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6, v11, v7, v0}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v0, "export_degraded"

    if-eqz v4, :cond_5

    :try_start_7
    const-string v1, "no_sound"

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    goto :goto_5

    :goto_3
    move-object/from16 v8, p1

    :goto_4
    move-object v4, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_5
    if-eqz v5, :cond_6

    const-string v1, "720p_fallback"

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_6
    invoke-virtual {v10}, Lx8/t;->f()V

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_3

    :goto_7
    move-object v8, v4

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_8
    const-string v0, "VfxMapExport"

    const-string v1, "export failed"

    invoke-static {v0, v1, v4}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lc7/k;->t:J

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v2

    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->E:Lp7/c;

    invoke-virtual {v8}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-static {v4, v0, v1, v5, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v3, "VFX-MAP-EXPORT"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v5, v1

    :try_start_a
    invoke-static/range {v2 .. v9}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v5, v1

    :goto_9
    :try_start_b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_a
    instance-of v1, v0, LQ8/i;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Lp7/a;

    new-instance v1, Lx8/w;

    invoke-direct {v1, v5, v0}, Lx8/w;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "export_error"

    if-eqz v0, :cond_8

    iget-object v0, v0, Lp7/a;->b:Ljava/lang/String;

    goto :goto_b

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    const/16 v2, 0x64

    invoke-static {v2, v0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_6

    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_c
    sget-object v1, Lx8/x;->a:Lx8/x;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_e
    sget-object v1, Lx8/t;->I:Ljava/util/List;

    invoke-virtual {v10}, Lx8/t;->f()V

    throw v0
.end method
