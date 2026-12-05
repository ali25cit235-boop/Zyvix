.class public final LB8/V;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public final synthetic D:LB8/W;

.field public final synthetic E:LB8/N;

.field public final synthetic F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB8/W;LB8/N;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB8/V;->D:LB8/W;

    iput-object p2, p0, LB8/V;->E:LB8/N;

    iput-object p3, p0, LB8/V;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LB8/V;

    iget-object v0, p0, LB8/V;->E:LB8/N;

    iget-object v1, p0, LB8/V;->F:Ljava/lang/String;

    iget-object v2, p0, LB8/V;->D:LB8/W;

    invoke-direct {p1, v2, v0, v1, p2}, LB8/V;-><init>(LB8/W;LB8/N;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB8/V;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB8/V;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB8/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-object v6, v5, LB8/V;->E:LB8/N;

    sget-object v7, LW8/a;->B:LW8/a;

    iget v0, v5, LB8/V;->C:I

    iget-object v8, v5, LB8/V;->D:LB8/W;

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v12, "reason"

    iget-object v13, v8, LB8/W;->g:Ls9/Q;

    iget-object v14, v8, LB8/W;->m:Ls9/Q;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v5, LB8/V;->B:Lp7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v5, LB8/V;->B:Lp7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v22, v2

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v3, Lp7/h;

    invoke-direct {v3}, Lp7/h;-><init>()V

    :try_start_2
    const-string v0, "wait for the ad to close"

    invoke-virtual {v3, v0}, Lp7/h;->c(Ljava/lang/String;)V

    sget-boolean v0, Lc7/k;->a:Z

    iput-object v3, v5, LB8/V;->B:Lp7/h;

    iput v2, v5, LB8/V;->C:I

    invoke-static {v5}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Ln5/E0;

    invoke-virtual {v8}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v2

    iget-object v4, v8, LB8/W;->i:LF3/c;

    invoke-direct {v0, v2, v4}, Ln5/E0;-><init>(Landroid/app/Application;LF3/c;)V

    iget-object v2, v5, LB8/V;->E:LB8/N;

    move-object v4, v2

    iget-object v2, v5, LB8/V;->F:Ljava/lang/String;

    move-object v15, v4

    new-instance v4, LB8/F;

    const/4 v10, 0x3

    invoke-direct {v4, v8, v10}, LB8/F;-><init>(LB8/W;I)V

    iput-object v3, v5, LB8/V;->B:Lp7/h;

    iput v1, v5, LB8/V;->C:I

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Ln5/E0;->q(LB8/N;Ljava/lang/String;Lp7/h;LB8/F;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    move-object v1, v3

    :goto_2
    :try_start_3
    check-cast v0, LE8/a;

    new-instance v2, LB8/c;

    iget-object v3, v0, LE8/a;->a:Landroid/net/Uri;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v4, v0, LE8/a;->c:Z

    iget-boolean v5, v0, LE8/a;->b:Z

    :try_start_4
    invoke-direct {v2, v3, v5, v4}, LB8/c;-><init>(Landroid/net/Uri;ZZ)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v2, "export_done"

    const-string v3, "style"

    iget-object v7, v6, LB8/N;->c:LF8/a;

    iget-object v7, v7, LF8/a;->D:Ljava/lang/String;

    new-instance v10, LQ8/g;

    invoke-direct {v10, v3, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "seconds"

    iget v7, v6, LB8/N;->f:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "result"

    iget-object v6, v6, LB8/N;->j:LG8/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "toLowerCase(...)"

    invoke-static {v6, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LQ8/g;

    invoke-direct {v11, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "run_sec"

    move-object/from16 p1, v10

    iget-wide v9, v0, LE8/a;->d:J

    const/16 v0, 0x1f4

    move-object v15, v7

    int-to-long v6, v0

    add-long/2addr v9, v6

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v9, v6

    long-to-int v0, v9

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    filled-new-array {v3, v15, v11, v0}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "export_degraded"

    if-eqz v4, :cond_5

    :try_start_5
    const-string v2, "no_sound"

    new-instance v3, LQ8/g;

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V

    :cond_5
    if-eqz v5, :cond_6

    const-string v2, "720p_fallback"

    new-instance v3, LQ8/g;

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    invoke-virtual {v13}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8/X;

    iget-object v1, v0, LB8/X;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LB8/X;->c:I

    if-ge v1, v0, :cond_7

    :goto_3
    const-wide/16 v1, 0x0

    invoke-virtual {v8, v1, v2}, LB8/W;->i(J)V

    goto :goto_6

    :goto_4
    move-object/from16 v22, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_6
    const-string v1, "VfxPreview"

    const-string v2, "Export failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lc7/k;->t:J

    invoke-virtual {v8}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v16

    sget-object v1, Lp7/d;->a:Ljava/util/Set;

    sget-object v1, Lp7/c;->E:Lp7/c;

    invoke-virtual/range {v22 .. v22}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v6, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const-string v17, "VFX-EXPORT"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x70

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v23}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0

    move-object/from16 v1, v19

    new-instance v2, LB8/d;

    invoke-direct {v2, v1, v0}, LB8/d;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "export_error"

    iget-object v0, v0, Lp7/a;->b:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v2, v0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v12, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LB8/W;->g(Ljava/lang/String;[LQ8/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v13}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8/X;

    iget-object v1, v0, LB8/X;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LB8/X;->c:I

    if-ge v1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_6
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_7
    sget-object v1, LB8/e;->a:LB8/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    invoke-virtual {v13}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB8/X;

    iget-object v2, v1, LB8/X;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v1, LB8/X;->c:I

    if-ge v2, v1, :cond_8

    const-wide/16 v1, 0x0

    invoke-virtual {v8, v1, v2}, LB8/W;->i(J)V

    :cond_8
    throw v0
.end method
