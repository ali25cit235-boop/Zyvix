.class public final LK8/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp9/z;

.field public C:LL8/f;

.field public D:Lr9/i;

.field public E:Lr9/i;

.field public F:LL8/k;

.field public G:Lf9/x;

.field public H:Lf9/x;

.field public I:Lf9/x;

.field public J:Ljava/lang/Object;

.field public K:Lp9/z;

.field public L:Ljava/lang/Throwable;

.field public M:J

.field public N:J

.field public O:I

.field public P:I

.field public Q:I

.field public R:D

.field public S:D

.field public T:D

.field public U:D

.field public V:F

.field public W:I

.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:LM8/j;

.field public final synthetic a0:Lkotlin/jvm/functions/Function1;

.field public final synthetic b0:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;LM8/j;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/g;->Y:Landroid/content/Context;

    iput-object p2, p0, LK8/g;->Z:LM8/j;

    iput-object p3, p0, LK8/g;->a0:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LK8/g;->b0:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(J)D
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    long-to-double p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LK8/g;

    iget-object v3, p0, LK8/g;->a0:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LK8/g;->b0:Ljava/io/File;

    iget-object v1, p0, LK8/g;->Y:Landroid/content/Context;

    iget-object v2, p0, LK8/g;->Z:LM8/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK8/g;-><init>(Landroid/content/Context;LM8/j;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V

    iput-object p1, v0, LK8/g;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    const-string v2, "getPath(...)"

    iget-object v3, v1, LK8/g;->X:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LK8/g;->W:I

    const-string v8, "OfflineVoice"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v1, LK8/g;->N:J

    iget-wide v4, v1, LK8/g;->U:D

    iget v9, v1, LK8/g;->V:F

    iget v10, v1, LK8/g;->P:I

    iget-wide v11, v1, LK8/g;->T:D

    iget-wide v13, v1, LK8/g;->S:D

    iget-wide v6, v1, LK8/g;->R:D

    iget v15, v1, LK8/g;->O:I

    move-wide/from16 v18, v2

    iget-wide v2, v1, LK8/g;->M:J

    iget-object v0, v1, LK8/g;->K:Lp9/z;

    check-cast v0, Lf9/u;

    iget-object v0, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-wide/from16 v41, v18

    move-object/from16 v19, v8

    move-wide/from16 v43, v6

    move-wide v5, v4

    move-wide v7, v13

    move-wide/from16 v3, v41

    move-wide/from16 v13, v43

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v19, v8

    goto/16 :goto_32

    :pswitch_1
    iget-object v0, v1, LK8/g;->L:Ljava/lang/Throwable;

    iget-object v2, v1, LK8/g;->K:Lp9/z;

    check-cast v2, Lf9/u;

    iget-object v2, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, LK8/g;->F:LL8/k;

    iget-object v3, v1, LK8/g;->C:LL8/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v8

    goto/16 :goto_31

    :pswitch_2
    iget v0, v1, LK8/g;->V:F

    iget v2, v1, LK8/g;->P:I

    iget-wide v5, v1, LK8/g;->T:D

    iget-wide v11, v1, LK8/g;->S:D

    iget-wide v13, v1, LK8/g;->R:D

    iget v3, v1, LK8/g;->O:I

    move-wide/from16 v18, v11

    iget-wide v10, v1, LK8/g;->M:J

    iget-object v12, v1, LK8/g;->K:Lp9/z;

    check-cast v12, Lf9/u;

    iget-object v12, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v15, v1, LK8/g;->F:LL8/k;

    iget-object v7, v1, LK8/g;->C:LL8/f;

    iget-object v9, v1, LK8/g;->B:Lp9/z;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v17, v2

    move v2, v0

    move-object v0, v12

    move-wide/from16 v41, v10

    move/from16 v10, v17

    move-wide v11, v5

    move-wide/from16 v5, v41

    move-object/from16 v17, v4

    move v4, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v7

    move-wide/from16 v41, v18

    move-object/from16 v19, v8

    move-wide/from16 v7, v41

    goto/16 :goto_c

    :pswitch_3
    iget v2, v1, LK8/g;->V:F

    iget v3, v1, LK8/g;->P:I

    iget-wide v5, v1, LK8/g;->T:D

    iget-wide v9, v1, LK8/g;->S:D

    iget-wide v11, v1, LK8/g;->R:D

    iget v7, v1, LK8/g;->O:I

    iget-wide v13, v1, LK8/g;->M:J

    iget-object v0, v1, LK8/g;->L:Ljava/lang/Throwable;

    check-cast v0, Lp9/z;

    iget-object v0, v1, LK8/g;->K:Lp9/z;

    check-cast v0, Lf9/u;

    iget-object v0, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v15, v1, LK8/g;->I:Lf9/x;

    move/from16 v18, v2

    iget-object v2, v1, LK8/g;->H:Lf9/x;

    move-object/from16 v19, v2

    iget-object v2, v1, LK8/g;->G:Lf9/x;

    move-object/from16 v22, v2

    iget-object v2, v1, LK8/g;->F:LL8/k;

    move-object/from16 v23, v2

    iget-object v2, v1, LK8/g;->E:Lr9/i;

    move-object/from16 v24, v2

    iget-object v2, v1, LK8/g;->D:Lr9/i;

    move-object/from16 v25, v2

    iget-object v2, v1, LK8/g;->C:LL8/f;

    move-object/from16 v26, v0

    iget-object v0, v1, LK8/g;->B:Lp9/z;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v33, v9

    move-wide/from16 v35, v11

    move-wide/from16 v37, v13

    move/from16 v11, v18

    move-object/from16 v9, v22

    move-object v13, v2

    move v12, v3

    move-object v3, v4

    move-wide/from16 v17, v5

    move v14, v7

    move-object/from16 v7, v19

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    move-object v4, v0

    move-object/from16 v19, v8

    move-object v8, v15

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-wide/from16 v29, v13

    move-object v14, v15

    move/from16 v17, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v22

    move/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v8

    move-wide v3, v9

    move-wide/from16 v41, v5

    move-object v5, v2

    move v6, v7

    move-wide v7, v11

    move-object/from16 v2, v23

    move-object/from16 v12, v24

    move-object/from16 v11, v25

    :goto_0
    move-wide/from16 v23, v41

    goto/16 :goto_2f

    :pswitch_4
    iget v0, v1, LK8/g;->Q:I

    iget v2, v1, LK8/g;->V:F

    iget v3, v1, LK8/g;->P:I

    iget-wide v5, v1, LK8/g;->T:D

    iget-wide v9, v1, LK8/g;->S:D

    iget-wide v11, v1, LK8/g;->R:D

    iget v7, v1, LK8/g;->O:I

    iget-wide v13, v1, LK8/g;->M:J

    iget-object v15, v1, LK8/g;->K:Lp9/z;

    move/from16 v18, v0

    iget-object v0, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v0, Lf9/u;

    move/from16 v19, v2

    iget-object v2, v1, LK8/g;->I:Lf9/x;

    move-object/from16 v22, v2

    iget-object v2, v1, LK8/g;->H:Lf9/x;

    move-object/from16 v23, v2

    iget-object v2, v1, LK8/g;->G:Lf9/x;

    move-object/from16 v24, v2

    iget-object v2, v1, LK8/g;->F:LL8/k;

    move-object/from16 v25, v2

    iget-object v2, v1, LK8/g;->E:Lr9/i;

    move-object/from16 v26, v2

    iget-object v2, v1, LK8/g;->D:Lr9/i;

    move-object/from16 v27, v2

    iget-object v2, v1, LK8/g;->C:LL8/f;

    iget-object v0, v1, LK8/g;->B:Lp9/z;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v41, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v4

    move-object v4, v2

    move-wide/from16 v42, v9

    move-object/from16 v9, v41

    move/from16 v10, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v24

    move-object/from16 v41, v22

    move/from16 v22, v3

    move-wide v2, v13

    move-wide v13, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v27

    move-wide/from16 v23, v5

    move/from16 v27, v7

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-wide/from16 v25, v42

    :goto_1
    move-object/from16 v7, v41

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move/from16 v18, v3

    move-wide/from16 v29, v13

    move/from16 v17, v19

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v22, v4

    move-wide/from16 v23, v5

    move v6, v7

    move-object/from16 v19, v8

    move-wide v3, v9

    move-wide v7, v11

    move-object/from16 v12, v26

    move-object/from16 v11, v27

    move-object v5, v2

    move-object/from16 v2, v25

    goto/16 :goto_2f

    :pswitch_5
    iget v0, v1, LK8/g;->Q:I

    iget v2, v1, LK8/g;->V:F

    iget v3, v1, LK8/g;->P:I

    iget-wide v5, v1, LK8/g;->T:D

    iget-wide v9, v1, LK8/g;->S:D

    iget-wide v11, v1, LK8/g;->R:D

    iget v7, v1, LK8/g;->O:I

    iget-wide v13, v1, LK8/g;->M:J

    iget-object v15, v1, LK8/g;->K:Lp9/z;

    move/from16 v18, v0

    iget-object v0, v1, LK8/g;->J:Ljava/lang/Object;

    check-cast v0, Lf9/u;

    move/from16 v19, v2

    iget-object v2, v1, LK8/g;->I:Lf9/x;

    move-object/from16 v22, v2

    iget-object v2, v1, LK8/g;->H:Lf9/x;

    move-object/from16 v23, v2

    iget-object v2, v1, LK8/g;->G:Lf9/x;

    move-object/from16 v24, v2

    iget-object v2, v1, LK8/g;->F:LL8/k;

    move-object/from16 v25, v2

    iget-object v2, v1, LK8/g;->E:Lr9/i;

    move-object/from16 v26, v2

    iget-object v2, v1, LK8/g;->D:Lr9/i;

    move-object/from16 v27, v2

    iget-object v2, v1, LK8/g;->C:LL8/f;

    move-object/from16 v28, v0

    iget-object v0, v1, LK8/g;->B:Lp9/z;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v32, v18

    move/from16 v18, v3

    move/from16 v3, v32

    move/from16 v32, v19

    move-object/from16 v19, v8

    move v8, v7

    move-wide/from16 v41, v9

    move-object v9, v0

    move-object/from16 v10, v22

    move-object/from16 v0, v28

    move-object/from16 v28, v15

    move-object/from16 v15, v26

    move-object/from16 v43, v4

    move-object v4, v2

    move-object/from16 v2, v25

    move-wide/from16 v44, v5

    move-object/from16 v5, v43

    move-object/from16 v6, v24

    move-wide/from16 v24, v41

    move-wide/from16 v41, v11

    move-object/from16 v11, v23

    move-wide/from16 v22, v44

    move-object/from16 v12, v27

    move-wide/from16 v26, v41

    goto/16 :goto_8

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LM8/o;->a:Ljava/util/List;

    iget-object v0, v1, LK8/g;->Y:Landroid/content/Context;

    iget-object v5, v1, LK8/g;->Z:LM8/j;

    invoke-static {v0, v5}, LM8/o;->i(Landroid/content/Context;LM8/j;)LM8/i;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Lp9/u;->n()LV8/h;

    move-result-object v5

    sget-object v6, Lp9/r;->C:Lp9/r;

    invoke-interface {v5, v6}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v5

    check-cast v5, Lp9/Y;

    new-instance v6, LB7/j;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_start_6
    invoke-virtual {v0}, LM8/i;->b()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v9, Lw9/d;->D:Lw9/d;

    new-instance v10, LK8/f;

    const/4 v7, 0x0

    invoke-direct {v10, v5, v7}, LK8/f;-><init>(Ljava/io/File;LV8/c;)V

    const/4 v5, 0x2

    invoke-static {v3, v9, v10, v5}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v9

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    sget-object v5, LK8/i;->a:Lx9/c;

    iget-object v5, v1, LK8/g;->Y:Landroid/content/Context;

    invoke-static {v5}, LK8/i;->a(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    move/from16 v25, v5

    goto :goto_4

    :cond_1
    invoke-static {}, Lh5/s3;->a()I

    move-result v5

    goto :goto_3

    :goto_4
    iget-object v5, v1, LK8/g;->Y:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_6
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_0

    const/16 v16, 0x2

    and-int/lit8 v10, v10, 0x2

    const-string v11, "kinecut_voice_debug"

    const/4 v12, 0x0

    if-nez v10, :cond_2

    const/4 v5, 0x0

    goto :goto_5

    :cond_2
    :try_start_7
    invoke-virtual {v5, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_3

    sget-object v10, Lcom/kinecut/voice/engine/b;->a:Lcom/kinecut/voice/engine/b;

    const-string v10, "batch"

    invoke-interface {v5, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Lcom/kinecut/voice/engine/b;->e(I)V

    :cond_3
    iget-object v5, v1, LK8/g;->Y:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v16, 0x2

    and-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_4

    const/4 v5, 0x0

    goto :goto_6

    :cond_4
    invoke-virtual {v5, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    :goto_6
    const/4 v10, 0x1

    if-eqz v5, :cond_6

    const-string v11, "fake_engine_load_fail"

    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eq v5, v10, :cond_5

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/lang/NoClassDefFoundError;

    const-string v2, "Debug test: com.k2fsa.sherpa.onnx.Vad (fake_engine_load_fail)"

    invoke-direct {v0, v2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_7
    new-instance v22, LL8/f;

    invoke-virtual {v0}, LM8/i;->a()LL8/i;

    move-result-object v23

    invoke-virtual {v0}, LM8/i;->d()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LM8/i;->c()D

    move-result-wide v26

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v27}, LL8/f;-><init>(LL8/i;Ljava/lang/String;ID)V

    move-object/from16 v11, v22

    move/from16 v5, v25

    const v15, 0x7fffffff

    const/4 v7, 0x6

    const/4 v10, 0x0

    invoke-static {v15, v7, v10}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v12

    invoke-static {v15, v7, v10}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v15

    new-instance v10, LL8/k;

    invoke-virtual {v0}, LM8/i;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LF7/y;

    const/4 v7, 0x2

    invoke-direct {v2, v15, v7}, LF7/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v0, v2}, LL8/k;-><init>(Ljava/lang/String;LF7/y;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Lf9/x;-><init>()V

    new-instance v7, Lf9/x;

    invoke-direct {v7}, Lf9/x;-><init>()V

    move-object/from16 v25, v6

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Lf9/x;-><init>()V

    move-object/from16 v27, v0

    new-instance v0, Lf9/u;

    invoke-direct {v0}, Lf9/u;-><init>()V
    :try_end_7
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    :try_start_8
    sget-object v8, Lp9/E;->a:Lw9/e;

    sget-object v8, Lw9/d;->D:Lw9/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_29

    :try_start_9
    new-instance v7, LK8/e;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_28

    move-object/from16 v24, v15

    const/4 v15, 0x0

    :try_start_a
    invoke-direct {v7, v11, v15}, LK8/e;-><init>(LL8/f;LV8/c;)V

    const/4 v15, 0x2

    invoke-static {v3, v8, v7, v15}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v7

    iput-object v7, v2, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v8

    new-instance v15, LK8/b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_27

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :try_start_b
    invoke-direct {v15, v12, v0, v10, v7}, LK8/b;-><init>(Lr9/e;Lf9/u;LL8/k;LV8/c;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_26

    move-object/from16 v26, v11

    const/4 v11, 0x2

    :try_start_c
    invoke-static {v3, v8, v7, v15, v11}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_25

    move-object/from16 v11, v22

    :try_start_d
    iput-object v8, v11, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v8

    new-instance v22, LK8/c;

    iget-object v15, v1, LK8/g;->a0:Lkotlin/jvm/functions/Function1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_24

    const/16 v29, 0x0

    move-object/from16 v28, v15

    :try_start_e
    invoke-direct/range {v22 .. v29}, LK8/c;-><init>(Lp9/A;Lr9/e;LB7/j;LL8/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_23

    move-object/from16 v15, v24

    move-object/from16 v7, v25

    move/from16 v25, v5

    move-object/from16 v5, v27

    move-object/from16 v41, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v26

    move-wide/from16 v42, v13

    move-object/from16 v14, v41

    move-object/from16 v13, v23

    move-wide/from16 v23, v42

    move-object/from16 v26, v13

    const/4 v13, 0x2

    :try_start_f
    invoke-static {v3, v8, v14, v13}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v3

    iput-object v3, v6, Lf9/x;->B:Ljava/lang/Object;

    iget-object v3, v1, LK8/g;->a0:Lkotlin/jvm/functions/Function1;

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v8}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_20

    :try_start_10
    sget-object v3, Lcom/kinecut/voice/engine/b;->a:Lcom/kinecut/voice/engine/b;

    iget-object v8, v1, LK8/g;->b0:Ljava/io/File;

    new-instance v13, LB8/Q;

    const/16 v14, 0x8

    invoke-direct {v13, v5, v14}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LB8/Q;

    const/16 v14, 0x9

    invoke-direct {v5, v12, v14}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v7, v13, v5}, Lcom/kinecut/voice/engine/b;->c(Ljava/io/File;LB7/j;LB8/Q;LB8/Q;)I

    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_21

    :try_start_11
    invoke-static {v12}, Lj5/D4;->a(Lr9/t;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_20

    int-to-double v7, v3

    const-wide v13, 0x40cf400000000000L    # 16000.0

    div-double/2addr v7, v13

    :try_start_12
    invoke-static/range {v23 .. v24}, LK8/g;->f(J)D

    move-result-wide v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1f

    :try_start_13
    iget-object v5, v11, Lf9/x;->B:Ljava/lang/Object;

    check-cast v5, Lp9/Y;

    move-object/from16 v27, v5

    const/4 v5, 0x0

    iput-object v5, v1, LK8/g;->X:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1e

    :try_start_14
    iput-object v9, v1, LK8/g;->B:Lp9/z;

    iput-object v4, v1, LK8/g;->C:LL8/f;

    iput-object v12, v1, LK8/g;->D:Lr9/i;

    iput-object v15, v1, LK8/g;->E:Lr9/i;

    iput-object v10, v1, LK8/g;->F:LL8/k;

    iput-object v2, v1, LK8/g;->G:Lf9/x;

    iput-object v11, v1, LK8/g;->H:Lf9/x;

    iput-object v6, v1, LK8/g;->I:Lf9/x;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1d

    :try_start_15
    iput-object v0, v1, LK8/g;->J:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    move-object/from16 v5, v26

    :try_start_16
    iput-object v5, v1, LK8/g;->K:Lp9/z;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-wide/from16 v4, v23

    :try_start_17
    iput-wide v4, v1, LK8/g;->M:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1c

    move-object/from16 v23, v2

    move/from16 v2, v25

    :try_start_18
    iput v2, v1, LK8/g;->O:I

    iput-wide v7, v1, LK8/g;->R:D

    iput-wide v13, v1, LK8/g;->S:D
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1b

    move-wide/from16 v24, v4

    const-wide/16 v4, 0x0

    :try_start_19
    iput-wide v4, v1, LK8/g;->T:D

    const/4 v4, 0x0

    iput v4, v1, LK8/g;->P:I

    const/4 v5, 0x0

    iput v5, v1, LK8/g;->V:F

    iput v3, v1, LK8/g;->Q:I

    const/4 v4, 0x1

    iput v4, v1, LK8/g;->W:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    move-object/from16 v4, v27

    :try_start_1a
    invoke-interface {v4, v1}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    move-object/from16 v5, v22

    if-ne v4, v5, :cond_7

    move-object v9, v5

    goto/16 :goto_30

    :cond_7
    move-wide/from16 v41, v24

    move-wide/from16 v24, v13

    move-wide/from16 v13, v41

    move-object/from16 v4, v26

    const/16 v18, 0x0

    const/16 v32, 0x0

    move-wide/from16 v26, v7

    move v8, v2

    move-object v2, v10

    move-object v10, v6

    move-object/from16 v6, v23

    const-wide/16 v22, 0x0

    :goto_8
    :try_start_1b
    iget v7, v0, Lf9/u;->B:F
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    :try_start_1c
    invoke-virtual {v2}, LL8/k;->c()V

    invoke-static {v15}, Lj5/D4;->a(Lr9/t;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    move/from16 v29, v7

    :try_start_1d
    invoke-virtual {v2}, LL8/k;->e()I

    move-result v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    :try_start_1e
    iget-object v0, v10, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lp9/z;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    move-object/from16 p1, v5

    const/4 v5, 0x0

    :try_start_1f
    iput-object v5, v1, LK8/g;->X:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    move-object/from16 v5, v28

    move/from16 v28, v3

    move/from16 v3, v29

    :try_start_20
    iput-object v9, v1, LK8/g;->B:Lp9/z;

    iput-object v4, v1, LK8/g;->C:LL8/f;

    iput-object v12, v1, LK8/g;->D:Lr9/i;

    iput-object v15, v1, LK8/g;->E:Lr9/i;

    iput-object v2, v1, LK8/g;->F:LL8/k;

    iput-object v6, v1, LK8/g;->G:Lf9/x;

    iput-object v11, v1, LK8/g;->H:Lf9/x;

    iput-object v10, v1, LK8/g;->I:Lf9/x;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_21
    iput-object v2, v1, LK8/g;->J:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    iput-object v5, v1, LK8/g;->K:Lp9/z;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :try_start_23
    iput-wide v13, v1, LK8/g;->M:J

    iput v8, v1, LK8/g;->O:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    move-object v2, v4

    move-object/from16 v18, v5

    move-wide/from16 v4, v26

    :try_start_24
    iput-wide v4, v1, LK8/g;->R:D
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    move-wide/from16 v26, v4

    move-wide/from16 v4, v24

    :try_start_25
    iput-wide v4, v1, LK8/g;->S:D
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    move-wide/from16 v24, v4

    move-wide/from16 v4, v22

    :try_start_26
    iput-wide v4, v1, LK8/g;->T:D

    iput v7, v1, LK8/g;->P:I

    iput v3, v1, LK8/g;->V:F
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    move-object/from16 v22, v2

    move/from16 v2, v28

    :try_start_27
    iput v2, v1, LK8/g;->Q:I

    move/from16 v28, v2

    const/4 v2, 0x2

    iput v2, v1, LK8/g;->W:I

    invoke-interface {v0, v1}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_8

    move-object v9, v2

    goto/16 :goto_30

    :cond_8
    move-object/from16 p1, v2

    move-object/from16 v41, v10

    move v10, v3

    move-wide v2, v13

    move-wide/from16 v13, v26

    move/from16 v27, v8

    move-wide/from16 v25, v24

    move-wide/from16 v23, v4

    move-object v8, v6

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v4, v22

    move/from16 v18, v28

    move-object/from16 v6, v29

    move/from16 v22, v7

    goto/16 :goto_1

    :goto_9
    :try_start_28
    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v15

    const/4 v15, 0x0

    iput-object v15, v1, LK8/g;->X:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    move/from16 v15, v27

    :try_start_29
    iput-object v9, v1, LK8/g;->B:Lp9/z;

    iput-object v4, v1, LK8/g;->C:LL8/f;

    iput-object v12, v1, LK8/g;->D:Lr9/i;

    iput-object v5, v1, LK8/g;->E:Lr9/i;

    iput-object v6, v1, LK8/g;->F:LL8/k;

    iput-object v8, v1, LK8/g;->G:Lf9/x;

    iput-object v11, v1, LK8/g;->H:Lf9/x;

    iput-object v7, v1, LK8/g;->I:Lf9/x;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    iput-object v0, v1, LK8/g;->J:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :try_start_2b
    iput-object v4, v1, LK8/g;->K:Lp9/z;

    iput-object v4, v1, LK8/g;->L:Ljava/lang/Throwable;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :try_start_2c
    iput-wide v2, v1, LK8/g;->M:J

    iput v15, v1, LK8/g;->O:I

    iput-wide v13, v1, LK8/g;->R:D
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    move-wide/from16 v29, v2

    move-wide/from16 v2, v25

    :try_start_2d
    iput-wide v2, v1, LK8/g;->S:D
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    move-wide/from16 v25, v2

    move-wide/from16 v2, v23

    :try_start_2e
    iput-wide v2, v1, LK8/g;->T:D
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    move/from16 v4, v22

    :try_start_2f
    iput v4, v1, LK8/g;->P:I

    iput v10, v1, LK8/g;->V:F

    move-object/from16 v22, v0

    move/from16 v0, v18

    iput v0, v1, LK8/g;->Q:I

    const/4 v0, 0x3

    iput v0, v1, LK8/g;->W:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    move-wide/from16 v17, v2

    move v2, v15

    move-object/from16 v0, v28

    :try_start_30
    invoke-interface {v0, v1}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    move-object/from16 v3, p1

    if-ne v0, v3, :cond_9

    :goto_a
    move-object v9, v3

    goto/16 :goto_30

    :cond_9
    move-object/from16 v23, v6

    move-wide/from16 v35, v13

    move-wide/from16 v33, v25

    move-object/from16 v13, v27

    move-wide/from16 v37, v29

    move v14, v2

    move-object v6, v5

    move-object v5, v12

    move-object/from16 v2, v22

    move v12, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v11

    move v11, v10

    :goto_b
    :try_start_31
    check-cast v0, Ljava/lang/Number;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    move/from16 v22, v11

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :try_start_33
    sget-object v0, Lp9/h0;->C:Lp9/h0;

    move-object/from16 v17, v4

    new-instance v4, LK8/d;

    move-wide/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v11, v17

    move-object/from16 v15, v23

    move-wide/from16 v39, v24

    invoke-direct/range {v4 .. v10}, LK8/d;-><init>(Lr9/i;Lr9/i;Lf9/x;Lf9/x;Lf9/x;LV8/c;)V

    const/4 v7, 0x0

    iput-object v7, v1, LK8/g;->X:Ljava/lang/Object;
    :try_end_33
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_33 .. :try_end_33} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_33 .. :try_end_33} :catch_3

    :try_start_34
    iput-object v11, v1, LK8/g;->B:Lp9/z;

    iput-object v13, v1, LK8/g;->C:LL8/f;

    iput-object v7, v1, LK8/g;->D:Lr9/i;

    iput-object v7, v1, LK8/g;->E:Lr9/i;

    iput-object v15, v1, LK8/g;->F:LL8/k;

    iput-object v7, v1, LK8/g;->G:Lf9/x;

    iput-object v7, v1, LK8/g;->H:Lf9/x;

    iput-object v7, v1, LK8/g;->I:Lf9/x;
    :try_end_34
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_34 .. :try_end_34} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_34 .. :try_end_34} :catch_4

    :try_start_35
    iput-object v2, v1, LK8/g;->J:Ljava/lang/Object;
    :try_end_35
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_35 .. :try_end_35} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_35 .. :try_end_35} :catch_3

    :try_start_36
    iput-object v7, v1, LK8/g;->K:Lp9/z;

    iput-object v7, v1, LK8/g;->L:Ljava/lang/Throwable;
    :try_end_36
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_36 .. :try_end_36} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_36 .. :try_end_36} :catch_4

    move-wide/from16 v5, v37

    :try_start_37
    iput-wide v5, v1, LK8/g;->M:J

    iput v14, v1, LK8/g;->O:I

    move-wide/from16 v8, v35

    iput-wide v8, v1, LK8/g;->R:D

    move-wide/from16 v23, v8

    move-wide/from16 v7, v33

    iput-wide v7, v1, LK8/g;->S:D

    move-wide/from16 v9, v39

    iput-wide v9, v1, LK8/g;->T:D

    iput v12, v1, LK8/g;->P:I

    move-object/from16 v25, v2

    move/from16 v2, v22

    iput v2, v1, LK8/g;->V:F

    move/from16 v22, v2

    const/4 v2, 0x4

    iput v2, v1, LK8/g;->W:I

    invoke-static {v0, v4, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v17, v13

    move v4, v14

    move/from16 v2, v22

    move-wide/from16 v13, v23

    move-object/from16 v0, v25

    move-wide/from16 v41, v9

    move-object v9, v11

    move v10, v12

    move-wide/from16 v11, v41

    :goto_c
    invoke-virtual {v15}, LL8/k;->close()V

    invoke-virtual/range {v17 .. v17}, LL8/f;->close()V

    move v15, v2

    move-object/from16 v28, v3

    invoke-static {v5, v6}, LK8/g;->f(J)D

    move-result-wide v2
    :try_end_37
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_37 .. :try_end_37} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_37 .. :try_end_37} :catch_3

    if-eqz v9, :cond_c

    move-wide/from16 v17, v2

    :try_start_38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move/from16 v22, v15

    const/4 v15, 0x0

    iput-object v15, v1, LK8/g;->X:Ljava/lang/Object;

    iput-object v15, v1, LK8/g;->B:Lp9/z;

    iput-object v15, v1, LK8/g;->C:LL8/f;

    iput-object v15, v1, LK8/g;->D:Lr9/i;

    iput-object v15, v1, LK8/g;->E:Lr9/i;

    iput-object v15, v1, LK8/g;->F:LL8/k;

    iput-object v15, v1, LK8/g;->G:Lf9/x;

    iput-object v15, v1, LK8/g;->H:Lf9/x;

    iput-object v15, v1, LK8/g;->I:Lf9/x;

    iput-object v0, v1, LK8/g;->J:Ljava/lang/Object;

    iput-object v15, v1, LK8/g;->K:Lp9/z;

    iput-wide v5, v1, LK8/g;->M:J

    iput v4, v1, LK8/g;->O:I

    iput-wide v13, v1, LK8/g;->R:D

    iput-wide v7, v1, LK8/g;->S:D

    iput-wide v11, v1, LK8/g;->T:D

    iput v10, v1, LK8/g;->P:I

    move/from16 v15, v22

    iput v15, v1, LK8/g;->V:F

    move-wide/from16 v22, v5

    move v6, v4

    move-wide/from16 v4, v17

    iput-wide v4, v1, LK8/g;->U:D

    iput-wide v2, v1, LK8/g;->N:J

    move-object/from16 v17, v0

    const/4 v0, 0x6

    iput v0, v1, LK8/g;->W:I

    invoke-interface {v9, v1}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v28

    if-ne v0, v9, :cond_b

    goto/16 :goto_30

    :cond_b
    move v9, v15

    move v15, v6

    move-wide v5, v4

    move-wide v3, v2

    move-object/from16 v2, v17

    :goto_d
    check-cast v0, LQ8/g;

    invoke-virtual {v0}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, LN8/g;

    invoke-virtual/range {v18 .. v18}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static {v3, v4}, LK8/g;->f(J)D

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v0}, Lh5/u3;->a(Ljava/util/List;LN8/g;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, ", converter load %.1f [waited %.1f], convert %.2f"

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v18}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v20 .. v21}, LK8/g;->f(J)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_38
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_38 .. :try_end_38} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_38 .. :try_end_38} :catch_1

    move-wide v2, v5

    move/from16 v30, v9

    move/from16 v31, v10

    move v4, v15

    move-object v10, v0

    :goto_e
    move-wide/from16 v5, v22

    goto :goto_11

    :catch_1
    move-exception v0

    goto/16 :goto_32

    :cond_c
    move-object/from16 v17, v0

    move-wide/from16 v22, v5

    move v6, v4

    move-wide v4, v2

    :try_start_39
    iget-object v0, v1, LK8/g;->Z:LM8/j;

    sget-object v2, LM8/j;->I:LM8/j;
    :try_end_39
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_39 .. :try_end_39} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_39 .. :try_end_39} :catch_3

    if-ne v0, v2, :cond_f

    :try_start_3a
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LL8/j;

    invoke-virtual {v9}, LL8/j;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_3a .. :try_end_3a} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3a .. :try_end_3a} :catch_1

    goto :goto_f

    :cond_e
    move-object v0, v2

    goto :goto_10

    :cond_f
    :try_start_3b
    invoke-static/range {v17 .. v17}, Lh5/t3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_10
    const-string v2, ""

    move-object/from16 v24, v0

    move/from16 v31, v10

    move/from16 v30, v15

    move-object v10, v2

    move-wide v2, v4

    move v4, v6

    goto :goto_e

    :goto_11
    iget-object v0, v1, LK8/g;->a0:Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LK8/g;->f(J)D

    move-result-wide v17

    const-string v0, "Offline %s: %d words, audio %.1f s, took %.1f s (decode done %.1f, model load %.1f, %d voice pieces heard while decoding, listening done %.1f%s; %d threads; loudest %.4f)"

    iget-object v5, v1, LK8/g;->Z:LM8/j;
    :try_end_3b
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_3b .. :try_end_3b} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3b .. :try_end_3b} :catch_3

    :try_start_3c
    iget-object v5, v5, LM8/j;->C:Ljava/lang/String;
    :try_end_3c
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_3c .. :try_end_3c} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3c .. :try_end_3c} :catch_4

    :try_start_3d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v6

    move v15, v4

    invoke-static {v13, v14}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v20, v2

    move-object v2, v5

    invoke-static/range {v17 .. v18}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v8}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v31 .. v31}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v15}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v30 .. v30}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v41, v6

    move-object v6, v3

    move-object/from16 v3, v41

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3d
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_3d .. :try_end_3d} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3d .. :try_end_3d} :catch_3

    move-object/from16 v3, v19

    :try_start_3e
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LK8/g;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v16, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    const-string v25, " "

    new-instance v0, LJ7/N;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LJ7/N;-><init>(I)V

    const/16 v29, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Text (debug builds only): "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    move-object/from16 v25, v24

    goto :goto_13

    :catch_2
    move-exception v0

    :goto_12
    move-object/from16 v19, v3

    goto/16 :goto_32

    :goto_13
    new-instance v24, LK8/a;

    move-wide/from16 v26, v13

    move-wide/from16 v28, v17

    invoke-direct/range {v24 .. v31}, LK8/a;-><init>(Ljava/util/ArrayList;DDFI)V
    :try_end_3e
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_3e .. :try_end_3e} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3e .. :try_end_3e} :catch_2

    return-object v24

    :catch_3
    move-exception v0

    move-object/from16 v3, v19

    goto/16 :goto_32

    :catch_4
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v2, v5

    move-object v4, v6

    move-object v11, v8

    move-object v10, v9

    move-object/from16 v15, v23

    move-wide/from16 v23, v35

    move-wide/from16 v5, v37

    move-object v9, v3

    :goto_14
    move-object/from16 v3, v19

    move-object/from16 v19, v7

    move-wide/from16 v7, v33

    move-wide/from16 v29, v5

    move-object v5, v13

    move v6, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    move-object v14, v11

    move-object v11, v2

    move-object v2, v15

    move-object v15, v10

    move/from16 v41, v12

    move-object v12, v4

    move-wide v3, v7

    move-wide/from16 v7, v23

    move-wide/from16 v23, v17

    move/from16 v17, v22

    move-object/from16 v22, v9

    move/from16 v18, v41

    goto/16 :goto_2f

    :catchall_3
    move-exception v0

    move-object v2, v5

    move-object v4, v6

    move-object v10, v9

    move/from16 v22, v11

    move-object/from16 v15, v23

    move-wide/from16 v23, v35

    move-wide/from16 v5, v37

    move-object v9, v3

    move-object v11, v8

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object/from16 v9, p1

    :goto_15
    move-object/from16 v3, v19

    :goto_16
    move-object v15, v6

    move v6, v2

    move-object v2, v15

    :goto_17
    move-object v15, v8

    move-object/from16 v22, v9

    move-wide/from16 v23, v17

    :goto_18
    move/from16 v18, v4

    move/from16 v17, v10

    move-wide/from16 v3, v25

    move-object/from16 v41, v12

    move-object v12, v5

    move-object/from16 v5, v27

    move-wide/from16 v42, v13

    move-object v14, v7

    move-object v13, v11

    move-object/from16 v11, v41

    move-wide/from16 v7, v42

    goto/16 :goto_2f

    :catchall_5
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v17, v2

    move v2, v15

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v17, v2

    move v2, v15

    move-object/from16 v3, v19

    move/from16 v4, v22

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v25, v2

    :goto_19
    move v2, v15

    move-object/from16 v3, v19

    move/from16 v4, v22

    move-wide/from16 v17, v23

    :goto_1a
    move-object v15, v6

    move v6, v2

    move-object v2, v15

    move-object v15, v8

    move-object/from16 v22, v9

    goto :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v29, v2

    goto :goto_19

    :catchall_9
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v29, v2

    :goto_1b
    move v2, v15

    move-object/from16 v3, v19

    move/from16 v4, v22

    move-wide/from16 v17, v23

    move-object v15, v6

    move v6, v2

    move-object v2, v15

    move-object/from16 v19, v3

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v29, v2

    move-object/from16 v27, v4

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v29, v2

    move-object/from16 v27, v4

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object/from16 v9, p1

    move-wide/from16 v29, v2

    move-object/from16 v3, v19

    move-wide/from16 v17, v23

    move/from16 v2, v27

    move-object/from16 v27, v4

    move/from16 v4, v22

    goto :goto_1a

    :catchall_d
    move-exception v0

    :goto_1c
    move-object/from16 v2, p1

    move-object/from16 v9, v19

    :goto_1d
    move/from16 v17, v3

    move/from16 v18, v7

    :goto_1e
    move-object/from16 v30, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v29

    move-object/from16 v41, v15

    move-object v15, v6

    move v6, v8

    move-wide/from16 v7, v26

    move-wide/from16 v42, v13

    move-object v14, v10

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v41

    move-wide/from16 v44, v4

    move-object/from16 v5, v30

    move-wide/from16 v29, v42

    move-wide/from16 v3, v24

    move-wide/from16 v23, v44

    goto/16 :goto_2f

    :catchall_e
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v9, v19

    :goto_1f
    move-object/from16 v2, p1

    goto :goto_1d

    :catchall_f
    move-exception v0

    move-wide/from16 v24, v4

    :goto_20
    move-object/from16 v9, v19

    move-wide/from16 v4, v22

    move-object/from16 v22, v2

    goto :goto_1f

    :catchall_10
    move-exception v0

    move-wide/from16 v26, v4

    goto :goto_20

    :catchall_11
    move-exception v0

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    goto :goto_1c

    :catchall_12
    move-exception v0

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    move-object/from16 v2, p1

    move-object/from16 v9, v19

    :goto_21
    move/from16 v17, v3

    move/from16 v18, v7

    move-object/from16 v19, v9

    goto :goto_1e

    :catchall_13
    move-exception v0

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    move-object/from16 v29, v2

    move-object/from16 v9, v19

    move-object/from16 v2, p1

    goto :goto_21

    :catchall_14
    move-exception v0

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    move-object/from16 v9, v19

    move/from16 v3, v29

    move-object/from16 v29, v2

    goto :goto_1f

    :catchall_15
    move-exception v0

    move-object/from16 v9, v19

    move/from16 v3, v29

    move-object/from16 v29, v2

    move-object v2, v5

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    goto :goto_1d

    :catchall_16
    move-exception v0

    move-object/from16 v9, v19

    move/from16 v3, v29

    move-object/from16 v29, v2

    move-object v2, v5

    :goto_22
    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    move/from16 v17, v3

    move-object/from16 v7, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v29

    move-wide/from16 v29, v13

    move-object v14, v10

    move-object v13, v11

    move-object v11, v12

    move-object v12, v15

    move-object v15, v6

    move v6, v8

    move-object v5, v7

    move-wide/from16 v3, v24

    move-wide/from16 v7, v26

    goto/16 :goto_0

    :catchall_17
    move-exception v0

    move-object/from16 v29, v2

    move-object v2, v5

    move v3, v7

    move-object/from16 v9, v19

    goto :goto_22

    :catchall_18
    move-exception v0

    move-object/from16 v29, v2

    move-object v2, v5

    move-object/from16 v9, v19

    move-wide/from16 v41, v22

    move-object/from16 v22, v4

    move-wide/from16 v4, v41

    move-wide/from16 v41, v24

    move-wide/from16 v23, v4

    move-wide/from16 v3, v41

    move-object/from16 v5, v22

    move/from16 v17, v32

    move-object/from16 v22, v2

    move-object/from16 v2, v29

    move-wide/from16 v29, v13

    move-object v14, v10

    move-object v13, v11

    move-object v11, v12

    move-object v12, v15

    move-object v15, v6

    move v6, v8

    move-wide/from16 v7, v26

    goto/16 :goto_2f

    :catchall_19
    move-exception v0

    :goto_23
    move-object/from16 v9, v19

    move-object/from16 v3, v22

    move-object/from16 v22, v3

    move-object/from16 v19, v9

    :goto_24
    move-wide v3, v13

    move-wide/from16 v29, v24

    move-object/from16 v5, v26

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v6

    move-object v13, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v23

    :goto_25
    const-wide/16 v23, 0x0

    move v6, v2

    move-object v2, v10

    goto/16 :goto_2f

    :catchall_1a
    move-exception v0

    :goto_26
    move-object/from16 v9, v19

    move-object/from16 v3, v22

    goto :goto_24

    :catchall_1b
    move-exception v0

    move-wide/from16 v24, v4

    goto :goto_26

    :catchall_1c
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v9, v19

    move-object/from16 v3, v22

    move/from16 v2, v25

    move-wide/from16 v24, v4

    goto :goto_24

    :catchall_1d
    move-exception v0

    move-wide/from16 v41, v23

    move-object/from16 v23, v2

    move/from16 v2, v25

    move-wide/from16 v24, v41

    move-object/from16 v26, v4

    goto :goto_23

    :catchall_1e
    move-exception v0

    move-wide/from16 v41, v23

    move-object/from16 v23, v2

    move/from16 v2, v25

    move-wide/from16 v24, v41

    move-object/from16 v26, v4

    goto :goto_26

    :catchall_1f
    move-exception v0

    move-wide/from16 v41, v23

    move-object/from16 v23, v2

    move/from16 v2, v25

    move-wide/from16 v24, v41

    move-object/from16 v26, v4

    move-object/from16 v9, v19

    move-object/from16 v3, v22

    move-object v14, v6

    move-object v13, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v23

    move-wide/from16 v29, v24

    move-object/from16 v5, v26

    const-wide/16 v3, 0x0

    :goto_27
    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_25

    :catchall_20
    move-exception v0

    move-wide/from16 v41, v23

    move-object/from16 v23, v2

    move/from16 v2, v25

    move-wide/from16 v24, v41

    move-object/from16 v26, v4

    move-object/from16 v9, v19

    move-object/from16 v3, v22

    :goto_28
    move-object v14, v6

    :goto_29
    move-object v13, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v23

    move-wide/from16 v29, v24

    move-object/from16 v5, v26

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    goto :goto_27

    :catchall_21
    move-exception v0

    move-wide/from16 v41, v23

    move-object/from16 v23, v2

    move/from16 v2, v25

    move-wide/from16 v24, v41

    move-object/from16 v26, v4

    move-object/from16 v9, v19

    move-object/from16 v3, v22

    :try_start_3f
    invoke-static {v12}, Lj5/D4;->a(Lr9/t;)Z

    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_22

    :catchall_22
    move-exception v0

    :goto_2a
    move-object/from16 v22, v3

    move-object v14, v6

    move-object/from16 v19, v9

    goto :goto_29

    :catchall_23
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v9, v19

    :goto_2b
    move-object/from16 v15, v24

    move-wide/from16 v24, v13

    goto :goto_2a

    :catchall_24
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v9, v19

    :goto_2c
    move-object/from16 v15, v24

    move-wide/from16 v24, v13

    :goto_2d
    move-object/from16 v22, v3

    goto :goto_28

    :catchall_25
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    :goto_2e
    move-object/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_2b

    :catchall_26
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v26, v11

    goto :goto_2e

    :catchall_27
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v26, v11

    move-object/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_2c

    :catchall_28
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v26, v11

    move-wide/from16 v24, v13

    move-object/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_2d

    :catchall_29
    move-exception v0

    move-object/from16 v23, v2

    move-object v3, v4

    move v2, v5

    move-object/from16 v26, v11

    move-wide/from16 v24, v13

    move-object/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_2a

    :goto_2f
    :try_start_40
    sget-object v9, Lp9/h0;->C:Lp9/h0;

    new-instance v10, LK8/d;

    const/16 v16, 0x0

    move-wide/from16 v25, v3

    move-wide/from16 v3, v29

    invoke-direct/range {v10 .. v16}, LK8/d;-><init>(Lr9/i;Lr9/i;Lf9/x;Lf9/x;Lf9/x;LV8/c;)V

    const/4 v15, 0x0

    iput-object v15, v1, LK8/g;->X:Ljava/lang/Object;

    iput-object v15, v1, LK8/g;->B:Lp9/z;

    iput-object v5, v1, LK8/g;->C:LL8/f;

    iput-object v15, v1, LK8/g;->D:Lr9/i;

    iput-object v15, v1, LK8/g;->E:Lr9/i;

    iput-object v2, v1, LK8/g;->F:LL8/k;

    iput-object v15, v1, LK8/g;->G:Lf9/x;

    iput-object v15, v1, LK8/g;->H:Lf9/x;

    iput-object v15, v1, LK8/g;->I:Lf9/x;

    iput-object v15, v1, LK8/g;->J:Ljava/lang/Object;

    iput-object v15, v1, LK8/g;->K:Lp9/z;

    iput-object v0, v1, LK8/g;->L:Ljava/lang/Throwable;

    iput-wide v3, v1, LK8/g;->M:J

    iput v6, v1, LK8/g;->O:I

    iput-wide v7, v1, LK8/g;->R:D

    move-wide/from16 v13, v25

    iput-wide v13, v1, LK8/g;->S:D

    move-wide/from16 v3, v23

    iput-wide v3, v1, LK8/g;->T:D

    move/from16 v4, v18

    iput v4, v1, LK8/g;->P:I

    move/from16 v3, v17

    iput v3, v1, LK8/g;->V:F

    const/4 v3, 0x5

    iput v3, v1, LK8/g;->W:I

    invoke-static {v9, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v22

    if-ne v3, v9, :cond_11

    :goto_30
    return-object v9

    :cond_11
    move-object v3, v5

    :goto_31
    invoke-virtual {v2}, LL8/k;->close()V

    invoke-virtual {v3}, LL8/f;->close()V

    throw v0
    :try_end_40
    .catch Lcom/kinecut/voice/engine/VoiceCancelled; {:try_start_40 .. :try_end_40} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_40 .. :try_end_40} :catch_1

    :goto_32
    const-string v2, "Offline engine can\'t load on this phone; offline is off for this run"

    move-object/from16 v3, v19

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lh5/z3;->a:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Offline engine can\'t run on this phone ("

    const-string v5, ")"

    invoke-static {v4, v3, v5}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget-object v2, v1, LK8/g;->Z:LM8/j;

    iget-object v2, v2, LM8/j;->C:Ljava/lang/String;

    const-string v3, "Offline "

    const-string v4, " stopped"

    invoke-static {v3, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v1, LK8/g;->Z:LM8/j;

    iget-object v2, v2, LM8/j;->C:Ljava/lang/String;

    const-string v3, "The "

    const-string v4, " voice pack isn\'t downloaded"

    invoke-static {v3, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
