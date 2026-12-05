.class public final LR7/M0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/v;

.field public C:Lp7/h;

.field public D:I

.field public final synthetic E:Lu4/o;

.field public final synthetic F:Landroid/app/Application;

.field public final synthetic G:Lcom/kinecut/app/data/model/Blueprint;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Landroid/net/Uri;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Ljava/util/Map;

.field public final synthetic N:Z


# direct methods
.method public constructor <init>(Lu4/o;Landroid/app/Application;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;IILjava/util/Map;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/M0;->E:Lu4/o;

    iput-object p2, p0, LR7/M0;->F:Landroid/app/Application;

    iput-object p3, p0, LR7/M0;->G:Lcom/kinecut/app/data/model/Blueprint;

    iput-object p4, p0, LR7/M0;->H:Ljava/util/List;

    iput-object p5, p0, LR7/M0;->I:Ljava/util/List;

    iput-object p6, p0, LR7/M0;->J:Landroid/net/Uri;

    iput p7, p0, LR7/M0;->K:I

    iput p8, p0, LR7/M0;->L:I

    iput-object p9, p0, LR7/M0;->M:Ljava/util/Map;

    iput-boolean p10, p0, LR7/M0;->N:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LR7/M0;

    iget-object v9, p0, LR7/M0;->M:Ljava/util/Map;

    iget-boolean v10, p0, LR7/M0;->N:Z

    iget-object v1, p0, LR7/M0;->E:Lu4/o;

    iget-object v2, p0, LR7/M0;->F:Landroid/app/Application;

    iget-object v3, p0, LR7/M0;->G:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v4, p0, LR7/M0;->H:Ljava/util/List;

    iget-object v5, p0, LR7/M0;->I:Ljava/util/List;

    iget-object v6, p0, LR7/M0;->J:Landroid/net/Uri;

    iget v7, p0, LR7/M0;->K:I

    iget v8, p0, LR7/M0;->L:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LR7/M0;-><init>(Lu4/o;Landroid/app/Application;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;IILjava/util/Map;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/M0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/M0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p0

    sget-object v11, LW8/a;->B:LW8/a;

    iget v0, v10, LR7/M0;->D:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v10, LR7/M0;->C:Lp7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move/from16 v16, v12

    move/from16 v18, v14

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move/from16 v18, v14

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v25, v1

    :goto_0
    move/from16 v18, v14

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move/from16 v18, v14

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, LR7/M0;->C:Lp7/h;

    iget-object v0, v10, LR7/M0;->B:Lf9/v;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move-object v8, v2

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v10, LR7/M0;->E:Lu4/o;

    iget-object v0, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    new-instance v2, LR7/n0;

    const/4 v3, 0x0

    const-string v4, "Starting\u2026"

    invoke-direct {v2, v4, v3}, LR7/n0;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    iget-object v0, v10, LR7/M0;->F:Landroid/app/Application;

    const-string v2, ")"

    const-string v3, "Export: keep-alive notification not allowed, exporting without it ("

    const-string v4, "Keep-alive service not started: "

    const-string v5, "ExportFgService"

    sget-object v6, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v12, Lcom/kinecut/app/export/ExportForegroundService;->G:Z

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/kinecut/app/export/ExportForegroundService;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_2
    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    :try_start_3
    invoke-static {v0, v6}, Ll1/d;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_1

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Li8/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v14

    goto :goto_2

    :cond_4
    move v0, v12

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Li8/b;->b:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lf9/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lf9/v;->B:I

    new-instance v2, Lp7/h;

    invoke-direct {v2}, Lp7/h;-><init>()V

    :try_start_4
    sget-boolean v3, Lc7/k;->a:Z

    iput-object v0, v10, LR7/M0;->B:Lf9/v;

    iput-object v2, v10, LR7/M0;->C:Lp7/h;

    iput v14, v10, LR7/M0;->D:I

    invoke-static {v10}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v11, :cond_2

    goto :goto_4

    :goto_3
    :try_start_5
    new-instance v2, Lcom/kinecut/app/engine/c;

    iget-object v3, v10, LR7/M0;->F:Landroid/app/Application;

    invoke-direct {v2, v3}, Lcom/kinecut/app/engine/c;-><init>(Landroid/content/Context;)V

    iget-object v3, v10, LR7/M0;->G:Lcom/kinecut/app/data/model/Blueprint;

    move-object v4, v2

    iget-object v2, v10, LR7/M0;->H:Ljava/util/List;

    move-object v5, v3

    iget-object v3, v10, LR7/M0;->I:Ljava/util/List;

    move-object v6, v4

    iget-object v4, v10, LR7/M0;->J:Landroid/net/Uri;

    move-object v7, v5

    iget v5, v10, LR7/M0;->K:I

    move-object v9, v6

    iget v6, v10, LR7/M0;->L:I

    move-object v15, v7

    iget-boolean v7, v10, LR7/M0;->N:Z

    move/from16 v16, v12

    iget-object v12, v10, LR7/M0;->E:Lu4/o;

    move-object/from16 v17, v9

    new-instance v9, LA8/g;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v18, v14

    const/16 v14, 0x16

    :try_start_6
    invoke-direct {v9, v14, v12, v0}, LA8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v10, LR7/M0;->B:Lf9/v;

    iput-object v8, v10, LR7/M0;->C:Lp7/h;

    iput v1, v10, LR7/M0;->D:I

    move-object v1, v15

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v10}, Lcom/kinecut/app/engine/c;->v(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;IIZLp7/h;LA8/g;LR7/M0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v11, :cond_5

    :goto_4
    return-object v11

    :cond_5
    move-object v1, v8

    :goto_5
    :try_start_7
    check-cast v0, Lh7/f;

    sget-object v2, LI8/d;->a:LX/b0;

    iget-boolean v2, v10, LR7/M0;->N:Z

    if-nez v2, :cond_6

    invoke-static/range {v16 .. v16}, LI8/d;->a(Z)V

    goto :goto_7

    :goto_6
    move-object/from16 v25, v1

    goto :goto_a

    :cond_6
    :goto_7
    iget-object v2, v10, LR7/M0;->E:Lu4/o;

    iget-object v2, v2, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, Ls9/Q;

    new-instance v3, LR7/l0;

    iget-object v4, v0, Lh7/f;->a:Ljava/lang/String;

    iget-object v5, v0, Lh7/f;->b:Lh7/g;

    iget-boolean v6, v0, Lh7/f;->c:Z

    iget-object v7, v0, Lh7/f;->d:Lp7/a;

    iget-boolean v8, v0, Lh7/f;->e:Z

    invoke-direct/range {v3 .. v8}, LR7/l0;-><init>(Ljava/lang/String;Lh7/g;ZLp7/a;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sget-object v0, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    sput-boolean v18, Lcom/kinecut/app/export/ExportForegroundService;->G:Z

    sget-object v0, Lcom/kinecut/app/export/ExportForegroundService;->F:Lcom/kinecut/app/export/ExportForegroundService;

    if-eqz v0, :cond_7

    :goto_8
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_7
    invoke-static {}, Li8/b;->a()V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_c

    :goto_9
    move-object/from16 v25, v8

    goto :goto_a

    :catch_8
    move-exception v0

    goto :goto_9

    :catch_9
    move-exception v0

    move/from16 v18, v14

    goto :goto_9

    :catch_a
    move-exception v0

    move/from16 v18, v14

    move-object/from16 v25, v2

    :goto_a
    :try_start_8
    sget-boolean v1, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lc7/k;->t:J

    sget-object v1, Lp7/d;->a:Ljava/util/Set;

    sget-object v1, Lp7/c;->E:Lp7/c;

    invoke-virtual/range {v25 .. v25}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v13, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v10, LR7/M0;->E:Lu4/o;

    iget-object v1, v1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    new-instance v2, LR7/m0;

    iget-object v3, v10, LR7/M0;->F:Landroid/app/Application;

    const-string v20, "KT-EXPORT"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x70

    move-object/from16 v21, v0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v26}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0

    move-object/from16 v3, v22

    invoke-direct {v2, v3, v0}, LR7/m0;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sget-object v0, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    sput-boolean v18, Lcom/kinecut/app/export/ExportForegroundService;->G:Z

    sget-object v0, Lcom/kinecut/app/export/ExportForegroundService;->F:Lcom/kinecut/app/export/ExportForegroundService;

    if-eqz v0, :cond_7

    goto :goto_8

    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    sget-object v1, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    sput-boolean v18, Lcom/kinecut/app/export/ExportForegroundService;->G:Z

    sget-object v1, Lcom/kinecut/app/export/ExportForegroundService;->F:Lcom/kinecut/app/export/ExportForegroundService;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_8
    invoke-static {}, Li8/b;->a()V

    throw v0
.end method
