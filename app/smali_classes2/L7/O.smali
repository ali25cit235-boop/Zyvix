.class public final LL7/O;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public final synthetic D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Landroid/net/Uri;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:LL7/C1;

.field public final synthetic I:Ljava/util/Map;

.field public final synthetic J:Z


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/O;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/O;->E:Landroid/content/Context;

    iput-object p3, p0, LL7/O;->F:Landroid/net/Uri;

    iput-object p4, p0, LL7/O;->G:Ljava/util/List;

    iput-object p5, p0, LL7/O;->H:LL7/C1;

    iput-object p6, p0, LL7/O;->I:Ljava/util/Map;

    iput-boolean p7, p0, LL7/O;->J:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LL7/O;

    iget-object v6, p0, LL7/O;->I:Ljava/util/Map;

    iget-boolean v7, p0, LL7/O;->J:Z

    iget-object v1, p0, LL7/O;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/O;->E:Landroid/content/Context;

    iget-object v3, p0, LL7/O;->F:Landroid/net/Uri;

    iget-object v4, p0, LL7/O;->G:Ljava/util/List;

    iget-object v5, p0, LL7/O;->H:LL7/C1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LL7/O;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/O;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/O;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v5, v1, LL7/O;->F:Landroid/net/Uri;

    sget-object v12, LW8/a;->B:LW8/a;

    iget v2, v1, LL7/O;->C:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    iget-boolean v14, v1, LL7/O;->J:Z

    const/4 v4, 0x3

    const/4 v6, 0x2

    iget-object v15, v1, LL7/O;->D:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v1, LL7/O;->B:Lp7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v22, v2

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LL7/O;->B:Lp7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, LL7/O;->B:Lp7/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l0:Ls9/Q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n0:Ls9/Q;

    invoke-virtual {v2, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p0:Ls9/Q;

    invoke-virtual {v2, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r0:Ls9/Q;

    invoke-virtual {v2, v13}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v2, Li8/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-lez v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, Li8/b;->b:Ls9/Q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lp7/h;

    invoke-direct {v2}, Lp7/h;-><init>()V

    iget-object v7, v1, LL7/O;->G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    const-string v7, "Caption words"

    invoke-virtual {v2, v8, v7}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LL7/O;->H:LL7/C1;

    iget-object v8, v7, LL7/C1;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, LL7/C1;->c:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", words per caption "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, LL7/C1;->C:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Caption font"

    invoke-virtual {v2, v7, v8}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "Watermark"

    invoke-virtual {v2, v7, v8}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    iget-wide v7, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u0:J

    iput-object v2, v1, LL7/O;->B:Lp7/h;

    iput v3, v1, LL7/O;->C:I

    invoke-static {v7, v8, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-boolean v3, Lc7/k;->a:Z

    iput-object v2, v1, LL7/O;->B:Lp7/h;

    iput v6, v1, LL7/O;->C:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v12, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_4
    iget-object v3, v1, LL7/O;->E:Landroid/content/Context;

    iget-object v6, v1, LL7/O;->G:Ljava/util/List;

    iget-object v7, v1, LL7/O;->H:LL7/C1;

    iget-object v8, v1, LL7/O;->I:Ljava/util/Map;

    iget-boolean v9, v1, LL7/O;->J:Z

    new-instance v10, LL7/N;

    invoke-direct {v10, v15, v0}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    iput-object v2, v1, LL7/O;->B:Lp7/h;

    iput v4, v1, LL7/O;->C:I

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v11, v4

    move-object v4, v2

    :try_start_5
    new-instance v2, LL7/k0;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v11}, LL7/k0;-><init>(Landroid/content/Context;Lp7/h;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLL7/N;LV8/c;)V

    invoke-static {v0, v2, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v12, :cond_7

    :goto_3
    return-object v12

    :cond_7
    move-object v2, v4

    :goto_4
    :try_start_6
    check-cast v0, Landroid/net/Uri;

    sget-object v3, LI8/d;->a:LX/b0;

    if-nez v14, :cond_8

    invoke-static/range {v17 .. v17}, LI8/d;->a(Z)V

    :cond_8
    iget-object v3, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n0:Ls9/Q;

    invoke-virtual {v3, v0}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v2, v13, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Li8/b;->a()V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    :goto_6
    move-object/from16 v22, v4

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v4, v2

    goto :goto_6

    :goto_7
    :try_start_7
    sget-boolean v2, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lc7/k;->t:J

    instance-of v2, v0, Lcom/kinecut/app/ui/captions/CaptionVideoUnavailableException;

    if-eqz v2, :cond_a

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, LL7/O;->E:Landroid/content/Context;

    const-string v3, "video_link_lost"

    const-string v4, "feature"

    const-string v6, "auto_captions"

    new-instance v7, LQ8/g;

    invoke-direct {v7, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "result"

    const-string v6, "export"

    new-instance v8, LQ8/g;

    invoke-direct {v8, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "source"

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, "none"

    :cond_9
    const/16 v5, 0x64

    invoke-static {v5, v6}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LQ8/g;

    invoke-direct {v6, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v6}, [LQ8/g;

    move-result-object v4

    invoke-static {v2, v3, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    move-object v2, v0

    check-cast v2, Lcom/kinecut/app/ui/captions/CaptionVideoUnavailableException;

    iget-object v2, v2, Lcom/kinecut/app/ui/captions/CaptionVideoUnavailableException;->B:Ljava/lang/String;

    :goto_8
    move-object/from16 v19, v2

    goto :goto_9

    :cond_a
    instance-of v2, v0, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    sget-object v2, Lp7/d;->a:Ljava/util/Set;

    sget-object v2, Lp7/c;->E:Lp7/c;

    invoke-virtual/range {v22 .. v22}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v13, v4}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_9
    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r0:Ls9/Q;

    iget-object v3, v1, LL7/O;->E:Landroid/content/Context;

    const-string v17, "CAP-EXPORT"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x70

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p0:Ls9/Q;

    invoke-virtual {v0, v3}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :goto_a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_b
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    iget-object v2, v15, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Li8/b;->a()V

    throw v0
.end method
