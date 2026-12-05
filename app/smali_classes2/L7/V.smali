.class public final LL7/V;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/x;

.field public C:Lf9/x;

.field public D:Lp7/h;

.field public E:Lf9/x;

.field public F:Lf9/x;

.field public G:Ljava/io/Serializable;

.field public H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Exception;

.field public N:J

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Ljava/lang/String;

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Landroid/net/Uri;

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/V;->T:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/V;->U:Ljava/lang/String;

    iput-object p3, p0, LL7/V;->V:Ljava/lang/String;

    iput-object p4, p0, LL7/V;->W:Ljava/lang/String;

    iput-object p5, p0, LL7/V;->X:Landroid/net/Uri;

    iput-object p6, p0, LL7/V;->Y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lp7/h;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Lf9/x;Ljava/io/File;LX8/c;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v1, v0, LL7/U;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LL7/U;

    iget v2, v1, LL7/U;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL7/U;->D:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, LL7/U;

    invoke-direct {v1, v0}, LX8/c;-><init>(LV8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, LL7/U;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v10, LL7/U;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v10, LL7/U;->B:Lf9/x;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LK8/i;->a:Lx9/c;

    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "transcribe (offline voice pack)"

    invoke-virtual {p1, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_3
    sget-object v2, LH7/c;->a:LH7/c;

    invoke-virtual {p2}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    new-instance v7, LL7/N;

    const/4 v0, 0x3

    invoke-direct {v7, p2, v0}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    new-instance v8, LL7/N;

    const/4 v0, 0x4

    invoke-direct {v8, p2, v0}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    new-instance v9, LL7/P;

    const/4 p2, 0x0

    invoke-direct {v9, p3, p2}, LL7/P;-><init>(Lf9/x;I)V

    iput-object p4, v10, LL7/U;->B:Lf9/x;

    iput v3, v10, LL7/U;->D:I

    const-string v6, "auto_captions"

    move-object v5, p0

    move-object v3, p1

    move-object/from16 v4, p5

    invoke-virtual/range {v2 .. v10}, LH7/c;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p4

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    const-string p1, "offline"

    iput-object p1, p0, Lf9/x;->B:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, ". "

    invoke-static {p1, v0, p2}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LL7/V;

    iget-object v5, p0, LL7/V;->X:Landroid/net/Uri;

    iget-object v6, p0, LL7/V;->Y:Ljava/lang/String;

    iget-object v1, p0, LL7/V;->T:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/V;->U:Ljava/lang/String;

    iget-object v3, p0, LL7/V;->V:Ljava/lang/String;

    iget-object v4, p0, LL7/V;->W:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LL7/V;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, LL7/V;->S:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/V;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/V;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v5, p0

    const-string v10, "Refining transcript via Gemini ("

    const-string v11, "Captions: gap-fill transcription failed, used the older engine ("

    const-string v12, "Gap-fill failed; falling back to legacy hybrid: "

    const-string v9, "Captions: Gemini speech engine not used, used Groq ("

    const-string v13, "Gemini engine not used ("

    iget-object v0, v5, LL7/V;->S:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    sget-object v15, LW8/a;->B:LW8/a;

    iget v0, v5, LL7/V;->R:I

    const-string v1, "language"

    sget-object v16, LQ8/o;->a:LQ8/o;

    iget-object v2, v5, LL7/V;->X:Landroid/net/Uri;

    iget-object v3, v5, LL7/V;->V:Ljava/lang/String;

    iget-object v4, v5, LL7/V;->W:Ljava/lang/String;

    move-object v6, v1

    iget-object v1, v5, LL7/V;->U:Ljava/lang/String;

    iget-object v7, v5, LL7/V;->T:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    move-object/from16 v18, v10

    const-string v10, "auto_captions"

    move-object/from16 v19, v11

    const-string v11, ")"

    move-object/from16 v20, v12

    const-string v12, "AutoCaptions"

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    iget-object v8, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    move-object/from16 v26, v11

    iget-object v11, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, LL7/V;->G:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    iget-object v3, v5, LL7/V;->D:Lp7/h;

    iget-object v4, v5, LL7/V;->C:Lf9/x;

    iget-object v9, v5, LL7/V;->B:Lf9/x;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    move-object v15, v4

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move/from16 v37, v23

    move-object/from16 v8, v26

    move-object/from16 v4, p1

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_7b

    :catchall_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_94

    :catch_0
    move-exception v0

    move-object v1, v7

    :goto_0
    move-object v11, v12

    goto/16 :goto_90

    :catch_1
    move-exception v0

    move-object v1, v7

    goto/16 :goto_91

    :catch_2
    move-exception v0

    move-object v1, v7

    goto/16 :goto_92

    :pswitch_1
    iget-boolean v2, v5, LL7/V;->O:Z

    iget-wide v3, v5, LL7/V;->N:J

    iget-object v0, v5, LL7/V;->L:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, LL7/V;->I:Ljava/lang/String;

    check-cast v0, Lp9/u;

    iget-object v13, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v5, LL7/V;->G:Ljava/io/Serializable;

    move-object/from16 v17, v0

    check-cast v17, Lf9/x;

    move/from16 v18, v2

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v19, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v20, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v27, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v28, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object/from16 v39, v1

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object v1, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    const/16 v9, 0x8

    move-object v6, v2

    move-object/from16 v26, v7

    move-object v2, v15

    move-object/from16 v7, v17

    move-object/from16 v17, v20

    move-object/from16 v15, v28

    goto/16 :goto_4f

    :catchall_1
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v4, v28

    goto/16 :goto_94

    :catch_3
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v42, v15

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    move-object/from16 v15, v28

    move-object v6, v2

    move-object/from16 v26, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v20

    move/from16 v2, v23

    goto/16 :goto_66

    :catch_4
    move-exception v0

    move-object/from16 v39, v1

    move-object v9, v2

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v42, v15

    move-object/from16 v17, v20

    move-object/from16 v8, v26

    move-object/from16 v2, v27

    move-object/from16 v15, v28

    move-object/from16 v26, v7

    goto/16 :goto_6a

    :pswitch_2
    iget v0, v5, LL7/V;->Q:I

    iget-boolean v2, v5, LL7/V;->P:Z

    iget-boolean v3, v5, LL7/V;->O:Z

    move v4, v2

    move v9, v3

    iget-wide v2, v5, LL7/V;->N:J

    iget-object v13, v5, LL7/V;->M:Ljava/lang/Exception;

    move-wide/from16 v19, v2

    iget-object v2, v5, LL7/V;->L:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    iget-object v2, v5, LL7/V;->K:Ljava/lang/String;

    iget-object v3, v5, LL7/V;->J:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v5, LL7/V;->I:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    move-object/from16 v28, v2

    iget-object v2, v5, LL7/V;->G:Ljava/io/Serializable;

    check-cast v2, Lf9/x;

    move-object/from16 v29, v2

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v31, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v32, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v33, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v39, v1

    move-object v1, v2

    move-object/from16 v34, v3

    move/from16 v35, v4

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v8, v26

    move-object/from16 v3, v27

    move-object/from16 v2, v29

    move-object/from16 v23, v31

    move-object/from16 v4, v33

    move-object/from16 v26, v7

    move-object/from16 v31, v11

    move-object v7, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v28

    move/from16 v28, v9

    move-object/from16 v9, v32

    move-object/from16 v32, v10

    move-wide/from16 v10, v19

    move/from16 v19, v0

    move-object/from16 v0, p1

    goto/16 :goto_45

    :catchall_2
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    :goto_1
    move-object/from16 v4, v33

    goto/16 :goto_94

    :catch_5
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move v3, v9

    move-object/from16 v42, v15

    move-object/from16 v8, v26

    move-object/from16 v23, v31

    move-object/from16 v4, v33

    move-object v9, v2

    move-object/from16 v26, v7

    move-object/from16 v31, v11

    move-object/from16 v2, v32

    move-object/from16 v32, v10

    move-object/from16 v10, v30

    move-wide/from16 v29, v19

    goto/16 :goto_70

    :pswitch_3
    iget v2, v5, LL7/V;->Q:I

    iget-boolean v3, v5, LL7/V;->P:Z

    iget-boolean v4, v5, LL7/V;->O:Z

    move v9, v2

    move v13, v3

    iget-wide v2, v5, LL7/V;->N:J

    iget-object v0, v5, LL7/V;->M:Ljava/lang/Exception;

    check-cast v0, Lp9/u;

    iget-object v0, v5, LL7/V;->L:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-wide/from16 v27, v2

    iget-object v2, v5, LL7/V;->K:Ljava/lang/String;

    iget-object v3, v5, LL7/V;->J:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v5, LL7/V;->I:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v5, LL7/V;->G:Ljava/io/Serializable;

    move-object/from16 v31, v0

    check-cast v31, Lf9/x;

    move-object/from16 v32, v2

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v33, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v34, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v35, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v36, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v0, p1

    move-object/from16 v39, v1

    move-object v1, v3

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move v8, v9

    move-object/from16 p1, v26

    move-object/from16 v3, v30

    move-object/from16 v23, v31

    move-object v9, v2

    move-object/from16 v31, v11

    move-object v11, v15

    move-object/from16 v2, v35

    move/from16 v35, v13

    move-object/from16 v13, v17

    move/from16 v17, v4

    move-object/from16 v4, v29

    move-wide/from16 v28, v27

    move-object/from16 v27, v12

    move-object v12, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v10

    goto/16 :goto_34

    :catchall_3
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    :goto_2
    move-object/from16 v4, v36

    goto/16 :goto_94

    :catch_6
    move-exception v0

    move-object/from16 v22, v0

    move-object/from16 v39, v1

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move/from16 v23, v9

    move v0, v13

    move-object/from16 v42, v15

    move-object/from16 v15, v17

    move-object/from16 p1, v26

    move-object/from16 v13, v31

    move-object/from16 v17, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v6, v36

    move-object/from16 v26, v7

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v7, v29

    move-object/from16 v10, v33

    move-object v11, v2

    move-wide/from16 v1, v27

    move-object/from16 v33, v30

    move-object/from16 v27, v12

    goto/16 :goto_44

    :catch_7
    move-exception v0

    move-object/from16 v39, v1

    move-object v9, v2

    move/from16 v17, v4

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v42, v15

    move-object/from16 v8, v26

    move-wide/from16 v28, v27

    move-object/from16 v10, v33

    move-object/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v26, v7

    goto/16 :goto_76

    :pswitch_4
    iget-boolean v0, v5, LL7/V;->P:Z

    iget-boolean v2, v5, LL7/V;->O:Z

    move-object/from16 v27, v12

    iget-wide v12, v5, LL7/V;->N:J

    iget-object v9, v5, LL7/V;->G:Ljava/io/Serializable;

    check-cast v9, Lf9/x;

    move/from16 v17, v2

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v28, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v29, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v31, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v41, v3

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-wide/from16 v22, v12

    move-object/from16 v36, v28

    move v13, v0

    move-object v3, v1

    move-object v1, v4

    move-object v12, v7

    move-object v10, v9

    move-object/from16 v4, v31

    move-object/from16 v0, p1

    move-object v9, v2

    move-object/from16 v31, v11

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v24, v29

    const/4 v15, 0x0

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v4, v31

    goto/16 :goto_94

    :catch_8
    move-exception v0

    move-object/from16 p1, v31

    move-object/from16 v31, v11

    move-object v11, v15

    move-object/from16 v15, p1

    move-object/from16 v39, v1

    move-object v9, v2

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v32, v10

    move-wide v3, v12

    move/from16 v2, v17

    move-object/from16 v8, v26

    move-object/from16 v12, v27

    move-object/from16 p1, v28

    move-object/from16 v6, v29

    move-object/from16 v10, v30

    move-object/from16 v26, v7

    goto/16 :goto_79

    :catch_9
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v12, v27

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    goto/16 :goto_83

    :pswitch_5
    move-object/from16 v27, v12

    iget-boolean v0, v5, LL7/V;->P:Z

    iget-boolean v2, v5, LL7/V;->O:Z

    move-object/from16 v28, v13

    iget-wide v12, v5, LL7/V;->N:J

    move/from16 v29, v2

    iget-object v2, v5, LL7/V;->G:Ljava/io/Serializable;

    check-cast v2, Lf9/x;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v31, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v32, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v33, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v34, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v39, v1

    move-object v1, v4

    move-object/from16 v38, v6

    move/from16 v37, v23

    move/from16 v23, v29

    move-object/from16 v6, v32

    move-object/from16 v32, v10

    move-object/from16 v10, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v34

    move/from16 v45, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v9

    move-object v9, v2

    move-object/from16 v2, v33

    move-wide/from16 v46, v12

    move/from16 v13, v45

    move-object v12, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v11

    move-object v11, v3

    move-wide/from16 v3, v46

    goto/16 :goto_15

    :catchall_5
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    :goto_3
    move-object/from16 v4, v34

    goto/16 :goto_94

    :catch_a
    move-exception v0

    move-object/from16 v39, v1

    move-object v9, v2

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-wide v3, v12

    move-object/from16 v8, v26

    move-object/from16 v12, v27

    move/from16 v2, v29

    move-object/from16 p1, v31

    move-object/from16 v6, v32

    move-object/from16 v26, v7

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object v11, v15

    move-object/from16 v10, v33

    move-object/from16 v15, v34

    goto/16 :goto_79

    :catch_b
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    :goto_4
    move-object/from16 v12, v27

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    goto/16 :goto_83

    :pswitch_6
    move-object/from16 v27, v12

    move-object/from16 v28, v13

    iget-boolean v0, v5, LL7/V;->O:Z

    iget-wide v12, v5, LL7/V;->N:J

    iget-object v2, v5, LL7/V;->F:Lf9/x;

    move-object/from16 v29, v2

    iget-object v2, v5, LL7/V;->E:Lf9/x;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v31, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v32, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v34, v11

    move-object v11, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v4

    move-wide/from16 v35, v12

    move-object/from16 v4, v29

    move-object/from16 v13, v32

    move-object v12, v7

    move-object/from16 v32, v10

    move-object v7, v5

    move-object v10, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v9

    move-object v9, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v8

    goto/16 :goto_10

    :catchall_6
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v4, v32

    goto/16 :goto_94

    :catch_c
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v11, v27

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto/16 :goto_90

    :catch_d
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto/16 :goto_91

    :catch_e
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto/16 :goto_92

    :pswitch_7
    move-object/from16 v27, v12

    move-object/from16 v28, v13

    iget-wide v12, v5, LL7/V;->N:J

    iget-object v0, v5, LL7/V;->E:Lf9/x;

    iget-object v2, v5, LL7/V;->D:Lp7/h;

    move-object/from16 v29, v2

    iget-object v2, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v30, v2

    iget-object v2, v5, LL7/V;->B:Lf9/x;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v9

    move-object v9, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v6

    move-object/from16 v6, v31

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-wide v3, v12

    move-object/from16 v13, v30

    const/4 v11, 0x0

    move-object/from16 v30, v8

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v4, v30

    goto/16 :goto_94

    :catch_f
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v11, v27

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_90

    :catch_10
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_91

    :catch_11
    move-exception v0

    move-object v9, v2

    move-object v1, v7

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_92

    :pswitch_8
    move-object/from16 v27, v12

    move-object/from16 v28, v13

    iget-object v12, v5, LL7/V;->D:Lp7/h;

    iget-object v13, v5, LL7/V;->C:Lf9/x;

    move-object/from16 v29, v6

    iget-object v6, v5, LL7/V;->B:Lf9/x;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v0, p1

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v9, v6

    move-object v1, v7

    :goto_5
    move-object v4, v13

    goto/16 :goto_94

    :catch_12
    move-exception v0

    move-object v9, v6

    move-object v1, v7

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v11, v27

    goto/16 :goto_90

    :catch_13
    move-exception v0

    move-object v9, v6

    move-object v1, v7

    :goto_6
    move-object v3, v12

    :goto_7
    move-object v4, v13

    goto/16 :goto_91

    :catch_14
    move-exception v0

    move-object v9, v6

    move-object v1, v7

    :goto_8
    move-object v3, v12

    :goto_9
    move-object v4, v13

    goto/16 :goto_92

    :pswitch_9
    move-object/from16 v29, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    invoke-virtual {v0, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v0, LR8/v;->B:LR8/v;

    invoke-virtual {v11, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->o(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    sget-object v12, LR8/w;->B:LR8/w;

    invoke-virtual {v0, v12}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V

    iput-object v6, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Lf9/x;-><init>()V

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Lf9/x;-><init>()V

    new-instance v13, Lp7/h;

    invoke-direct {v13}, Lp7/h;-><init>()V

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto-detect"

    :goto_a
    move-object/from16 v30, v8

    goto :goto_b

    :cond_0
    move-object v0, v1

    goto :goto_a

    :goto_b
    const-string v8, "Language"

    invoke-virtual {v13, v0, v8}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read video length"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :try_start_9
    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LL7/T;

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-direct {v8, v7, v2, v11}, LL7/T;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;LV8/c;)V

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;

    iput-object v6, v5, LL7/V;->B:Lf9/x;

    iput-object v12, v5, LL7/V;->C:Lf9/x;

    iput-object v13, v5, LL7/V;->D:Lp7/h;

    move/from16 v11, v23

    iput v11, v5, LL7/V;->R:I

    invoke-static {v0, v8, v5}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_9 .. :try_end_9} :catch_a9
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_9 .. :try_end_9} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2a

    if-ne v0, v15, :cond_1

    :goto_c
    move-object v11, v15

    goto/16 :goto_7a

    :cond_1
    move-object/from16 v45, v13

    move-object v13, v12

    move-object/from16 v12, v45

    :goto_d
    :try_start_a
    check-cast v0, Ljava/lang/Number;

    move-object v11, v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_a
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_a .. :try_end_a} :catch_a6
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_a .. :try_end_a} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a4
    .catchall {:try_start_a .. :try_end_a} :catchall_29

    const-wide/32 v32, 0x927c0

    cmp-long v0, v8, v32

    if-lez v0, :cond_4

    :try_start_b
    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->k(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    const-string v1, "Video must be 10 minutes or less."

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_b
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_b .. :try_end_b} :catch_14
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    iget-object v0, v6, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :cond_2
    if-eqz v0, :cond_3

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    :catch_15
    :cond_3
    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v0

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v1

    invoke-static {v1}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v1

    if-ne v0, v1, :cond_2e

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->q(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-object v16

    :cond_4
    :try_start_d
    const-string v0, "Video length"

    move-object/from16 p1, v11

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v32, v10

    const-string v10, "%.1f s"

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    long-to-double v3, v8

    const-wide v35, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v35

    invoke-static {v3, v4}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "extract sound from video"

    invoke-virtual {v12, v0}, Lp7/h;->c(Ljava/lang/String;)V

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v3, LL7/S;

    const/4 v11, 0x0

    invoke-direct {v3, v7, v2, v13, v11}, LL7/S;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Lf9/x;LV8/c;)V

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;

    iput-object v6, v5, LL7/V;->B:Lf9/x;

    iput-object v13, v5, LL7/V;->C:Lf9/x;

    iput-object v12, v5, LL7/V;->D:Lp7/h;

    iput-object v6, v5, LL7/V;->E:Lf9/x;

    iput-wide v8, v5, LL7/V;->N:J

    const/4 v2, 0x2

    iput v2, v5, LL7/V;->R:I

    invoke-static {v0, v3, v5}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_d .. :try_end_d} :catch_a6
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_d .. :try_end_d} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a4
    .catchall {:try_start_d .. :try_end_d} :catchall_29

    if-ne v0, v15, :cond_5

    goto/16 :goto_c

    :cond_5
    move-wide v3, v8

    move-object v2, v12

    move-object v9, v6

    :goto_e
    :try_start_e
    iput-object v0, v6, Lf9/x;->B:Ljava/lang/Object;

    const-string v0, "Extracted sound"

    iget-object v6, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v35

    const/16 v8, 0x400

    int-to-long v11, v8

    div-long v10, v35, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " KB"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    const/high16 v6, 0x420c0000    # 35.0f

    invoke-static {v6}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v6
    :try_end_e
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_e .. :try_end_e} :catch_a0
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_e .. :try_end_e} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9e
    .catchall {:try_start_e .. :try_end_e} :catchall_27

    :try_start_f
    invoke-virtual {v0, v6}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_f .. :try_end_f} :catch_a3
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_f .. :try_end_f} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a1
    .catchall {:try_start_f .. :try_end_f} :catchall_28

    :try_start_10
    invoke-virtual {v7}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0
    :try_end_10
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_10 .. :try_end_10} :catch_a0
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_10 .. :try_end_10} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9e
    .catchall {:try_start_10 .. :try_end_10} :catchall_27

    move-object/from16 v6, v33

    move-object/from16 v8, v34

    :try_start_11
    invoke-static {v0, v1, v6, v8}, Lj5/y4;->c(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_11
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_11 .. :try_end_11} :catch_a3
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_11 .. :try_end_11} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a1
    .catchall {:try_start_11 .. :try_end_11} :catchall_28

    :try_start_12
    new-instance v10, Lf9/x;

    invoke-direct {v10}, Lf9/x;-><init>()V

    const-string v11, "groq"

    iput-object v11, v10, Lf9/x;->B:Ljava/lang/Object;

    new-instance v11, Lf9/x;

    invoke-direct {v11}, Lf9/x;-><init>()V

    if-eqz v0, :cond_6

    move-wide/from16 v37, v3

    move-object v12, v7

    move-object/from16 v34, v8

    move-object v4, v9

    move-object v9, v10

    move-object v8, v11

    move-object/from16 v10, v29

    move-object v7, v5

    move-object v11, v6

    const/4 v6, 0x0

    :goto_f
    move-object v3, v13

    move v13, v0

    goto :goto_11

    :cond_6
    iget-object v12, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;
    :try_end_12
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_12 .. :try_end_12} :catch_a0
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_12 .. :try_end_12} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9e
    .catchall {:try_start_12 .. :try_end_12} :catchall_27

    :try_start_13
    iput-object v9, v5, LL7/V;->B:Lf9/x;

    iput-object v13, v5, LL7/V;->C:Lf9/x;

    iput-object v2, v5, LL7/V;->D:Lp7/h;

    iput-object v10, v5, LL7/V;->E:Lf9/x;

    iput-object v11, v5, LL7/V;->F:Lf9/x;
    :try_end_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_13 .. :try_end_13} :catch_a3
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_13 .. :try_end_13} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a1
    .catchall {:try_start_13 .. :try_end_13} :catchall_28

    :try_start_14
    iput-wide v3, v5, LL7/V;->N:J

    iput-boolean v0, v5, LL7/V;->O:Z

    move-object/from16 v33, v1

    const/4 v1, 0x3

    iput v1, v5, LL7/V;->R:I
    :try_end_14
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_14 .. :try_end_14} :catch_a0
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_14 .. :try_end_14} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9e
    .catchall {:try_start_14 .. :try_end_14} :catchall_27

    move-wide/from16 v35, v3

    move-object v3, v7

    move-object/from16 v34, v8

    move-object v4, v11

    move-object/from16 v1, v33

    move-object v7, v5

    move-object v11, v6

    move-object v5, v10

    move-object v6, v12

    move-object/from16 v10, v29

    :try_start_15
    invoke-static/range {v1 .. v7}, LL7/V;->f(Ljava/lang/String;Lp7/h;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Lf9/x;Ljava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_15 .. :try_end_15} :catch_9d
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_15 .. :try_end_15} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9b
    .catchall {:try_start_15 .. :try_end_15} :catchall_26

    move-object v12, v3

    if-ne v6, v15, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v3, v2

    move-object v2, v5

    :goto_10
    :try_start_16
    check-cast v6, Ljava/util/List;
    :try_end_16
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_16 .. :try_end_16} :catch_9a
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_16 .. :try_end_16} :catch_99
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_98
    .catchall {:try_start_16 .. :try_end_16} :catchall_25

    move-object v8, v4

    move-object v4, v9

    move-wide/from16 v37, v35

    move-object v9, v2

    move-object v2, v3

    goto :goto_f

    :goto_11
    if-nez v6, :cond_9

    :try_start_17
    invoke-static {v11}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v34 .. v34}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    new-instance v0, Lcom/kinecut/app/keyfree/NoAiKeyException;

    iget-object v1, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LH7/a;

    invoke-direct {v0, v1}, Lcom/kinecut/app/keyfree/NoAiKeyException;-><init>(LH7/a;)V

    throw v0
    :try_end_17
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_17 .. :try_end_17} :catch_18
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_17 .. :try_end_17} :catch_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    move-object v9, v4

    move-object v1, v12

    move-object v4, v3

    goto/16 :goto_94

    :catch_16
    move-exception v0

    move-object v9, v4

    move-object v1, v12

    move-object/from16 v11, v27

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_90

    :catch_17
    move-exception v0

    move-object v9, v4

    move-object v1, v12

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_91

    :catch_18
    move-exception v0

    move-object v9, v4

    move-object v1, v12

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_92

    :cond_9
    :goto_12
    if-nez v6, :cond_25

    :try_start_18
    new-instance v0, Lf9/x;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_90
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_82
    .catchall {:try_start_18 .. :try_end_18} :catchall_1f

    :try_start_19
    invoke-direct {v0}, Lf9/x;-><init>()V

    sget-object v5, LG7/I;->a:Ljava/lang/Object;

    sget-object v5, LG7/I;->b:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_83
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_82
    .catchall {:try_start_19 .. :try_end_19} :catchall_1f

    if-eqz v5, :cond_c

    :try_start_1a
    invoke-static/range {v34 .. v34}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_14

    :cond_a
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;

    const/16 v5, 0x2d

    invoke-static {v1, v5}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "or"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Odia"

    goto :goto_13

    :cond_b
    const-string v5, "This language"

    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " is made only with a free Gemini key: a Groq key can\'t make "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Please add a Gemini key in Setup."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_19
    move-exception v0

    move-object/from16 v39, v1

    move-object v5, v7

    move-object/from16 p1, v8

    move-object v6, v9

    move-object v11, v15

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object v15, v3

    move-object v9, v4

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-wide/from16 v3, v37

    move-object/from16 v38, v10

    move-object v10, v2

    move v2, v13

    goto/16 :goto_79

    :catch_1a
    move-exception v0

    move-object v9, v4

    move-object v1, v12

    move-object/from16 v12, v27

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_83

    :cond_c
    :goto_14
    :try_start_1b
    invoke-static/range {v34 .. v34}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_83
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_82
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1f

    if-nez v6, :cond_13

    if-nez v5, :cond_d

    :try_start_1c
    invoke-static {v11}, Ln9/e;->C(Ljava/lang/CharSequence;)Z
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_19
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :cond_d
    :try_start_1d
    const-string v6, "transcribe (Gemini)"

    invoke-virtual {v2, v6}, Lp7/h;->c(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v6
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_36
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    move-object/from16 v33, v1

    :try_start_1e
    iget-object v1, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v29, v1

    new-instance v1, LL7/N;

    move-object/from16 v35, v6

    const/4 v6, 0x1

    invoke-direct {v1, v12, v6}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    iput-object v14, v7, LL7/V;->S:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_35
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    iput-object v4, v7, LL7/V;->B:Lf9/x;

    iput-object v3, v7, LL7/V;->C:Lf9/x;

    iput-object v2, v7, LL7/V;->D:Lp7/h;

    iput-object v9, v7, LL7/V;->E:Lf9/x;

    iput-object v8, v7, LL7/V;->F:Lf9/x;

    iput-object v0, v7, LL7/V;->G:Ljava/io/Serializable;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_34
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-wide/from16 v8, v37

    :try_start_20
    iput-wide v8, v7, LL7/V;->N:J

    iput-boolean v13, v7, LL7/V;->O:Z

    iput-boolean v5, v7, LL7/V;->P:Z

    const/4 v6, 0x4

    iput v6, v7, LL7/V;->R:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_33
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_32
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    const/16 v6, 0x60

    move-object/from16 v37, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v35

    move/from16 v35, v5

    move-object v5, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v1, v37

    move-object/from16 v37, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v37

    const/16 v37, 0x1

    :try_start_21
    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/speech/gemini/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_31
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_30
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    if-ne v0, v15, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object/from16 v39, v3

    move-wide v3, v8

    move-object/from16 v38, v10

    move-object/from16 v6, v23

    move-object/from16 v2, v29

    move-object/from16 v8, v33

    move-object/from16 v10, v34

    move-object v9, v7

    move/from16 v23, v13

    move/from16 v13, v35

    move-object/from16 v7, v36

    :goto_15
    :try_start_22
    check-cast v0, LG7/d0;

    move-object/from16 v40, v1

    invoke-virtual {v12}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2e
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    move-object/from16 v41, v11

    move-object/from16 v11, v32

    :try_start_23
    invoke-static {v1, v11, v0}, Lh5/G2;->a(Landroid/content/Context;Ljava/lang/String;LG7/d0;)V

    instance-of v1, v0, LG7/c0;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_27
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2f
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    if-eqz v1, :cond_f

    :try_start_24
    iget-object v1, v12, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1d
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    move-object/from16 v32, v11

    :try_start_25
    const-string v11, "Transcribed by Google Gemini \u2713"

    invoke-virtual {v1, v11}, Ls9/Q;->j(Ljava/lang/Object;)V

    check-cast v0, LG7/c0;

    invoke-virtual {v0}, LG7/c0;->a()Ljava/util/List;

    move-result-object v0
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1b
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    move-object/from16 v42, v15

    move/from16 v11, v23

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    move-object/from16 v1, v40

    :goto_16
    move-object v15, v9

    move-object v9, v2

    move-object v2, v10

    move-object v10, v7

    move-object/from16 v45, v8

    move-object v8, v6

    move-wide v6, v3

    move-object/from16 v4, v45

    move-object/from16 v3, v39

    goto/16 :goto_30

    :catchall_a
    move-exception v0

    move-object v4, v8

    :goto_17
    move-object v1, v12

    goto/16 :goto_94

    :catch_1b
    move-exception v0

    :goto_18
    move-object v10, v2

    move-object/from16 p1, v7

    move-object v11, v15

    move/from16 v2, v23

    move-object/from16 v43, v30

    move-object v15, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    goto/16 :goto_79

    :catch_1c
    move-exception v0

    :goto_19
    move-object v3, v2

    move-object v4, v8

    move-object v1, v12

    :goto_1a
    move-object/from16 v12, v27

    goto/16 :goto_83

    :catch_1d
    move-exception v0

    move-object/from16 v32, v11

    goto :goto_18

    :cond_f
    move-object/from16 v32, v11

    :try_start_26
    invoke-static/range {v41 .. v41}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_27
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2e
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    if-nez v1, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    move-object/from16 v11, v26

    goto/16 :goto_1d

    :cond_11
    :try_start_27
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v11, v28

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "); using Groq"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1f
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    move-object/from16 v11, v27

    :try_start_28
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lp7/g;->a:LR8/k;

    new-instance v1, Ljava/lang/StringBuilder;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_21
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_20
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    move-object/from16 v27, v11

    move-object/from16 v11, p1

    :try_start_29
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1f
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    move-object/from16 v11, v26

    :try_start_2a
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lh5/H2;->a(LG7/d0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lf9/x;->B:Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1e
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    move-object/from16 p1, v11

    move-object/from16 v42, v15

    move/from16 v11, v23

    move-object/from16 v43, v30

    move-object/from16 v1, v40

    const/4 v0, 0x0

    goto/16 :goto_16

    :catch_1e
    move-exception v0

    :goto_1b
    move-object/from16 p1, v15

    move-object v15, v8

    move-object v8, v11

    move-object/from16 v11, p1

    move-object v10, v2

    move-object/from16 p1, v7

    move-object/from16 v26, v12

    move/from16 v2, v23

    move-object/from16 v12, v27

    move-object/from16 v43, v30

    goto/16 :goto_79

    :catch_1f
    move-exception v0

    :goto_1c
    move-object/from16 v11, v26

    goto :goto_1b

    :catch_20
    move-exception v0

    move-object/from16 v27, v11

    goto :goto_1c

    :catch_21
    move-exception v0

    move-object/from16 v27, v11

    goto :goto_19

    :goto_1d
    :try_start_2b
    const-string v1, "transcribe (Gemini backup model)"

    invoke-virtual {v2, v1}, Lp7/h;->c(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v1
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :try_start_2c
    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :try_start_2d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v26, v0

    sget-object v0, LG7/M;->b:LG7/M;

    invoke-virtual {v12}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v28
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    move-object/from16 p1, v11

    :try_start_2e
    iget-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    const-string v29, "auto_captions"

    move-object/from16 v33, v11

    new-instance v11, LI7/B0;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    move-object/from16 v42, v15

    const/4 v15, 0x2

    :try_start_2f
    invoke-direct {v11, v12, v1, v15}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    new-instance v1, LL7/N;

    invoke-direct {v1, v12, v15}, LL7/N;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_28
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :try_start_30
    iput-object v9, v5, LL7/V;->B:Lf9/x;

    iput-object v8, v5, LL7/V;->C:Lf9/x;

    iput-object v2, v5, LL7/V;->D:Lp7/h;

    iput-object v6, v5, LL7/V;->E:Lf9/x;

    iput-object v7, v5, LL7/V;->F:Lf9/x;

    iput-object v10, v5, LL7/V;->G:Ljava/io/Serializable;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_29
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    iput-wide v3, v5, LL7/V;->N:J
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_27
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_28
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    move/from16 v15, v23

    :try_start_32
    iput-boolean v15, v5, LL7/V;->O:Z

    iput-boolean v13, v5, LL7/V;->P:Z

    move-object/from16 v17, v1

    const/4 v1, 0x5

    iput v1, v5, LL7/V;->R:I
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_27
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_26
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    move-wide/from16 v22, v3

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object v7, v11

    move-object/from16 v8, v17

    move/from16 v11, v24

    move-object/from16 v1, v28

    move-object/from16 v43, v30

    move-object/from16 v3, v33

    move-object/from16 v4, v39

    move-object/from16 v33, v2

    move-object/from16 v24, v6

    move-object/from16 v17, v9

    move-object/from16 v6, v29

    move-object/from16 v2, v40

    move-object v9, v5

    move/from16 v29, v15

    move-object/from16 v5, v26

    const/4 v15, 0x0

    :try_start_33
    invoke-virtual/range {v0 .. v9}, LG7/M;->n(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/d0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_25
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    move-object v1, v2

    move-object v3, v4

    move-object v5, v9

    move-object/from16 v2, v42

    if-ne v0, v2, :cond_12

    :goto_1e
    move-object v11, v2

    goto/16 :goto_7a

    :cond_12
    move-object/from16 v9, v17

    move/from16 v17, v29

    move-object/from16 v30, v33

    move-object/from16 v4, v34

    :goto_1f
    :try_start_34
    move-object v8, v0

    check-cast v8, Ljava/util/List;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_23
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_22
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    move-object/from16 v42, v2

    move-object v0, v8

    move-object v15, v9

    move-object v2, v10

    move/from16 v11, v17

    move-wide/from16 v6, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v30

    move-object/from16 v10, v36

    goto/16 :goto_30

    :catchall_b
    move-exception v0

    goto/16 :goto_17

    :catch_22
    move-exception v0

    move-object/from16 v8, p1

    move-object v11, v2

    move-object/from16 v39, v3

    move-object v15, v4

    move-object/from16 v26, v12

    move/from16 v2, v17

    move-wide/from16 v3, v22

    move-object/from16 v6, v24

    move-object/from16 v12, v27

    move-object/from16 v10, v30

    :goto_20
    move-object/from16 p1, v36

    goto/16 :goto_79

    :catch_23
    move-exception v0

    move-object v1, v12

    move-object/from16 v12, v27

    move-object/from16 v3, v30

    goto/16 :goto_83

    :catchall_c
    move-exception v0

    move-object v5, v9

    :goto_21
    move-object v1, v12

    move-object/from16 v9, v17

    goto/16 :goto_3

    :catch_24
    move-exception v0

    move-object v3, v4

    move-object v5, v9

    move-object/from16 v2, v42

    :goto_22
    move-object/from16 v8, p1

    move-object v11, v2

    move-object/from16 v39, v3

    move-object/from16 v26, v12

    move-object/from16 v9, v17

    move-wide/from16 v3, v22

    move-object/from16 v6, v24

    :goto_23
    move-object/from16 v12, v27

    move/from16 v2, v29

    move-object/from16 v10, v33

    move-object/from16 v15, v34

    goto :goto_20

    :catch_25
    move-exception v0

    move-object v5, v9

    :goto_24
    move-object v1, v12

    move-object/from16 v9, v17

    goto/16 :goto_4

    :catchall_d
    move-exception v0

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v11, v24

    move-object v1, v12

    goto/16 :goto_3

    :catch_26
    move-exception v0

    move-object/from16 v33, v2

    move-wide/from16 v22, v3

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v29, v15

    move/from16 v11, v24

    move-object/from16 v43, v30

    move-object/from16 v3, v39

    move-object/from16 v2, v42

    const/4 v15, 0x0

    move-object/from16 v24, v6

    :goto_25
    move-object/from16 v8, p1

    move-object v11, v2

    move-object/from16 v26, v12

    move-wide/from16 v3, v22

    goto :goto_23

    :catch_27
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v11, v24

    const/4 v15, 0x0

    move-object v1, v12

    goto/16 :goto_4

    :catch_28
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v29, v23

    move/from16 v11, v24

    move-object/from16 v43, v30

    move-object/from16 v2, v42

    :goto_26
    const/4 v15, 0x0

    move-wide/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v3, v39

    goto :goto_25

    :catchall_e
    move-exception v0

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v11, v24

    goto :goto_21

    :catch_29
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v29, v23

    move/from16 v11, v24

    move-object/from16 v43, v30

    move-object/from16 v2, v42

    :goto_27
    const/4 v15, 0x0

    move-wide/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v3, v39

    goto/16 :goto_22

    :catch_2a
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move/from16 v11, v24

    const/4 v15, 0x0

    goto/16 :goto_24

    :catch_2b
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    :goto_28
    move-object v2, v15

    move/from16 v29, v23

    move/from16 v11, v24

    :goto_29
    move-object/from16 v43, v30

    goto :goto_26

    :catch_2c
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object/from16 p1, v11

    goto :goto_28

    :catch_2d
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object/from16 p1, v11

    move-object v2, v15

    move/from16 v29, v23

    move/from16 v11, v24

    move-object/from16 v43, v30

    goto :goto_27

    :catch_2e
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    :goto_2a
    move-object v2, v15

    move/from16 v29, v23

    move/from16 v11, v24

    move-object/from16 p1, v26

    goto :goto_29

    :catch_2f
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object/from16 v32, v11

    goto :goto_2a

    :catchall_f
    move-exception v0

    move/from16 v11, v24

    :goto_2b
    move-object v9, v7

    move-object v1, v12

    goto/16 :goto_1

    :catch_30
    move-exception v0

    move-object/from16 v38, v10

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    const/4 v15, 0x0

    :goto_2c
    move-object v11, v2

    move-object/from16 v39, v3

    move-wide v3, v8

    move-object/from16 v26, v12

    move v2, v13

    move-object/from16 v6, v23

    move-object/from16 v12, v27

    move-object/from16 v10, v29

    move-object/from16 v15, v33

    move-object/from16 v8, p1

    move-object v9, v7

    goto/16 :goto_20

    :catch_31
    move-exception v0

    move/from16 v11, v24

    const/4 v15, 0x0

    :goto_2d
    move-object v9, v7

    move-object v1, v12

    move-object/from16 v12, v27

    :goto_2e
    move-object/from16 v3, v29

    move-object/from16 v4, v33

    goto/16 :goto_83

    :catchall_10
    move-exception v0

    move-object/from16 v33, v3

    move-object v5, v7

    move/from16 v11, v24

    move-object v7, v4

    goto :goto_2b

    :catch_32
    move-exception v0

    move-object/from16 p1, v33

    move-object/from16 v33, v3

    move-object/from16 v3, p1

    move-object/from16 v29, v2

    move-object v5, v7

    move-object/from16 v38, v10

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    const/4 v15, 0x0

    move-object v7, v4

    goto :goto_2c

    :catch_33
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v5, v7

    move/from16 v11, v24

    const/4 v15, 0x0

    move-object v7, v4

    goto :goto_2d

    :catch_34
    move-exception v0

    move-object/from16 p1, v33

    move-object/from16 v33, v3

    move-object/from16 v3, p1

    move-object/from16 v29, v2

    move-object v5, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    move-wide/from16 v8, v37

    const/4 v15, 0x0

    goto :goto_2f

    :catch_35
    move-exception v0

    move-object/from16 p1, v33

    move-object/from16 v33, v3

    move-object/from16 v3, p1

    move-object/from16 v29, v2

    move-object v5, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    move-wide/from16 v8, v37

    const/4 v15, 0x0

    :goto_2f
    move-object v7, v4

    move-object/from16 v38, v10

    goto :goto_2c

    :catch_36
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v5, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-object v2, v15

    move/from16 v11, v24

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    move-wide/from16 v8, v37

    const/4 v15, 0x0

    move-object v3, v1

    goto :goto_2f

    :cond_13
    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move/from16 v35, v5

    move-object v5, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-object/from16 v41, v11

    move-object v2, v15

    move-object/from16 p1, v26

    move-object/from16 v43, v30

    move-wide/from16 v8, v37

    const/4 v15, 0x0

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v38, v10

    move-object/from16 v1, v34

    move-object/from16 v34, v0

    move-object/from16 v42, v2

    move v11, v13

    move-object v0, v15

    move-object/from16 v4, v33

    move-object/from16 v2, v34

    move/from16 v13, v35

    move-object/from16 v10, v36

    move-object v15, v7

    move-wide v6, v8

    move-object/from16 v8, v23

    move-object/from16 v9, v29

    :goto_30
    if-eqz v0, :cond_14

    move/from16 v17, v13

    :try_start_35
    const-string v13, "gemini"

    iput-object v13, v8, Lf9/x;->B:Ljava/lang/Object;
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_37
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    goto :goto_33

    :catchall_11
    move-exception v0

    :goto_31
    move-object v1, v12

    :goto_32
    move-object v9, v15

    goto/16 :goto_94

    :catch_37
    move-exception v0

    move-object/from16 v39, v3

    move v2, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object/from16 v11, v42

    move-object/from16 v45, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v10

    move-object v10, v9

    move-object v9, v15

    move-object v15, v4

    move-wide v3, v6

    move-object/from16 v6, v45

    goto/16 :goto_79

    :catch_38
    move-exception v0

    move-object v3, v9

    move-object v1, v12

    move-object v9, v15

    goto/16 :goto_1a

    :cond_14
    move/from16 v17, v13

    :goto_33
    if-nez v0, :cond_21

    :try_start_36
    iget-object v13, v5, LL7/V;->Y:Ljava/lang/String;

    const-string v0, "transcribe (Groq gap-fill)"

    invoke-virtual {v9, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_81
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_80
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    :try_start_37
    invoke-static {v12}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->g(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GapFillTranscriber;

    move-result-object v0
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_4b
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    move/from16 v22, v11

    :try_start_38
    iget-object v11, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_44
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4a
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    :try_start_39
    iput-object v15, v5, LL7/V;->B:Lf9/x;

    iput-object v4, v5, LL7/V;->C:Lf9/x;

    iput-object v9, v5, LL7/V;->D:Lp7/h;

    iput-object v8, v5, LL7/V;->E:Lf9/x;

    iput-object v10, v5, LL7/V;->F:Lf9/x;

    iput-object v2, v5, LL7/V;->G:Ljava/io/Serializable;

    iput-object v12, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_46
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_49
    .catchall {:try_start_39 .. :try_end_39} :catchall_15

    move-object/from16 v23, v2

    move-object/from16 v2, v41

    :try_start_3a
    iput-object v2, v5, LL7/V;->I:Ljava/lang/String;

    iput-object v3, v5, LL7/V;->J:Ljava/lang/String;

    iput-object v1, v5, LL7/V;->K:Ljava/lang/String;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_46
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_48
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    :try_start_3b
    iput-object v13, v5, LL7/V;->L:Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_44
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_47
    .catchall {:try_start_3b .. :try_end_3b} :catchall_14

    move-object/from16 v34, v1

    const/4 v1, 0x0

    :try_start_3c
    iput-object v1, v5, LL7/V;->M:Ljava/lang/Exception;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_46
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_45
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    :try_start_3d
    iput-wide v6, v5, LL7/V;->N:J
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_44
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_43
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    move/from16 v1, v22

    :try_start_3e
    iput-boolean v1, v5, LL7/V;->O:Z
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_42
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_41
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    move-object/from16 v22, v4

    move/from16 v4, v17

    :try_start_3f
    iput-boolean v4, v5, LL7/V;->P:Z
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_40
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    move/from16 v17, v1

    const/4 v1, 0x0

    :try_start_40
    iput v1, v5, LL7/V;->Q:I

    const/4 v1, 0x6

    iput v1, v5, LL7/V;->R:I
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3d
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    move-wide/from16 v28, v6

    const/16 v6, 0x8

    const/4 v7, 0x0

    move/from16 v35, v4

    const/4 v4, 0x0

    move-object v1, v2

    move-object v2, v11

    move-object/from16 v11, v42

    :try_start_41
    invoke-static/range {v0 .. v7}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribe$default(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_3b
    .catchall {:try_start_41 .. :try_end_41} :catchall_13

    move-object/from16 v33, v1

    move-object/from16 v39, v3

    if-ne v0, v11, :cond_15

    goto/16 :goto_7a

    :cond_15
    move-object v2, v9

    move-object v7, v12

    move-object v9, v15

    move-object/from16 v36, v22

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move-object/from16 v1, v39

    move-object/from16 v34, v8

    move-object/from16 v33, v10

    const/4 v8, 0x0

    :goto_34
    :try_start_42
    check-cast v0, Ljava/util/List;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_39
    .catchall {:try_start_42 .. :try_end_42} :catchall_12

    move-object v10, v2

    move-object v6, v9

    move-object/from16 v42, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-wide/from16 v19, v28

    move-object/from16 v11, v33

    move-object/from16 v9, v34

    move-object/from16 v15, v36

    move-object/from16 v34, v4

    move-object v4, v0

    move v0, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v1

    move-object v1, v13

    move-object/from16 v13, v23

    :goto_35
    move/from16 v44, v35

    goto/16 :goto_46

    :catchall_12
    move-exception v0

    move-object v1, v12

    goto/16 :goto_2

    :catch_39
    move-exception v0

    move-object v6, v7

    move-object v7, v4

    move/from16 v4, v17

    move-object/from16 v17, v6

    move-object/from16 v22, v0

    move-object/from16 v42, v11

    move-object/from16 v26, v12

    move-object v15, v13

    move-object/from16 v13, v23

    move-object/from16 v10, v33

    move/from16 v0, v35

    move-object/from16 v6, v36

    move-object/from16 v33, v3

    move/from16 v23, v8

    move-object v11, v9

    move-object/from16 v8, v34

    move-object v3, v1

    move-object v9, v2

    move-wide/from16 v1, v28

    goto/16 :goto_44

    :catch_3a
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v42, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object/from16 v10, v33

    move-object/from16 v4, v36

    goto/16 :goto_76

    :catchall_13
    move-exception v0

    :goto_36
    move-object v1, v12

    move-object v9, v15

    move-object/from16 v4, v22

    goto/16 :goto_94

    :catch_3b
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v39, v3

    move-object/from16 v42, v11

    :goto_37
    move-object/from16 v26, v12

    move-object v11, v15

    move/from16 v4, v17

    move-object/from16 v6, v22

    move-wide/from16 v1, v28

    move-object/from16 v7, v34

    :goto_38
    move-object/from16 v22, v0

    move-object/from16 v17, v26

    move-object v15, v13

    move-object/from16 v13, v23

    move/from16 v0, v35

    const/16 v23, 0x0

    goto/16 :goto_44

    :catch_3c
    move-exception v0

    move-object/from16 v39, v3

    :goto_39
    move-object/from16 v34, v8

    move-object v2, v9

    move-object/from16 v42, v11

    :goto_3a
    move-object/from16 v26, v12

    move-object v9, v15

    move-object/from16 v4, v22

    :goto_3b
    move-object/from16 v12, v27

    move-object/from16 v8, p1

    goto/16 :goto_76

    :catch_3d
    move-exception v0

    :goto_3c
    move-object/from16 v33, v2

    move-object/from16 v39, v3

    move/from16 v35, v4

    move-wide/from16 v28, v6

    :goto_3d
    move-object/from16 v11, v42

    goto :goto_37

    :catch_3e
    move-exception v0

    :goto_3e
    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move-object/from16 v11, v42

    move-object/from16 v34, v8

    move-object v2, v9

    goto :goto_3a

    :catch_3f
    move-exception v0

    move/from16 v17, v1

    goto :goto_3c

    :catch_40
    move-exception v0

    move/from16 v17, v1

    goto :goto_3e

    :catchall_14
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_31

    :catch_41
    move-exception v0

    move-object/from16 v33, v2

    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move-object/from16 v11, v42

    move/from16 v17, v1

    goto :goto_37

    :catch_42
    move-exception v0

    move/from16 v17, v1

    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-wide/from16 v28, v6

    move-object/from16 v11, v42

    :goto_3f
    move-object/from16 v34, v8

    move-object v2, v9

    move-object/from16 v26, v12

    move-object v9, v15

    goto :goto_3b

    :catch_43
    move-exception v0

    :goto_40
    move-object/from16 v33, v2

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move/from16 v17, v22

    :goto_41
    move-object/from16 v11, v42

    move-object/from16 v22, v4

    goto/16 :goto_37

    :catch_44
    move-exception v0

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v17, v22

    move-object/from16 v11, v42

    move-object/from16 v22, v4

    goto :goto_3f

    :catchall_15
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_36

    :catch_45
    move-exception v0

    :goto_42
    move-object/from16 v33, v2

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move/from16 v17, v22

    :goto_43
    move-object/from16 v11, v42

    move-object/from16 v22, v4

    move-object/from16 v42, v11

    move-object/from16 v26, v12

    move-object v11, v15

    move/from16 v4, v17

    move-object/from16 v6, v22

    move-wide/from16 v1, v28

    move-object/from16 v7, v34

    move-object/from16 v3, v39

    goto/16 :goto_38

    :catch_46
    move-exception v0

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v17, v22

    move-object/from16 v11, v42

    move-object/from16 v22, v4

    goto/16 :goto_39

    :catch_47
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_40

    :catch_48
    move-exception v0

    move-object/from16 v34, v1

    goto :goto_42

    :catch_49
    move-exception v0

    move-object/from16 v34, v1

    move-object/from16 v23, v2

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move/from16 v17, v22

    move-object/from16 v33, v41

    goto :goto_43

    :catch_4a
    move-exception v0

    move-object/from16 v34, v1

    move-object/from16 v23, v2

    move-object/from16 v39, v3

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move/from16 v17, v22

    move-object/from16 v33, v41

    goto :goto_41

    :catch_4b
    move-exception v0

    move-object/from16 v34, v1

    move-object/from16 v23, v2

    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-wide/from16 v28, v6

    move/from16 v35, v17

    move-object/from16 v33, v41

    move/from16 v17, v11

    goto/16 :goto_3d

    :goto_44
    :try_start_43
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_7d
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    move/from16 v28, v4

    :try_start_44
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_7c
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    move-wide/from16 v29, v1

    move-object/from16 v1, v20

    :try_start_45
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_7a
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    move-object/from16 v12, v27

    :try_start_46
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lp7/g;->a:LR8/k;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_78
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_79
    .catchall {:try_start_46 .. :try_end_46} :catchall_1c

    move-object/from16 v1, p1

    :try_start_47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp7/g;->a(Ljava/lang/String;)V

    const-string v2, "transcribe (Groq older engine)"

    invoke-virtual {v9, v2}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_78
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_77
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :try_start_48
    invoke-static/range {v17 .. v17}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GroqApiService;

    move-result-object v2

    iget-object v4, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_74
    .catchall {:try_start_48 .. :try_end_48} :catchall_1c

    :try_start_49
    iput-object v11, v5, LL7/V;->B:Lf9/x;

    iput-object v6, v5, LL7/V;->C:Lf9/x;

    iput-object v9, v5, LL7/V;->D:Lp7/h;

    iput-object v8, v5, LL7/V;->E:Lf9/x;

    iput-object v10, v5, LL7/V;->F:Lf9/x;

    iput-object v13, v5, LL7/V;->G:Ljava/io/Serializable;

    move-object/from16 p1, v4

    move-object/from16 v4, v17

    iput-object v4, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object v3, v5, LL7/V;->I:Ljava/lang/String;

    iput-object v7, v5, LL7/V;->J:Ljava/lang/String;

    iput-object v15, v5, LL7/V;->K:Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_73
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :try_start_4a
    iput-object v1, v5, LL7/V;->L:Ljava/lang/Object;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_72
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1c

    move-object/from16 v1, v22

    :try_start_4b
    iput-object v1, v5, LL7/V;->M:Ljava/lang/Exception;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_71
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1c

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-wide/from16 v1, v29

    :try_start_4c
    iput-wide v1, v5, LL7/V;->N:J
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_70
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1c

    move-wide/from16 v29, v1

    move/from16 v1, v28

    :try_start_4d
    iput-boolean v1, v5, LL7/V;->O:Z

    iput-boolean v0, v5, LL7/V;->P:Z

    move/from16 v2, v23

    iput v2, v5, LL7/V;->Q:I
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_6f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1c

    move/from16 v28, v1

    const/4 v1, 0x7

    :try_start_4e
    iput v1, v5, LL7/V;->R:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_6e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1c

    move-object/from16 v22, v6

    const/16 v6, 0x8

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v35, v0

    move-object/from16 v23, v8

    move-object/from16 v8, v17

    move-object/from16 v0, v19

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v1, v33

    move-object/from16 v2, p1

    :try_start_4f
    invoke-static/range {v0 .. v7}, Lcom/kinecut/app/data/api/GroqApiService;->transcribe$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_6d
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1b

    move-object/from16 v7, v42

    if-ne v0, v7, :cond_16

    move-object v11, v7

    goto/16 :goto_7a

    :cond_16
    move-object v1, v11

    move-object v2, v13

    move-object/from16 v13, v20

    move-object/from16 v4, v22

    move-wide/from16 v45, v29

    move-object/from16 v30, v10

    move-wide/from16 v10, v45

    :goto_45
    :try_start_50
    check-cast v0, Ljava/util/List;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_6c
    .catchall {:try_start_50 .. :try_end_50} :catchall_1a

    move-object v6, v1

    move-object v13, v2

    move-object/from16 p1, v3

    move-object/from16 v42, v7

    move-object v1, v15

    move-object/from16 v7, v17

    move/from16 v17, v28

    move-object v15, v4

    move-object v4, v0

    move/from16 v0, v19

    move-wide/from16 v19, v10

    move-object/from16 v11, v30

    move-object v10, v9

    move-object/from16 v9, v23

    goto/16 :goto_35

    :goto_46
    :try_start_51
    iget-object v2, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_6a
    .catchall {:try_start_51 .. :try_end_51} :catchall_18

    if-eqz v2, :cond_17

    :try_start_52
    iget-object v3, v7, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    invoke-virtual {v3, v2}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_66
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_4c
    .catchall {:try_start_52 .. :try_end_52} :catchall_16

    goto :goto_4e

    :goto_47
    move-object v9, v6

    :goto_48
    move-object v4, v15

    :goto_49
    move-object/from16 v1, v26

    goto/16 :goto_94

    :catch_4c
    move-exception v0

    move-object/from16 p1, v9

    move-object v9, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v11

    move/from16 v2, v17

    move-wide/from16 v3, v19

    :goto_4a
    move-object/from16 v11, v42

    goto/16 :goto_79

    :goto_4b
    move-object v9, v6

    move-object v3, v10

    :goto_4c
    move-object v4, v15

    :goto_4d
    move-object/from16 v1, v26

    goto/16 :goto_83

    :cond_17
    :goto_4e
    :try_start_53
    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v2

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v3}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v6, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v22
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_6a
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    const-wide/32 v27, 0xc00000

    cmp-long v3, v22, v27

    if-gtz v3, :cond_1f

    :try_start_54
    invoke-static {v7, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_67
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_63
    .catchall {:try_start_54 .. :try_end_54} :catchall_18

    :try_start_55
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v22, v2

    move-object/from16 v2, v18

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    move-result-object v2

    iget-object v3, v6, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_64
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_63
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    :try_start_56
    iput-object v6, v5, LL7/V;->B:Lf9/x;

    iput-object v15, v5, LL7/V;->C:Lf9/x;

    iput-object v10, v5, LL7/V;->D:Lp7/h;

    iput-object v9, v5, LL7/V;->E:Lf9/x;

    iput-object v11, v5, LL7/V;->F:Lf9/x;

    iput-object v13, v5, LL7/V;->G:Ljava/io/Serializable;

    iput-object v7, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput-object v1, v5, LL7/V;->I:Ljava/lang/String;

    iput-object v1, v5, LL7/V;->J:Ljava/lang/String;

    iput-object v1, v5, LL7/V;->K:Ljava/lang/String;
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_62
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_61
    .catchall {:try_start_56 .. :try_end_56} :catchall_18

    :try_start_57
    iput-object v4, v5, LL7/V;->L:Ljava/lang/Object;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_64
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_63
    .catchall {:try_start_57 .. :try_end_57} :catchall_18

    :try_start_58
    iput-object v1, v5, LL7/V;->M:Ljava/lang/Exception;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_62
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_61
    .catchall {:try_start_58 .. :try_end_58} :catchall_18

    move-object/from16 v23, v2

    move-wide/from16 v1, v19

    :try_start_59
    iput-wide v1, v5, LL7/V;->N:J
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_60
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_5f
    .catchall {:try_start_59 .. :try_end_59} :catchall_18

    move-object/from16 v19, v7

    move/from16 v7, v17

    :try_start_5a
    iput-boolean v7, v5, LL7/V;->O:Z
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_5d
    .catchall {:try_start_5a .. :try_end_5a} :catchall_18

    move-wide/from16 v27, v1

    move/from16 v1, v44

    :try_start_5b
    iput-boolean v1, v5, LL7/V;->P:Z

    iput v0, v5, LL7/V;->Q:I

    const/16 v1, 0x8

    iput v1, v5, LL7/V;->R:I
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_18

    move-object/from16 v17, v9

    move-object/from16 v2, v18

    move-object/from16 v0, v23

    move v9, v1

    move-object/from16 v18, v6

    move-object/from16 v1, v22

    move-object v6, v5

    move-object/from16 v5, p1

    :try_start_5c
    invoke-virtual/range {v0 .. v6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->refine(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_59
    .catchall {:try_start_5c .. :try_end_5c} :catchall_17

    move-object v5, v6

    move-object/from16 v2, v42

    if-ne v0, v2, :cond_18

    goto/16 :goto_1e

    :cond_18
    move-object v1, v4

    move-object/from16 v6, v18

    move-wide/from16 v3, v27

    move/from16 v18, v7

    move-object v7, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    :goto_4f
    :try_start_5d
    check-cast v0, Ljava/util/List;

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_54
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_53
    .catchall {:try_start_5d .. :try_end_5d} :catchall_16

    if-eqz v9, :cond_1a

    :try_start_5e
    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_4d
    .catchall {:try_start_5e .. :try_end_5e} :catchall_16

    if-eqz v9, :cond_1a

    const/4 v11, 0x0

    :cond_19
    move-object/from16 v42, v2

    move-wide/from16 v22, v3

    const/4 v2, 0x1

    goto/16 :goto_58

    :catchall_16
    move-exception v0

    goto/16 :goto_47

    :catch_4d
    move-exception v0

    move-object v9, v1

    move-object/from16 v42, v2

    const/4 v2, 0x1

    goto/16 :goto_66

    :catch_4e
    move-exception v0

    move-object/from16 v42, v2

    :goto_50
    move-object v9, v6

    move-object v2, v10

    goto/16 :goto_6a

    :cond_1a
    :try_start_5f
    invoke-virtual {v11}, Lk9/h;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_54
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_53
    .catchall {:try_start_5f .. :try_end_5f} :catchall_16

    const/4 v11, 0x0

    :goto_51
    :try_start_60
    move-object/from16 v20, v9

    check-cast v20, Lk9/i;

    invoke-virtual/range {v20 .. v20}, Lk9/i;->hasNext()Z

    move-result v20
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_58
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_57
    .catchall {:try_start_60 .. :try_end_60} :catchall_16

    if-eqz v20, :cond_19

    :try_start_61
    move-object/from16 v20, v9

    check-cast v20, LR8/C;
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_54
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_53
    .catchall {:try_start_61 .. :try_end_61} :catchall_16

    move-object/from16 v42, v2

    :try_start_62
    invoke-virtual/range {v20 .. v20}, LR8/C;->a()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_52
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_51
    .catchall {:try_start_62 .. :try_end_62} :catchall_16

    move-wide/from16 v22, v3

    :try_start_63
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_50
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_4f
    .catchall {:try_start_63 .. :try_end_63} :catchall_16

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    add-int/2addr v11, v2

    if-ltz v11, :cond_1c

    :cond_1b
    move-wide/from16 v3, v22

    move-object/from16 v2, v42

    goto :goto_51

    :cond_1c
    :try_start_64
    invoke-static {}, LR8/o;->m()V

    const/16 v25, 0x0

    throw v25

    :goto_52
    move-object v9, v1

    move-wide/from16 v3, v22

    goto/16 :goto_66

    :goto_53
    move-object v9, v6

    move-object v2, v10

    move-wide/from16 v3, v22

    goto/16 :goto_6a

    :catch_4f
    move-exception v0

    :goto_54
    const/4 v2, 0x1

    goto :goto_52

    :catch_50
    move-exception v0

    :goto_55
    const/4 v2, 0x1

    goto :goto_53

    :catch_51
    move-exception v0

    :goto_56
    move-wide/from16 v22, v3

    const/4 v2, 0x1

    move-object v9, v1

    goto/16 :goto_66

    :catch_52
    move-exception v0

    :goto_57
    move-wide/from16 v22, v3

    const/4 v2, 0x1

    goto :goto_50

    :catch_53
    move-exception v0

    move-object/from16 v42, v2

    goto :goto_56

    :catch_54
    move-exception v0

    move-object/from16 v42, v2

    goto :goto_57

    :goto_58
    if-lez v11, :cond_1e

    if-ne v11, v2, :cond_1d

    const-string v3, "word"

    goto :goto_59

    :catch_55
    move-exception v0

    goto :goto_52

    :catch_56
    move-exception v0

    goto :goto_53

    :cond_1d
    const-string v3, "words"

    :goto_59
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Refined by Gemini \u2713 ("

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " fixed)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5a

    :cond_1e
    const-string v3, "Gemini found nothing to fix \u2014 kept Groq transcript"

    :goto_5a
    invoke-static {v13, v7, v3}, LL7/V;->g(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Ljava/lang/String;)V
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_56
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_55
    .catchall {:try_start_64 .. :try_end_64} :catchall_16

    goto/16 :goto_67

    :catch_57
    move-exception v0

    move-object/from16 v42, v2

    move-wide/from16 v22, v3

    goto :goto_54

    :catch_58
    move-exception v0

    move-object/from16 v42, v2

    move-wide/from16 v22, v3

    goto :goto_55

    :catchall_17
    move-exception v0

    move-object v5, v6

    :goto_5b
    move-object v4, v15

    move-object/from16 v9, v18

    goto/16 :goto_49

    :catch_59
    move-exception v0

    move-object v5, v6

    const/4 v2, 0x1

    :goto_5c
    move-object v9, v4

    move-object/from16 v6, v18

    :goto_5d
    move-wide/from16 v3, v27

    move/from16 v18, v7

    move-object v7, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    goto/16 :goto_66

    :catch_5a
    move-exception v0

    move-object v5, v6

    :goto_5e
    const/4 v2, 0x1

    :goto_5f
    move-object v2, v10

    move-object/from16 v19, v11

    move-object/from16 v9, v18

    move-wide/from16 v3, v27

    move/from16 v18, v7

    goto/16 :goto_6a

    :catchall_18
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_5b

    :catch_5b
    move-exception v0

    :goto_60
    move-object/from16 v18, v6

    move-object/from16 v17, v9

    const/4 v2, 0x1

    :goto_61
    move-object v9, v4

    goto :goto_5d

    :catch_5c
    move-exception v0

    :goto_62
    move-object/from16 v18, v6

    move-object/from16 v17, v9

    goto :goto_5e

    :catch_5d
    move-exception v0

    move-wide/from16 v27, v1

    goto :goto_60

    :catch_5e
    move-exception v0

    move-wide/from16 v27, v1

    goto :goto_62

    :catch_5f
    move-exception v0

    move-wide/from16 v27, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v7, v17

    const/4 v2, 0x1

    :goto_63
    move-object/from16 v17, v9

    goto :goto_61

    :catch_60
    move-exception v0

    move-wide/from16 v27, v1

    move-object/from16 v18, v6

    move/from16 v7, v17

    :goto_64
    const/4 v2, 0x1

    :goto_65
    move-object/from16 v17, v9

    goto :goto_5f

    :catch_61
    move-exception v0

    move-object/from16 v18, v6

    move-wide/from16 v27, v19

    const/4 v2, 0x1

    move-object/from16 v19, v7

    move/from16 v7, v17

    move-object/from16 v17, v9

    goto :goto_5c

    :catch_62
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v7, v17

    move-wide/from16 v27, v19

    const/4 v2, 0x1

    goto :goto_65

    :catch_63
    move-exception v0

    move-object/from16 v18, v6

    move-wide/from16 v27, v19

    const/4 v2, 0x1

    move-object/from16 v19, v7

    move/from16 v7, v17

    goto :goto_63

    :catch_64
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v7, v17

    move-wide/from16 v27, v19

    goto :goto_64

    :goto_66
    :try_start_65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gemini refine failed; using Groq words: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Captions: Gemini refine failed, kept Groq words ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    const-string v0, "Gemini was busy \u2014 used Groq transcript"

    invoke-static {v13, v7, v0}, LL7/V;->g(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_66
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_16

    move-object v0, v9

    :goto_67
    move-object v4, v15

    move-object v15, v6

    :goto_68
    move-object v9, v10

    move-object/from16 v8, v17

    goto/16 :goto_78

    :catch_65
    move-exception v0

    move-object v9, v6

    :goto_69
    move-object/from16 v6, v17

    move/from16 v2, v18

    move-object/from16 p1, v19

    goto/16 :goto_4a

    :catch_66
    move-exception v0

    goto/16 :goto_4b

    :catch_67
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v7, v17

    move-wide/from16 v27, v19

    goto/16 :goto_65

    :goto_6a
    :try_start_66
    throw v0
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_69
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_68
    .catchall {:try_start_66 .. :try_end_66} :catchall_19

    :catchall_19
    move-exception v0

    goto/16 :goto_48

    :catch_68
    move-exception v0

    move-object v10, v2

    goto :goto_69

    :catch_69
    move-exception v0

    move-object v3, v2

    goto/16 :goto_4c

    :cond_1f
    move-object/from16 v18, v6

    move-object/from16 v17, v9

    goto :goto_6b

    :catch_6a
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v7, v17

    move-wide/from16 v27, v19

    move-object/from16 v17, v9

    move v2, v7

    move-object/from16 p1, v11

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    move-wide/from16 v3, v27

    goto/16 :goto_4a

    :catch_6b
    move-exception v0

    move-object/from16 v18, v6

    move-object v3, v10

    move-object v4, v15

    move-object/from16 v9, v18

    goto/16 :goto_4d

    :goto_6b
    move-object v0, v4

    move-object v4, v15

    move-object/from16 v15, v18

    goto :goto_68

    :catchall_1a
    move-exception v0

    move-object v9, v1

    goto/16 :goto_49

    :catch_6c
    move-exception v0

    move-object/from16 v42, v7

    move-wide v2, v10

    move-object/from16 v10, v30

    move-wide/from16 v29, v2

    move-object v2, v9

    move/from16 v3, v28

    move-object v9, v1

    goto :goto_70

    :catchall_1b
    move-exception v0

    :goto_6c
    move-object v9, v11

    move-object/from16 v4, v22

    goto/16 :goto_49

    :catch_6d
    move-exception v0

    :goto_6d
    move-object v2, v9

    move-object v9, v11

    move-object/from16 v13, v20

    move-object/from16 v4, v22

    move/from16 v3, v28

    goto :goto_70

    :catchall_1c
    move-exception v0

    move-object/from16 v22, v6

    goto :goto_6c

    :catch_6e
    move-exception v0

    :goto_6e
    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v8, v17

    goto :goto_6d

    :catch_6f
    move-exception v0

    move/from16 v28, v1

    goto :goto_6e

    :catch_70
    move-exception v0

    move-wide/from16 v29, v1

    goto :goto_6e

    :catch_71
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_6e

    :catch_72
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v8, v17

    move-object/from16 v20, v22

    :goto_6f
    move-object/from16 v22, v6

    goto :goto_6d

    :catch_73
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v20, v22

    move-object v8, v1

    goto :goto_6f

    :catch_74
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v20, v22

    move-object v8, v1

    goto :goto_6f

    :goto_70
    :try_start_67
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_20

    invoke-static {v0, v13}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_71

    :catchall_1d
    move-exception v0

    goto/16 :goto_49

    :catch_75
    move-exception v0

    move-object v15, v4

    move-object/from16 p1, v10

    move-object/from16 v6, v23

    move-object/from16 v11, v42

    move-object v10, v2

    move v2, v3

    move-wide/from16 v3, v29

    goto/16 :goto_79

    :catch_76
    move-exception v0

    move-object v3, v2

    goto/16 :goto_4d

    :cond_20
    :goto_71
    throw v0
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_76
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_75
    .catchall {:try_start_67 .. :try_end_67} :catchall_1d

    :catch_77
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v1

    :goto_72
    move-object/from16 p1, v10

    move-object/from16 v15, v22

    move-object/from16 v6, v23

    move/from16 v2, v28

    move-wide/from16 v3, v29

    move-object v10, v9

    move-object v9, v11

    goto/16 :goto_4a

    :catch_78
    move-exception v0

    move-object/from16 v22, v6

    :goto_73
    move-object v3, v9

    move-object v9, v11

    move-object/from16 v4, v22

    goto/16 :goto_4d

    :catch_79
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    :goto_74
    move-object/from16 v8, p1

    goto :goto_72

    :catch_7a
    move-exception v0

    :goto_75
    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v12, v27

    goto :goto_74

    :catch_7b
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v12, v27

    goto :goto_73

    :catch_7c
    move-exception v0

    move-wide/from16 v29, v1

    goto :goto_75

    :catch_7d
    move-exception v0

    move-wide/from16 v29, v1

    move/from16 v28, v4

    goto :goto_75

    :catch_7e
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-wide/from16 v28, v6

    move-object v6, v8

    move-object v2, v9

    move/from16 v17, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object/from16 v8, p1

    move-object/from16 v34, v6

    move-object v9, v15

    :goto_76
    :try_start_68
    throw v0
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_76
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_7f
    .catchall {:try_start_68 .. :try_end_68} :catchall_1d

    :catch_7f
    move-exception v0

    move-object v15, v4

    move-object/from16 p1, v10

    move-wide/from16 v3, v28

    move-object/from16 v6, v34

    :goto_77
    move-object/from16 v11, v42

    move-object v10, v2

    move/from16 v2, v17

    goto/16 :goto_79

    :catchall_1e
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v26, v12

    move-object v9, v15

    goto/16 :goto_49

    :catch_80
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-wide/from16 v28, v6

    move-object v6, v8

    move-object v2, v9

    move/from16 v17, v11

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object/from16 v8, p1

    move-object/from16 p1, v10

    move-object v9, v15

    move-object/from16 v15, v22

    move-wide/from16 v3, v28

    goto :goto_77

    :catch_81
    move-exception v0

    move-object/from16 v22, v4

    move-object v2, v9

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object v3, v2

    move-object v9, v15

    goto/16 :goto_4d

    :cond_21
    move-object/from16 v39, v3

    move-object/from16 v22, v4

    move-object v6, v8

    move-object v2, v9

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    :goto_78
    move-object v6, v0

    move-object v5, v9

    move-object/from16 v1, v26

    move-object/from16 v3, v39

    const/16 v37, 0x1

    move-object v9, v8

    goto/16 :goto_84

    :catchall_1f
    move-exception v0

    move-object/from16 v33, v3

    move-object v5, v7

    move-object/from16 v26, v12

    move-object v7, v4

    move-object v9, v7

    move-object/from16 v1, v26

    goto/16 :goto_1

    :catch_82
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v5, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v9

    move-object v11, v15

    move-object/from16 v8, v26

    move-object/from16 v43, v30

    move-object v7, v4

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-wide/from16 v3, v37

    move-object/from16 v38, v10

    move-object v9, v7

    move v2, v13

    move-object/from16 v6, v23

    move-object/from16 v10, v29

    move-object/from16 v15, v33

    goto/16 :goto_20

    :catch_83
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v5, v7

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    move-object v7, v4

    move-object v9, v7

    move-object/from16 v1, v26

    goto/16 :goto_2e

    :goto_79
    if-eqz v2, :cond_24

    :try_start_69
    iget-object v1, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iput-object v14, v5, LL7/V;->S:Ljava/lang/Object;

    iput-object v9, v5, LL7/V;->B:Lf9/x;

    iput-object v15, v5, LL7/V;->C:Lf9/x;

    iput-object v10, v5, LL7/V;->D:Lp7/h;

    iput-object v6, v5, LL7/V;->E:Lf9/x;

    const/4 v7, 0x0

    iput-object v7, v5, LL7/V;->F:Lf9/x;

    iput-object v0, v5, LL7/V;->G:Ljava/io/Serializable;

    iput-object v7, v5, LL7/V;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object v7, v5, LL7/V;->I:Ljava/lang/String;

    iput-object v7, v5, LL7/V;->J:Ljava/lang/String;

    iput-object v7, v5, LL7/V;->K:Ljava/lang/String;

    iput-object v7, v5, LL7/V;->L:Ljava/lang/Object;

    iput-object v7, v5, LL7/V;->M:Ljava/lang/Exception;

    iput-wide v3, v5, LL7/V;->N:J

    iput-boolean v2, v5, LL7/V;->O:Z

    const/16 v2, 0x9

    iput v2, v5, LL7/V;->R:I
    :try_end_69
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_69 .. :try_end_69} :catch_8c
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_69 .. :try_end_69} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_8a
    .catchall {:try_start_69 .. :try_end_69} :catchall_22

    move-object/from16 v4, p1

    move-object v7, v5

    move-object v5, v6

    move-object v2, v10

    move-object/from16 v3, v26

    const/16 v37, 0x1

    move-object v6, v1

    move-object/from16 v1, v39

    :try_start_6a
    invoke-static/range {v1 .. v7}, LL7/V;->f(Ljava/lang/String;Lp7/h;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Lf9/x;Ljava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6a
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6a .. :try_end_6a} :catch_89
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6a .. :try_end_6a} :catch_88
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_87
    .catchall {:try_start_6a .. :try_end_6a} :catchall_21

    move-object/from16 v45, v3

    move-object v3, v1

    move-object/from16 v1, v45

    if-ne v4, v11, :cond_22

    :goto_7a
    return-object v11

    :cond_22
    move-object/from16 v45, v5

    move-object v5, v2

    move-object/from16 v2, v45

    :goto_7b
    :try_start_6b
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Online transcription failed; made on the phone instead: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Captions: online transcription failed, made on the phone instead ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    move-object v6, v4

    move-object v4, v15

    move-object v15, v9

    move-object v9, v2

    goto/16 :goto_84

    :catchall_20
    move-exception v0

    :goto_7c
    move-object v4, v15

    goto/16 :goto_94

    :catch_84
    move-exception v0

    move-object v3, v5

    :goto_7d
    move-object v11, v12

    move-object v4, v15

    goto/16 :goto_90

    :catch_85
    move-exception v0

    move-object v3, v5

    :goto_7e
    move-object v4, v15

    goto/16 :goto_91

    :catch_86
    move-exception v0

    move-object v3, v5

    :goto_7f
    move-object v4, v15

    goto/16 :goto_92

    :cond_23
    throw v0
    :try_end_6b
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6b .. :try_end_6b} :catch_86
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6b .. :try_end_6b} :catch_85
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_84
    .catchall {:try_start_6b .. :try_end_6b} :catchall_20

    :catchall_21
    move-exception v0

    move-object v1, v3

    goto :goto_7c

    :catch_87
    move-exception v0

    move-object v1, v3

    :goto_80
    move-object v3, v2

    goto :goto_7d

    :catch_88
    move-exception v0

    move-object v1, v3

    :goto_81
    move-object v3, v2

    goto :goto_7e

    :catch_89
    move-exception v0

    move-object v1, v3

    :goto_82
    move-object v3, v2

    goto :goto_7f

    :catchall_22
    move-exception v0

    move-object/from16 v1, v26

    goto :goto_7c

    :catch_8a
    move-exception v0

    move-object v2, v10

    move-object/from16 v1, v26

    goto :goto_80

    :catch_8b
    move-exception v0

    move-object v2, v10

    move-object/from16 v1, v26

    goto :goto_81

    :catch_8c
    move-exception v0

    move-object v2, v10

    move-object/from16 v1, v26

    goto :goto_82

    :cond_24
    move-object v2, v10

    move-object/from16 v1, v26

    :try_start_6c
    throw v0
    :try_end_6c
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6c .. :try_end_6c} :catch_8f
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6c .. :try_end_6c} :catch_8e
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_8d
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    :catch_8d
    move-exception v0

    goto :goto_80

    :catch_8e
    move-exception v0

    goto :goto_81

    :catch_8f
    move-exception v0

    goto :goto_82

    :catch_90
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v7, v4

    move-object v1, v12

    move-object/from16 v12, v27

    move-object v9, v7

    goto/16 :goto_2e

    :goto_83
    :try_start_6d
    throw v0
    :try_end_6d
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6d .. :try_end_6d} :catch_93
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6d .. :try_end_6d} :catch_92
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_91
    .catchall {:try_start_6d .. :try_end_6d} :catchall_23

    :catchall_23
    move-exception v0

    goto/16 :goto_94

    :catch_91
    move-exception v0

    goto/16 :goto_0

    :catch_92
    move-exception v0

    goto/16 :goto_91

    :catch_93
    move-exception v0

    goto/16 :goto_92

    :cond_25
    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object v7, v4

    move-object/from16 v23, v9

    move-object/from16 v38, v10

    move-object/from16 v43, v30

    const/16 v37, 0x1

    move-object v3, v1

    move-object v1, v12

    move-object/from16 v12, v27

    move-object v15, v7

    move-object/from16 v5, v29

    move-object/from16 v4, v33

    :goto_84
    :try_start_6e
    invoke-static {v14}, Lp9/w;->j(Lp9/u;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-static {v2}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v43

    invoke-virtual {v2, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const-string v2, "generate_done"

    const-string v6, "feature"

    move-object/from16 v11, v32

    invoke-static {v6, v11}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v6

    move-object/from16 v10, v38

    invoke-static {v10, v3}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v7

    const-string v8, "engine"

    iget-object v10, v9, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v8, v10}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [LQ8/g;

    move-result-object v6

    invoke-static {v0, v2, v6}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v2, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v11, v2, v3}, Lj5/z4;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->m(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v37 .. v37}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_6e
    .catch Lcom/kinecut/app/speech/gemini/GeminiNoBackupException; {:try_start_6e .. :try_end_6e} :catch_97
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6e .. :try_end_6e} :catch_96
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_95
    .catchall {:try_start_6e .. :try_end_6e} :catchall_24

    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_26

    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :cond_26
    if-eqz v0, :cond_27

    :try_start_6f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_94

    :catch_94
    :cond_27
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v0

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    :goto_85
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->q(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto/16 :goto_93

    :goto_86
    move-object v3, v5

    move-object v11, v12

    move-object v9, v15

    goto/16 :goto_90

    :goto_87
    move-object v3, v5

    move-object v9, v15

    goto/16 :goto_91

    :goto_88
    move-object v3, v5

    move-object v9, v15

    goto/16 :goto_92

    :catchall_24
    move-exception v0

    goto/16 :goto_32

    :catch_95
    move-exception v0

    goto :goto_86

    :catch_96
    move-exception v0

    goto :goto_87

    :catch_97
    move-exception v0

    goto :goto_88

    :catchall_25
    move-exception v0

    move-object v2, v9

    move-object v1, v12

    goto/16 :goto_5

    :catch_98
    move-exception v0

    move-object v2, v9

    move-object v1, v12

    move-object/from16 v12, v27

    :goto_89
    move-object v11, v12

    :goto_8a
    move-object v4, v13

    goto/16 :goto_90

    :catch_99
    move-exception v0

    move-object v2, v9

    move-object v1, v12

    goto/16 :goto_7

    :catch_9a
    move-exception v0

    move-object v2, v9

    move-object v1, v12

    goto/16 :goto_9

    :catchall_26
    move-exception v0

    move-object v1, v3

    :goto_8b
    move-object v6, v9

    :goto_8c
    move-object v9, v6

    goto/16 :goto_5

    :catch_9b
    move-exception v0

    move-object v1, v3

    :goto_8d
    move-object v6, v9

    move-object/from16 v12, v27

    move-object v3, v2

    move-object v9, v6

    goto :goto_89

    :catch_9c
    move-exception v0

    move-object v1, v3

    :goto_8e
    move-object v6, v9

    move-object v3, v2

    move-object v9, v6

    goto/16 :goto_7

    :catch_9d
    move-exception v0

    move-object v1, v3

    :goto_8f
    move-object v6, v9

    move-object v3, v2

    move-object v9, v6

    goto/16 :goto_9

    :catchall_27
    move-exception v0

    move-object v1, v7

    move-object v6, v9

    goto/16 :goto_5

    :catch_9e
    move-exception v0

    move-object v1, v7

    move-object v6, v9

    move-object/from16 v12, v27

    move-object v3, v2

    goto :goto_89

    :catch_9f
    move-exception v0

    move-object v1, v7

    move-object v6, v9

    move-object v3, v2

    goto/16 :goto_7

    :catch_a0
    move-exception v0

    move-object v1, v7

    move-object v6, v9

    move-object v3, v2

    goto/16 :goto_9

    :catchall_28
    move-exception v0

    move-object v1, v7

    goto :goto_8b

    :catch_a1
    move-exception v0

    move-object v1, v7

    goto :goto_8d

    :catch_a2
    move-exception v0

    move-object v1, v7

    goto :goto_8e

    :catch_a3
    move-exception v0

    move-object v1, v7

    goto :goto_8f

    :catchall_29
    move-exception v0

    move-object v1, v7

    goto :goto_8c

    :catch_a4
    move-exception v0

    move-object v1, v7

    move-object/from16 v11, v27

    move-object v9, v6

    move-object v3, v12

    goto :goto_8a

    :catch_a5
    move-exception v0

    move-object v1, v7

    move-object v9, v6

    goto/16 :goto_6

    :catch_a6
    move-exception v0

    move-object v1, v7

    move-object v9, v6

    goto/16 :goto_8

    :catchall_2a
    move-exception v0

    move-object v1, v7

    move-object v9, v6

    move-object v4, v12

    goto/16 :goto_94

    :catch_a7
    move-exception v0

    move-object v1, v7

    move-object/from16 v11, v27

    move-object v9, v6

    move-object v4, v12

    move-object v3, v13

    goto :goto_90

    :catch_a8
    move-exception v0

    move-object v1, v7

    move-object v9, v6

    move-object v4, v12

    move-object v3, v13

    goto :goto_91

    :catch_a9
    move-exception v0

    move-object v1, v7

    move-object v9, v6

    move-object v4, v12

    move-object v3, v13

    goto/16 :goto_92

    :goto_90
    :try_start_70
    invoke-static {v14}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Generate failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lp7/d;->a:Ljava/util/Set;

    sget-object v2, Lp7/c;->C:Lp7/c;

    invoke-virtual {v3}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v11, 0x0

    invoke-static {v0, v2, v5, v11, v6}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/Exception;Lp7/h;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_23

    iget-object v0, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_28

    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :cond_28
    if-eqz v0, :cond_29

    :try_start_71
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_aa

    :catch_aa
    :cond_29
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v0

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    goto/16 :goto_85

    :goto_91
    :try_start_72
    invoke-static {v14}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/Exception;Lp7/h;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_23

    iget-object v0, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2a

    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :cond_2a
    if-eqz v0, :cond_2b

    :try_start_73
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_ab

    :catch_ab
    :cond_2b
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v0

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    goto/16 :goto_85

    :goto_92
    :try_start_74
    invoke-static {v14}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v0}, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/Exception;Lp7/h;)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_23

    iget-object v0, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2c

    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :cond_2c
    if-eqz v0, :cond_2d

    :try_start_75
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_ac

    :catch_ac
    :cond_2d
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v0

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    goto/16 :goto_85

    :cond_2e
    :goto_93
    return-object v16

    :goto_94
    iget-object v2, v9, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2f

    iget-object v2, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :cond_2f
    if-eqz v2, :cond_30

    :try_start_76
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_ad

    :catch_ad
    :cond_30
    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;

    move-result-object v2

    invoke-interface {v14}, Lp9/u;->n()LV8/h;

    move-result-object v3

    invoke-static {v3}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v3

    if-ne v2, v3, :cond_31

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->q(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    :cond_31
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
