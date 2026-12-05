.class public final Lcom/kinecut/app/engine/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:Ljava/io/File;

.field public D:Lf9/s;

.field public E:Lf9/s;

.field public F:Ljava/io/Serializable;

.field public G:Ljava/lang/Object;

.field public H:Lf9/x;

.field public I:Landroid/media/MediaFormat;

.field public J:Lcom/kinecut/app/engine/c;

.field public K:Le9/d;

.field public L:Ljava/lang/Object;

.field public M:Ljava/util/List;

.field public N:Ljava/lang/Object;

.field public O:Lh7/j;

.field public P:Ljava/util/Iterator;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:D

.field public b0:Z

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lcom/kinecut/app/engine/c;

.field public final synthetic f0:Lp7/h;

.field public final synthetic g0:Lcom/kinecut/app/data/model/Blueprint;

.field public final synthetic h0:LA8/g;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public final synthetic n0:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/engine/c;Lp7/h;Lcom/kinecut/app/data/model/Blueprint;LA8/g;Ljava/util/List;Ljava/util/List;IIZLandroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;

    iput-object p2, p0, Lcom/kinecut/app/engine/b;->f0:Lp7/h;

    iput-object p3, p0, Lcom/kinecut/app/engine/b;->g0:Lcom/kinecut/app/data/model/Blueprint;

    iput-object p4, p0, Lcom/kinecut/app/engine/b;->h0:LA8/g;

    iput-object p5, p0, Lcom/kinecut/app/engine/b;->i0:Ljava/util/List;

    iput-object p6, p0, Lcom/kinecut/app/engine/b;->j0:Ljava/util/List;

    iput p7, p0, Lcom/kinecut/app/engine/b;->k0:I

    iput p8, p0, Lcom/kinecut/app/engine/b;->l0:I

    iput-boolean p9, p0, Lcom/kinecut/app/engine/b;->m0:Z

    iput-object p10, p0, Lcom/kinecut/app/engine/b;->n0:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, Lcom/kinecut/app/engine/b;

    iget-object v3, p0, Lcom/kinecut/app/engine/b;->g0:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v4, p0, Lcom/kinecut/app/engine/b;->h0:LA8/g;

    iget-object v5, p0, Lcom/kinecut/app/engine/b;->i0:Ljava/util/List;

    iget-object v6, p0, Lcom/kinecut/app/engine/b;->j0:Ljava/util/List;

    iget v7, p0, Lcom/kinecut/app/engine/b;->k0:I

    iget v8, p0, Lcom/kinecut/app/engine/b;->l0:I

    iget-object v1, p0, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;

    iget-object v2, p0, Lcom/kinecut/app/engine/b;->f0:Lp7/h;

    iget-boolean v9, p0, Lcom/kinecut/app/engine/b;->m0:Z

    iget-object v10, p0, Lcom/kinecut/app/engine/b;->n0:Landroid/net/Uri;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kinecut/app/engine/b;-><init>(Lcom/kinecut/app/engine/c;Lp7/h;Lcom/kinecut/app/data/model/Blueprint;LA8/g;Ljava/util/List;Ljava/util/List;IIZLandroid/net/Uri;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/engine/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/engine/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/engine/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    sget-object v4, LW8/a;->B:LW8/a;

    iget v0, v15, Lcom/kinecut/app/engine/b;->c0:I

    move-object v5, v4

    iget-object v4, v15, Lcom/kinecut/app/engine/b;->g0:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v13, v15, Lcom/kinecut/app/engine/b;->h0:LA8/g;

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->j0:Ljava/util/List;

    move-object v7, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->i0:Ljava/util/List;

    const-string v8, " at "

    const-string v9, " ("

    const-string v10, ": "

    iget-boolean v12, v15, Lcom/kinecut/app/engine/b;->m0:Z

    const/16 v18, 0x0

    const-string v1, "ExportEngine"

    move-object/from16 v16, v9

    const-string v9, ")"

    move-object/from16 v17, v9

    iget v9, v15, Lcom/kinecut/app/engine/b;->k0:I

    iget-object v14, v15, Lcom/kinecut/app/engine/b;->f0:Lp7/h;

    const-string v2, "x"

    iget v11, v15, Lcom/kinecut/app/engine/b;->l0:I

    const/16 v23, 0x0

    move-object/from16 v24, v1

    const-string v1, "getString(...)"

    move-object/from16 v25, v4

    iget-object v4, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;

    move-object/from16 v27, v5

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v15, Lcom/kinecut/app/engine/b;->U:I

    iget v2, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v3, v15, Lcom/kinecut/app/engine/b;->N:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->M:Ljava/util/List;

    check-cast v5, Landroid/media/MediaFormat;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->L:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->K:Le9/d;

    check-cast v6, Lf9/x;

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->J:Lcom/kinecut/app/engine/c;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->I:Landroid/media/MediaFormat;

    iget-object v7, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;

    check-cast v7, Lh7/j;

    iget-object v7, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;

    check-cast v7, Lp7/a;

    iget-object v8, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    check-cast v8, Lh7/g;

    iget-object v9, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    iget-object v10, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iget-object v11, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v11

    move-object v11, v3

    move-object v3, v12

    move-object/from16 v83, v1

    move/from16 v16, v2

    move-object/from16 v34, v4

    move-object v1, v5

    move-object v2, v6

    move-object/from16 v21, v13

    move-object v13, v14

    move-object v12, v15

    move-object/from16 v14, v24

    move v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_95

    :catchall_0
    move-exception v0

    :goto_0
    move-object v12, v15

    goto/16 :goto_ba

    :catch_0
    move-exception v0

    :goto_1
    move-object v12, v15

    goto/16 :goto_b7

    :catch_1
    move-exception v0

    :goto_2
    move-object v12, v15

    goto/16 :goto_b8

    :catch_2
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    goto/16 :goto_b9

    :pswitch_1
    iget v6, v15, Lcom/kinecut/app/engine/b;->Z:I

    iget-boolean v9, v15, Lcom/kinecut/app/engine/b;->b0:Z

    iget v11, v15, Lcom/kinecut/app/engine/b;->Y:I

    iget v12, v15, Lcom/kinecut/app/engine/b;->X:I

    iget v5, v15, Lcom/kinecut/app/engine/b;->W:I

    move/from16 v22, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->V:I

    move/from16 v27, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->U:I

    move/from16 v29, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->T:I

    move/from16 v30, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v32, v5

    move/from16 v31, v6

    iget-wide v5, v15, Lcom/kinecut/app/engine/b;->a0:D

    move-wide/from16 v33, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v0, v15, Lcom/kinecut/app/engine/b;->Q:Ljava/lang/String;

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->P:Ljava/util/Iterator;

    move/from16 v35, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->O:Lh7/j;

    move-object/from16 v36, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->N:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 v37, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->M:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    move-object/from16 v38, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->L:Ljava/lang/Object;

    check-cast v5, Lcom/kinecut/app/data/model/Blueprint;

    move-object/from16 v39, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->K:Le9/d;

    move-object/from16 v40, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->J:Lcom/kinecut/app/engine/c;

    move-object/from16 v41, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->I:Landroid/media/MediaFormat;

    check-cast v5, Lh7/j;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;

    move-object/from16 v42, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;

    check-cast v5, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    check-cast v5, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    move-object/from16 v43, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    move-object/from16 v44, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    move-object/from16 v45, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v81, v1

    move-object/from16 v80, v2

    move-object/from16 v67, v4

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v76, v8

    move-object/from16 v52, v10

    move v8, v12

    move-object/from16 v75, v13

    move-object/from16 v56, v14

    move-object/from16 v77, v16

    move-object/from16 v79, v17

    move/from16 v4, v22

    move-object/from16 v78, v24

    move-object/from16 v16, v25

    move/from16 v13, v27

    move/from16 v12, v29

    move/from16 v2, v35

    move-object/from16 v7, v39

    move-object/from16 v1, v43

    const v54, 0x7f1100be

    move-object v14, v0

    move-object/from16 v39, v3

    move-object/from16 v22, v5

    move-object/from16 v3, v42

    move-object/from16 v5, v44

    move-object/from16 v0, p1

    goto/16 :goto_57

    :catchall_1
    move-exception v0

    move-object v12, v15

    move/from16 v2, v35

    :goto_3
    move-object/from16 v11, v45

    goto/16 :goto_ba

    :catch_3
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v35

    move-object/from16 v11, v45

    goto/16 :goto_b9

    :catch_4
    move-exception v0

    move-object/from16 v67, v4

    move/from16 v2, v35

    move-object/from16 v5, v42

    :goto_4
    move-object/from16 v11, v45

    goto/16 :goto_7b

    :catch_5
    move-exception v0

    move-object/from16 v81, v1

    move-object/from16 v57, v2

    move-object/from16 v67, v4

    move-object/from16 v21, v6

    move-object v6, v7

    move/from16 v72, v9

    move-object/from16 v52, v10

    move/from16 v71, v11

    move/from16 v69, v12

    move-object/from16 v75, v13

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v13, v17

    move/from16 v70, v22

    move-object/from16 v78, v24

    move-object/from16 v16, v25

    move/from16 v9, v27

    move/from16 v12, v29

    move/from16 v22, v30

    move/from16 v68, v31

    move/from16 v73, v32

    move-wide/from16 v24, v33

    move/from16 v26, v35

    move-object/from16 v2, v39

    move-object/from16 v11, v40

    move-object/from16 v4, v41

    move-object/from16 v20, v43

    move-object/from16 v19, v44

    move-object/from16 v7, v45

    const v54, 0x7f1100be

    move-object/from16 v39, v3

    move-object v10, v5

    move-object v14, v8

    move-object/from16 v8, v36

    move-object/from16 v3, v38

    move-object/from16 v5, v42

    goto/16 :goto_7c

    :catch_6
    move-exception v0

    move-object/from16 v67, v4

    move/from16 v2, v35

    :goto_5
    move-object/from16 v11, v45

    goto/16 :goto_7f

    :pswitch_2
    iget v5, v15, Lcom/kinecut/app/engine/b;->W:I

    move/from16 v22, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->V:I

    move/from16 v29, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->U:I

    move/from16 v30, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->T:I

    move/from16 v31, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v33, v5

    move-object/from16 v32, v6

    iget-wide v5, v15, Lcom/kinecut/app/engine/b;->a0:D

    move-wide/from16 v34, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;

    iget-object v0, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    iget-object v0, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    check-cast v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    move/from16 v37, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    move-object/from16 v38, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    move-object/from16 v39, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    move-object/from16 v40, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, v39

    move-object/from16 v39, v3

    move-object v3, v0

    move-object/from16 v0, p1

    move-object/from16 v66, v1

    move-object/from16 v64, v2

    move-object/from16 v67, v4

    move-object/from16 v26, v6

    move-object v1, v7

    move-object/from16 v50, v8

    move/from16 v63, v9

    move-object/from16 v60, v10

    move/from16 v65, v11

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v62, v17

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move/from16 v4, v29

    move/from16 v14, v30

    move-object/from16 v6, v32

    move/from16 v2, v37

    move-object/from16 v7, v38

    move-object/from16 v11, v40

    move/from16 v38, v12

    move/from16 v30, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v27

    goto/16 :goto_37

    :catchall_2
    move-exception v0

    move-object v12, v15

    move/from16 v2, v37

    move-object/from16 v11, v40

    goto/16 :goto_ba

    :catch_7
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v37

    move-object/from16 v11, v40

    goto/16 :goto_b9

    :catch_8
    move-exception v0

    move-object/from16 v67, v4

    move-object/from16 v1, v36

    move/from16 v2, v37

    move-object/from16 v11, v40

    goto/16 :goto_53

    :catch_9
    move-exception v0

    move-object/from16 v20, v39

    move-object/from16 v39, v3

    move-object/from16 v3, v20

    move-object/from16 v66, v1

    move-object v1, v2

    move-object/from16 v67, v4

    move-object/from16 v50, v8

    move-object/from16 v60, v10

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move/from16 v4, v29

    move/from16 v14, v30

    move/from16 v20, v31

    move-object/from16 v2, v36

    move/from16 v31, v37

    const/4 v8, 0x0

    move-object v10, v6

    move-object/from16 v29, v7

    move/from16 v30, v22

    move-object/from16 v6, v32

    move-object/from16 v7, v38

    move-object/from16 v22, v5

    move/from16 v38, v12

    move-object/from16 v5, v27

    move v12, v9

    move v9, v11

    move-object/from16 v11, v40

    goto/16 :goto_54

    :catch_a
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v37

    move-object/from16 v11, v40

    goto/16 :goto_ac

    :pswitch_3
    move-object/from16 v32, v6

    iget v0, v15, Lcom/kinecut/app/engine/b;->T:I

    iget v5, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v22, v5

    iget-wide v5, v15, Lcom/kinecut/app/engine/b;->a0:D

    move-wide/from16 v29, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;

    check-cast v6, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    move/from16 v31, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    check-cast v5, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    move-object/from16 v33, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    move-object/from16 v34, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    move-object/from16 v35, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v26, v1

    move-object/from16 v57, v2

    move-object v1, v3

    move-object v3, v6

    move-object v2, v7

    move-object/from16 v50, v8

    move/from16 v47, v9

    move-object/from16 v52, v10

    move/from16 v48, v11

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-wide/from16 v11, v29

    move-object/from16 v6, v32

    move-object/from16 v16, v35

    move-object v8, v5

    move/from16 v5, v22

    goto/16 :goto_2b

    :catchall_3
    move-exception v0

    move-object v12, v15

    move/from16 v2, v31

    move-object/from16 v11, v35

    goto/16 :goto_ba

    :catch_b
    move-exception v0

    move-object v12, v15

    move/from16 v2, v31

    move-object/from16 v11, v35

    goto/16 :goto_b7

    :catch_c
    move-exception v0

    move-object v12, v15

    move/from16 v2, v31

    move-object/from16 v11, v35

    goto/16 :goto_b8

    :catch_d
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v31

    move-object/from16 v11, v35

    goto/16 :goto_b9

    :pswitch_4
    move-object/from16 v32, v6

    iget v5, v15, Lcom/kinecut/app/engine/b;->T:I

    iget v6, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v22, v5

    move/from16 v29, v6

    iget-wide v5, v15, Lcom/kinecut/app/engine/b;->a0:D

    move-wide/from16 v30, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v0, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    move/from16 v33, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    move-object/from16 v34, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    move-object/from16 v35, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    move-object/from16 v36, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v0, v34

    move-object/from16 v34, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v0

    move-object/from16 v0, p1

    move-object/from16 v26, v1

    move-object/from16 v57, v2

    move-object v1, v3

    move-object/from16 v40, v5

    move-object/from16 v20, v6

    move-object v2, v7

    move-object/from16 v50, v8

    move/from16 v47, v9

    move-object/from16 v52, v10

    move/from16 v48, v11

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v5, v27

    move/from16 v10, v29

    move-object/from16 v6, v32

    move-object/from16 v11, v36

    goto/16 :goto_20

    :catchall_4
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    :goto_6
    move-object/from16 v11, v36

    goto/16 :goto_ba

    :catch_e
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    :goto_7
    move-object/from16 v11, v36

    goto/16 :goto_b7

    :catch_f
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v33

    :goto_8
    move-object/from16 v11, v36

    goto/16 :goto_b9

    :catch_10
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v57, v2

    move-object v1, v3

    move-object v2, v7

    move-object/from16 v50, v8

    move/from16 v47, v9

    move-object/from16 v52, v10

    move/from16 v48, v11

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move/from16 v14, v29

    move-wide/from16 v11, v30

    move/from16 v7, v33

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    move-object v3, v0

    move-object/from16 v34, v4

    move-object v8, v5

    move-object v4, v6

    move/from16 v0, v22

    move-object/from16 v6, v32

    move-object/from16 v5, v36

    goto/16 :goto_2a

    :catch_11
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v33

    move-object/from16 v11, v36

    goto/16 :goto_b5

    :pswitch_5
    move-object/from16 v32, v6

    iget v5, v15, Lcom/kinecut/app/engine/b;->T:I

    iget v6, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v29, v5

    move/from16 v30, v6

    iget-wide v5, v15, Lcom/kinecut/app/engine/b;->a0:D

    move-wide/from16 v33, v5

    iget v5, v15, Lcom/kinecut/app/engine/b;->R:I

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    move/from16 v31, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    move-object/from16 v35, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    move-object/from16 v36, v5

    iget-object v5, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v0, p1

    move-object/from16 v20, v1

    move-object/from16 v57, v2

    move-object/from16 v49, v3

    move-object/from16 v40, v5

    move-object v1, v7

    move-object/from16 v50, v8

    move/from16 v47, v9

    move-object/from16 v52, v10

    move/from16 v48, v11

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v5, v27

    move/from16 v10, v30

    move/from16 v2, v31

    move-wide/from16 v30, v33

    move-object/from16 v11, v36

    move-object/from16 v34, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v32

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object v12, v15

    move/from16 v2, v31

    goto/16 :goto_6

    :catch_12
    move-exception v0

    move-object v12, v15

    move/from16 v2, v31

    goto/16 :goto_7

    :catch_13
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v31

    goto/16 :goto_8

    :catch_14
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v57, v2

    move-object/from16 v49, v3

    move-object v3, v5

    move-object v1, v7

    move-object/from16 v50, v8

    move/from16 v47, v9

    move-object/from16 v52, v10

    move/from16 v48, v11

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v5, v27

    move/from16 v9, v29

    move/from16 v12, v30

    move/from16 v2, v31

    move-wide/from16 v58, v33

    move-object/from16 v7, v35

    move-object/from16 v11, v36

    move-object v10, v0

    move-object/from16 v34, v4

    move-object v8, v6

    move-object/from16 v4, v25

    move-object/from16 v6, v32

    goto/16 :goto_1e

    :catch_15
    move-exception v0

    move-object v9, v4

    move-object v12, v15

    move/from16 v2, v31

    move-object/from16 v11, v36

    goto/16 :goto_b6

    :pswitch_6
    move-object/from16 v32, v6

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {v4, v14}, Lcom/kinecut/app/engine/c;->j(Lcom/kinecut/app/engine/c;Lp7/h;)V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    const/4 v0, -0x4

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    move-object/from16 v29, v7

    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/Blueprint;->getTotalDuration()D

    move-result-wide v6

    const/16 v0, 0x1e

    move-wide/from16 v30, v6

    int-to-double v6, v0

    mul-double v6, v6, v30

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    const/4 v6, 0x1

    if-ge v0, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_9

    :cond_0
    move v6, v0

    :goto_9
    if-eqz v14, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " at 30 fps"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Canvas"

    invoke-virtual {v14, v0, v7}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v30 .. v31}, LX8/f;->b(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v33, v2

    invoke-static {v6}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "%.1f s (%d frames)"

    invoke-static {v0, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Length"

    invoke-virtual {v14, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Words"

    invoke-virtual {v14, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "color only"

    const/4 v7, 0x6

    goto :goto_a

    :cond_1
    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lc5/f;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Li5/q0;->a(LR8/y;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/Iterable;

    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1f

    move-object/from16 v38, v0

    invoke-static/range {v34 .. v39}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string v2, "Backgrounds"

    invoke-virtual {v14, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Sound effects"

    invoke-virtual {v14, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX8/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "Watermark"

    invoke-virtual {v14, v0, v2}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_2
    move-object/from16 v33, v2

    const/4 v7, 0x6

    :goto_b
    invoke-static/range {v18 .. v18}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f1100be

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v2}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    invoke-static {v4}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v7, "export_tmp"

    invoke-direct {v2, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    move-object/from16 v34, v4

    if-eqz v7, :cond_3

    array-length v4, v7

    move-object/from16 p1, v7

    move/from16 v7, v23

    :goto_c
    if-ge v7, v4, :cond_3

    aget-object v0, p1, v7

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_d
    const/16 v26, 0x1

    goto :goto_e

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_d

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_3
    move v4, v11

    new-instance v11, Ljava/io/File;

    move-object/from16 v35, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 p1, v4

    const-string v4, "kinecut_vid_"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lf9/s;

    invoke-direct {v4}, Lf9/s;-><init>()V

    new-instance v7, Lf9/s;

    invoke-direct {v7}, Lf9/s;-><init>()V

    move v8, v9

    :try_start_7
    iget-object v0, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e6
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_7 .. :try_end_7} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1d
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget v9, v15, Lcom/kinecut/app/engine/b;->k0:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1d
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move/from16 v37, v8

    :try_start_9
    iget v8, v15, Lcom/kinecut/app/engine/b;->l0:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_9 .. :try_end_9} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1d
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move/from16 v38, v12

    :try_start_a
    iget-boolean v12, v15, Lcom/kinecut/app/engine/b;->m0:Z

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_a .. :try_end_a} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1d
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iput-object v2, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    iput-object v11, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    iput-object v4, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v7, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_b .. :try_end_b} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1d
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iput v5, v15, Lcom/kinecut/app/engine/b;->R:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_c .. :try_end_c} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1d
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    move-wide/from16 v2, v30

    :try_start_d
    iput-wide v2, v15, Lcom/kinecut/app/engine/b;->a0:D

    iput v6, v15, Lcom/kinecut/app/engine/b;->S:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_d .. :try_end_d} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v30, v2

    const v2, 0x7a1200

    :try_start_e
    iput v2, v15, Lcom/kinecut/app/engine/b;->T:I

    const/4 v3, 0x1

    iput v3, v15, Lcom/kinecut/app/engine/b;->c0:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_e .. :try_end_e} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1d
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move/from16 v26, v3

    const/4 v3, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v41, v17

    const/16 v17, 0x3800

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    move-object/from16 v51, v16

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    move-object/from16 v56, v36

    move/from16 v47, v37

    move-object/from16 v49, v39

    move-object/from16 v55, v41

    move-object/from16 v16, p0

    move v10, v6

    move-object/from16 v25, v7

    move v7, v9

    move-object/from16 v6, v32

    move v9, v2

    move-object v2, v0

    :try_start_f
    invoke-static/range {v2 .. v17}, Lcom/kinecut/app/engine/c;->s(Lcom/kinecut/app/engine/c;ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLA8/g;IILcom/kinecut/app/engine/b;I)Lh7/j;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_f .. :try_end_f} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_19
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move v2, v9

    move-object/from16 v15, v16

    if-ne v0, v1, :cond_4

    :goto_f
    move-object v12, v15

    move-object v15, v1

    goto/16 :goto_94

    :cond_4
    move/from16 v29, v2

    move/from16 v2, v21

    move-object/from16 v35, v22

    :goto_10
    :try_start_10
    check-cast v0, Lh7/j;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object v6, v1

    move v14, v2

    move-object/from16 v16, v4

    move-object/from16 v75, v13

    move-object/from16 v81, v20

    move-object/from16 v78, v24

    move-object/from16 v67, v34

    move-object/from16 v39, v49

    move-object/from16 v13, v55

    :goto_11
    move-object/from16 v19, v11

    move-object/from16 v1, v25

    move/from16 v3, v29

    move-wide/from16 v4, v30

    move-object/from16 v2, v35

    move-object/from16 v7, v40

    goto/16 :goto_85

    :catch_16
    move-exception v0

    :goto_12
    move-object v12, v15

    :goto_13
    move-object/from16 v9, v34

    goto/16 :goto_b9

    :catch_17
    move-exception v0

    move v12, v10

    move-object/from16 v8, v25

    move/from16 v9, v29

    move-wide/from16 v58, v30

    move-object/from16 v7, v35

    :goto_14
    move-object/from16 v3, v40

    move-object v10, v0

    goto/16 :goto_1e

    :catch_18
    move-exception v0

    move-object v12, v15

    :goto_15
    move-object/from16 v9, v34

    goto/16 :goto_b6

    :catchall_7
    move-exception v0

    move-object/from16 v15, v16

    :goto_16
    move-object v12, v15

    move/from16 v2, v21

    goto/16 :goto_ba

    :catch_19
    move-exception v0

    move-object/from16 v15, v16

    :goto_17
    move-object v12, v15

    move/from16 v2, v21

    goto/16 :goto_b7

    :catch_1a
    move-exception v0

    move-object/from16 v15, v16

    :goto_18
    move-object v12, v15

    move/from16 v2, v21

    goto :goto_13

    :catch_1b
    move-exception v0

    move v2, v9

    move-object/from16 v15, v16

    :goto_19
    move v9, v2

    move v12, v10

    move/from16 v2, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v25

    move-wide/from16 v58, v30

    goto :goto_14

    :catch_1c
    move-exception v0

    move-object/from16 v15, v16

    :goto_1a
    move-object v12, v15

    move/from16 v2, v21

    goto :goto_15

    :catchall_8
    move-exception v0

    move/from16 v21, v5

    goto :goto_16

    :catch_1d
    move-exception v0

    move/from16 v21, v5

    goto :goto_17

    :catch_1e
    move-exception v0

    move/from16 v21, v5

    goto :goto_18

    :catch_1f
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    move/from16 v47, v37

    move-object/from16 v49, v39

    :goto_1b
    move v10, v6

    move-object/from16 v25, v7

    move-object/from16 v6, v32

    goto :goto_19

    :catch_20
    move-exception v0

    move/from16 v21, v5

    goto :goto_1a

    :catch_21
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-wide/from16 v30, v2

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    move/from16 v47, v37

    move-object/from16 v49, v39

    :goto_1c
    const v2, 0x7a1200

    goto :goto_1b

    :catch_22
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v40, v2

    move-object/from16 v49, v3

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    :goto_1d
    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    move/from16 v47, v37

    goto :goto_1c

    :catch_23
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v40, v2

    move-object/from16 v49, v3

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    move/from16 v47, v37

    const v2, 0x7a1200

    goto :goto_1b

    :catch_24
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v40, v2

    move-object/from16 v49, v3

    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v52, v10

    move/from16 v38, v12

    goto :goto_1d

    :catch_25
    move-exception v0

    move/from16 v48, p1

    move-object/from16 v20, v1

    move-object/from16 v40, v2

    move-object/from16 v49, v3

    move-object/from16 v22, v4

    move/from16 v21, v5

    move/from16 v47, v8

    move-object/from16 v52, v10

    move/from16 v38, v12

    move-object/from16 v56, v14

    move-object/from16 v51, v16

    move-object/from16 v55, v17

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v1, v29

    move-object/from16 v57, v33

    move-object/from16 v50, v35

    goto/16 :goto_1c

    :goto_1e
    :try_start_11
    invoke-static/range {v18 .. v18}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v14

    move-object/from16 v29, v1

    const v1, 0x7f1100be

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v20

    invoke-static {v14, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v14}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_33
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    iget-object v0, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;

    iget v14, v15, Lcom/kinecut/app/engine/b;->k0:I
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_12 .. :try_end_12} :catch_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_34
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_33
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object/from16 v25, v4

    :try_start_13
    iget v4, v15, Lcom/kinecut/app/engine/b;->l0:I

    move/from16 v16, v4

    iget-boolean v4, v15, Lcom/kinecut/app/engine/b;->m0:Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_13 .. :try_end_13} :catch_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_34
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_33
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move/from16 v17, v14

    move-object/from16 v14, v49

    :try_start_14
    iput-object v14, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_14 .. :try_end_14} :catch_37
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_34
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_33
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    iput-object v3, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    iput-object v11, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    iput-object v7, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v8, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    iput-object v10, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3b
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_15 .. :try_end_15} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_39
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_38
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    iput v2, v15, Lcom/kinecut/app/engine/b;->R:I
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_16 .. :try_end_16} :catch_37
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_33
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-wide/from16 v3, v58

    :try_start_17
    iput-wide v3, v15, Lcom/kinecut/app/engine/b;->a0:D

    iput v12, v15, Lcom/kinecut/app/engine/b;->S:I

    iput v9, v15, Lcom/kinecut/app/engine/b;->T:I
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_17 .. :try_end_17} :catch_35
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_34
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_33
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move/from16 v22, v2

    const/4 v2, 0x2

    :try_start_18
    iput v2, v15, Lcom/kinecut/app/engine/b;->c0:I
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_32
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_18 .. :try_end_18} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_30
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2f
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-wide/from16 v30, v3

    const/4 v3, 0x1

    move-object/from16 v49, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v35, v7

    move/from16 v7, v17

    const/16 v17, 0x3800

    move-object v2, v0

    move-object/from16 v26, v1

    move-object/from16 v40, v20

    move-object/from16 v4, v25

    move-object/from16 v1, v49

    move-object/from16 v25, v8

    move-object/from16 v20, v10

    move v10, v12

    move/from16 v8, v16

    move/from16 v12, v21

    move-object/from16 v16, p0

    :try_start_19
    invoke-static/range {v2 .. v17}, Lcom/kinecut/app/engine/c;->s(Lcom/kinecut/app/engine/c;ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLA8/g;IILcom/kinecut/app/engine/b;I)Lh7/j;

    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_2e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_19 .. :try_end_19} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2b
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    move-object/from16 v15, v16

    move-object/from16 v2, v29

    if-ne v0, v2, :cond_5

    :goto_1f
    move-object v12, v15

    move-object v15, v2

    goto/16 :goto_94

    :cond_5
    move/from16 v33, v22

    move/from16 v22, v9

    :goto_20
    :try_start_1a
    move-object v3, v0

    check-cast v3, Lh7/j;

    sget-object v3, Lp7/g;->a:LR8/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Zyvix export: fast encoder settings refused, used safe settings ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1a .. :try_end_1a} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_26
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object/from16 v3, v55

    :try_start_1b
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp7/g;->a(Ljava/lang/String;)V

    check-cast v0, Lh7/j;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_29
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1b .. :try_end_1b} :catch_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_26
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object/from16 v39, v1

    move-object v6, v2

    move-object/from16 v16, v4

    move-object/from16 v75, v13

    move/from16 v29, v22

    move-object/from16 v78, v24

    move-object/from16 v81, v26

    move-object/from16 v67, v34

    move-object v13, v3

    goto/16 :goto_84

    :catchall_9
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    goto/16 :goto_ba

    :catch_26
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    goto/16 :goto_b7

    :catch_27
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    goto/16 :goto_13

    :catch_28
    move-exception v0

    :goto_21
    move-object/from16 v17, v3

    move-object/from16 v27, v5

    move v14, v10

    move-object v5, v11

    move-object/from16 v10, v25

    move-wide/from16 v11, v30

    move/from16 v7, v33

    move-object/from16 v9, v35

    move-object/from16 v8, v40

    move-object v3, v0

    move-object/from16 v25, v4

    move-object/from16 v4, v20

    move/from16 v0, v22

    goto/16 :goto_2a

    :catch_29
    move-exception v0

    move-object v12, v15

    move/from16 v2, v33

    :goto_22
    move-object/from16 v9, v34

    goto/16 :goto_b5

    :catch_2a
    move-exception v0

    move-object/from16 v3, v55

    goto :goto_21

    :catchall_a
    move-exception v0

    move-object/from16 v15, v16

    :goto_23
    move-object v12, v15

    move/from16 v2, v22

    goto/16 :goto_ba

    :catch_2b
    move-exception v0

    move-object/from16 v15, v16

    :goto_24
    move-object v12, v15

    move/from16 v2, v22

    goto/16 :goto_b7

    :catch_2c
    move-exception v0

    move-object/from16 v15, v16

    :goto_25
    move-object v12, v15

    move/from16 v2, v22

    goto/16 :goto_13

    :catch_2d
    move-exception v0

    move-object/from16 v15, v16

    move-object/from16 v2, v29

    move-object/from16 v3, v55

    :goto_26
    move-object/from16 v17, v3

    move-object/from16 v27, v5

    move v14, v10

    move-object v5, v11

    move/from16 v7, v22

    move-object/from16 v10, v25

    move-wide/from16 v11, v30

    move-object/from16 v8, v40

    move-object v3, v0

    move-object/from16 v25, v4

    move v0, v9

    move-object/from16 v4, v20

    move-object/from16 v9, v35

    goto/16 :goto_2a

    :catch_2e
    move-exception v0

    move-object/from16 v15, v16

    :goto_27
    move-object v12, v15

    move/from16 v2, v22

    goto :goto_22

    :catchall_b
    move-exception v0

    goto :goto_23

    :catch_2f
    move-exception v0

    goto :goto_24

    :catch_30
    move-exception v0

    goto :goto_25

    :catch_31
    move-exception v0

    move-object/from16 v26, v1

    :goto_28
    move-wide/from16 v30, v3

    move-object/from16 v35, v7

    move-object v1, v14

    move-object/from16 v40, v20

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    move-object/from16 v3, v55

    move-object/from16 v25, v8

    move-object/from16 v20, v10

    move v10, v12

    goto :goto_26

    :catch_32
    move-exception v0

    goto :goto_27

    :catchall_c
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_0

    :catch_33
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_1

    :catch_34
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_12

    :catch_35
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    goto :goto_28

    :catch_36
    move-exception v0

    move/from16 v22, v2

    move-object v12, v15

    goto :goto_22

    :catch_37
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    move-object/from16 v40, v3

    move-object/from16 v35, v7

    move-object/from16 v20, v10

    move v10, v12

    move-object v1, v14

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    :goto_29
    move-object/from16 v3, v55

    move-wide/from16 v30, v58

    move-object/from16 v25, v8

    goto :goto_26

    :catchall_d
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_23

    :catch_38
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_24

    :catch_39
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_25

    :catch_3a
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    move-object/from16 v40, v3

    move-object/from16 v35, v7

    move-object/from16 v20, v10

    move v10, v12

    move-object v1, v14

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    goto :goto_29

    :catch_3b
    move-exception v0

    move/from16 v22, v2

    goto :goto_27

    :catch_3c
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    move-object/from16 v40, v3

    move-object/from16 v35, v7

    move-object/from16 v20, v10

    move v10, v12

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    move-object/from16 v1, v49

    goto :goto_29

    :catch_3d
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    move-object/from16 v40, v3

    move-object/from16 v35, v7

    move-object/from16 v25, v8

    move-object/from16 v20, v10

    move v10, v12

    move-object/from16 v2, v29

    move-object/from16 v1, v49

    move-object/from16 v3, v55

    move-wide/from16 v30, v58

    goto/16 :goto_26

    :goto_2a
    :try_start_1c
    invoke-static {v3, v4}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-boolean v4, v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;->B:Z

    if-eqz v4, :cond_22

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->f(Lcom/kinecut/app/engine/c;)Z
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_df
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_de
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2e

    move-object/from16 v4, v34

    :try_start_1d
    invoke-static {v4, v3}, Lcom/kinecut/app/engine/c;->g(Lcom/kinecut/app/engine/c;Ljava/lang/Throwable;)Z

    move-result v16
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_e0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_df
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_de
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2e

    if-eqz v16, :cond_7

    :try_start_1e
    iput-object v1, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    iput-object v5, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    iput-object v9, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v10, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_42
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_41
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :try_start_1f
    iput-object v5, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;

    iput v7, v15, Lcom/kinecut/app/engine/b;->R:I

    iput-wide v11, v15, Lcom/kinecut/app/engine/b;->a0:D

    iput v14, v15, Lcom/kinecut/app/engine/b;->S:I

    iput v0, v15, Lcom/kinecut/app/engine/b;->T:I

    const/4 v5, 0x3

    iput v5, v15, Lcom/kinecut/app/engine/b;->c0:I

    invoke-static {v4, v15}, Lcom/kinecut/app/engine/c;->d(Lcom/kinecut/app/engine/c;Lcom/kinecut/app/engine/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-ne v5, v2, :cond_6

    goto/16 :goto_1f

    :cond_6
    move/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    move v5, v14

    :goto_2b
    move-object/from16 v29, v2

    move-object v2, v3

    move-object v9, v8

    move-wide v7, v11

    move-object/from16 v11, v16

    move/from16 v3, v31

    move-object/from16 v12, v33

    move-object/from16 v10, v34

    move/from16 v16, v5

    move-object/from16 v32, v6

    move/from16 v6, v47

    move/from16 v14, v48

    move v5, v0

    goto/16 :goto_34

    :goto_2c
    move v2, v7

    move-object v12, v15

    :goto_2d
    move-object/from16 v11, v16

    goto/16 :goto_ba

    :goto_2e
    move v2, v7

    move-object v12, v15

    :goto_2f
    move-object/from16 v11, v16

    goto/16 :goto_b7

    :goto_30
    move v2, v7

    move-object v12, v15

    :goto_31
    move-object/from16 v11, v16

    goto/16 :goto_b8

    :goto_32
    move-object v9, v4

    move v2, v7

    move-object v12, v15

    :goto_33
    move-object/from16 v11, v16

    goto/16 :goto_b9

    :catchall_e
    move-exception v0

    goto :goto_2c

    :catch_3e
    move-exception v0

    goto :goto_2e

    :catch_3f
    move-exception v0

    goto :goto_30

    :catch_40
    move-exception v0

    goto :goto_32

    :catchall_f
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_2c

    :catch_41
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_2e

    :catch_42
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_30

    :catch_43
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_32

    :cond_7
    move-object/from16 v16, v5

    move-object/from16 v29, v2

    move-object v2, v3

    move v3, v7

    move-object/from16 v84, v9

    move-object v9, v8

    move-wide v7, v11

    move-object/from16 v11, v16

    move-object v12, v10

    move/from16 v16, v14

    move-object/from16 v10, v84

    move v5, v0

    move-object/from16 v32, v6

    move/from16 v6, v47

    move/from16 v14, v48

    :goto_34
    :try_start_20
    invoke-static {v4, v6, v14}, Lcom/kinecut/app/engine/c;->c(Lcom/kinecut/app/engine/c;II)LQ8/g;

    move-result-object v0

    invoke-virtual {v0}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_dd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_db
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_da
    .catchall {:try_start_20 .. :try_end_20} :catchall_2d

    move-object/from16 v34, v4

    :try_start_21
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v20, v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_dc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_db
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_da
    .catchall {:try_start_21 .. :try_end_21} :catchall_2d

    move-object/from16 v22, v10

    move-object v8, v11

    int-to-long v10, v5

    move-wide/from16 v30, v10

    int-to-long v10, v4

    mul-long v10, v10, v30

    move-wide/from16 v30, v10

    int-to-long v10, v7

    mul-long v10, v10, v30

    move-wide/from16 v30, v10

    int-to-long v10, v6

    move-wide/from16 v35, v10

    int-to-long v10, v14

    mul-long v10, v10, v35

    :try_start_22
    div-long v10, v30, v10

    long-to-int v0, v10

    const v10, 0x3d0900

    if-ge v0, v10, :cond_8

    goto :goto_35

    :cond_8
    move v10, v0

    :goto_35
    new-instance v11, Lf9/x;

    invoke-direct {v11}, Lf9/x;-><init>()V

    iput-object v2, v11, Lf9/x;->B:Ljava/lang/Object;

    if-ne v4, v6, :cond_a

    if-eq v7, v14, :cond_9

    goto :goto_36

    :cond_9
    move-object/from16 v39, v1

    move v2, v3

    move/from16 v31, v5

    move-object v0, v12

    move/from16 v33, v16

    move-object/from16 v3, v22

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v5, v27

    move-object/from16 v67, v34

    move-object/from16 v60, v52

    move-object/from16 v1, v57

    move v12, v6

    move-object/from16 v22, v9

    move v9, v14

    move-wide/from16 v34, v20

    move-object/from16 v6, v32

    move-object v14, v8

    const/4 v8, 0x0

    goto/16 :goto_55

    :cond_a
    :goto_36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d7
    .catchall {:try_start_22 .. :try_end_22} :catchall_2c

    move-object/from16 p1, v8

    :try_start_23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v30, v10

    const-string v10, "Encoder refused "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v57

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v37, v6

    const-string v6, "; exporting at "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v52

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v24

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v18 .. v18}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v52, v6

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v24, v8

    const v8, 0x7f1100be

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v26

    invoke-static {v6, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v6}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_d5
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d4
    .catchall {:try_start_23 .. :try_end_23} :catchall_2b

    :try_start_24
    iget-object v0, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_d0
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_24 .. :try_end_24} :catch_67
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_56
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :try_start_25
    iget v6, v15, Lcom/kinecut/app/engine/b;->k0:I
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_25 .. :try_end_25} :catch_67
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_56
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    move-object/from16 v26, v8

    :try_start_26
    iget v8, v15, Lcom/kinecut/app/engine/b;->l0:I

    move/from16 v31, v6

    iget-boolean v6, v15, Lcom/kinecut/app/engine/b;->m0:Z

    iput-object v1, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_26 .. :try_end_26} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_56
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :try_start_27
    iput-object v9, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_27 .. :try_end_27} :catch_61
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_56
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    move/from16 v33, v6

    move-object/from16 v6, p1

    :try_start_28
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_66
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_28 .. :try_end_28} :catch_65
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_64
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_63
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    move-object/from16 p1, v6

    move-object/from16 v6, v22

    :try_start_29
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v12, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_29 .. :try_end_29} :catch_62
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_56
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :try_start_2a
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2a .. :try_end_2a} :catch_61
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_56
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :try_start_2b
    iput-object v2, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2b .. :try_end_2b} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_56
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :try_start_2c
    iput-object v11, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2c .. :try_end_2c} :catch_61
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_56
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :try_start_2d
    iput v3, v15, Lcom/kinecut/app/engine/b;->R:I
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2d .. :try_end_2d} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_56
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    move/from16 v28, v7

    move-wide/from16 v6, v20

    :try_start_2e
    iput-wide v6, v15, Lcom/kinecut/app/engine/b;->a0:D
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2e .. :try_end_2e} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_56
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    move-object/from16 v20, v2

    move/from16 v2, v16

    :try_start_2f
    iput v2, v15, Lcom/kinecut/app/engine/b;->S:I

    iput v5, v15, Lcom/kinecut/app/engine/b;->T:I

    iput v4, v15, Lcom/kinecut/app/engine/b;->U:I
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2f .. :try_end_2f} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_56
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    move/from16 v16, v2

    move/from16 v2, v28

    :try_start_30
    iput v2, v15, Lcom/kinecut/app/engine/b;->V:I
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_30 .. :try_end_30} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_56
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    move/from16 v28, v2

    move/from16 v2, v30

    :try_start_31
    iput v2, v15, Lcom/kinecut/app/engine/b;->W:I
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_31 .. :try_end_31} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_56
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    move/from16 v30, v2

    const/4 v2, 0x4

    :try_start_32
    iput v2, v15, Lcom/kinecut/app/engine/b;->c0:I
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_59
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_32 .. :try_end_32} :catch_58
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_56
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    move v2, v3

    const/4 v3, 0x1

    move-object/from16 v55, v17

    const/16 v17, 0x2000

    move/from16 v21, v33

    move-object/from16 v33, v12

    move/from16 v12, v21

    move-object/from16 v39, v1

    move-object/from16 v64, v10

    move/from16 v65, v14

    move/from16 v10, v16

    move-object/from16 v21, v20

    move-object/from16 v61, v24

    move-object/from16 v66, v26

    move-object/from16 v1, v29

    move-object/from16 v67, v34

    move/from16 v63, v37

    move-object/from16 v60, v52

    move-object/from16 v62, v55

    move v14, v4

    move/from16 v20, v5

    move-object/from16 v26, v11

    move-object/from16 v16, v15

    move-object/from16 v34, v22

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move/from16 v15, v28

    move-object/from16 v11, p1

    move-wide/from16 v24, v6

    move-object/from16 v22, v9

    move/from16 v9, v30

    move/from16 v7, v31

    move-object/from16 v6, v32

    move/from16 v31, v2

    move-object v2, v0

    :try_start_33
    invoke-static/range {v2 .. v17}, Lcom/kinecut/app/engine/c;->s(Lcom/kinecut/app/engine/c;ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLA8/g;IILcom/kinecut/app/engine/b;I)Lh7/j;

    move-result-object v0
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_55
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_33 .. :try_end_33} :catch_54
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_52
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    move v2, v10

    move-object v8, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    if-ne v0, v1, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v11, v8

    move-object/from16 v36, v21

    move/from16 v4, v28

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    move/from16 v33, v2

    move-wide/from16 v34, v24

    move/from16 v2, v31

    move/from16 v31, v20

    :goto_37
    :try_start_34
    move-object v8, v0

    check-cast v8, Lh7/j;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_4d
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_34 .. :try_end_34} :catch_51
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_4a
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    const/4 v9, 0x1

    :try_start_35
    iput-boolean v9, v3, Lf9/s;->B:Z

    sget-object v0, Lp7/g;->a:LR8/k;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Zyvix export: encoder refused "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_4d
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_35 .. :try_end_35} :catch_50
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_4a
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    move/from16 v12, v63

    :try_start_36
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_4d
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_36 .. :try_end_36} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_4a
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    move-object/from16 v29, v1

    move-object/from16 v1, v64

    :try_start_37
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_4d
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_37 .. :try_end_37} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_4a
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    move/from16 v9, v65

    :try_start_38
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_4d
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_38 .. :try_end_38} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_4a
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    move/from16 p1, v2

    :try_start_39
    const-string v2, ", made the video at "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_47
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_39 .. :try_end_39} :catch_49
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_44
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    move-object/from16 v2, v51

    :try_start_3a
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_47
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_3a .. :try_end_3a} :catch_48
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_44
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    move-object/from16 v51, v2

    move-object/from16 v2, v62

    :try_start_3b
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_47
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_3b .. :try_end_3b} :catch_46
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_44
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    move-object/from16 v17, v2

    move-object v0, v7

    move/from16 v10, v30

    move/from16 v2, p1

    move v7, v4

    move v4, v14

    move-object v14, v11

    move-object/from16 v11, v26

    goto/16 :goto_55

    :catchall_10
    move-exception v0

    move/from16 v2, p1

    goto/16 :goto_0

    :catch_44
    move-exception v0

    move/from16 v2, p1

    :goto_38
    move-object v12, v15

    :goto_39
    move-object/from16 v9, v67

    goto/16 :goto_b9

    :catch_45
    move-exception v0

    move/from16 v2, p1

    :goto_3a
    move-object/from16 v1, v36

    goto/16 :goto_53

    :catch_46
    move-exception v0

    :goto_3b
    move-object/from16 v17, v2

    move-object/from16 v10, v26

    move/from16 v20, v31

    move-object/from16 v2, v36

    :goto_3c
    move/from16 v31, p1

    goto/16 :goto_54

    :catch_47
    move-exception v0

    move/from16 v2, p1

    :goto_3d
    move-object v12, v15

    :goto_3e
    move-object/from16 v9, v67

    goto/16 :goto_ac

    :catch_48
    move-exception v0

    move-object/from16 v51, v2

    :goto_3f
    move-object/from16 v2, v62

    goto :goto_3b

    :catch_49
    move-exception v0

    goto :goto_3f

    :catchall_11
    move-exception v0

    move/from16 p1, v2

    goto/16 :goto_0

    :catch_4a
    move-exception v0

    move/from16 p1, v2

    goto :goto_38

    :catch_4b
    move-exception v0

    move/from16 p1, v2

    goto :goto_3a

    :catch_4c
    move-exception v0

    move/from16 p1, v2

    goto :goto_3f

    :catch_4d
    move-exception v0

    move/from16 p1, v2

    goto :goto_3d

    :catch_4e
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v2, v62

    :goto_40
    move/from16 v9, v65

    goto :goto_3b

    :catch_4f
    move-exception v0

    move-object/from16 v29, v1

    move/from16 p1, v2

    move-object/from16 v2, v62

    :goto_41
    move-object/from16 v1, v64

    goto :goto_40

    :catch_50
    move-exception v0

    move-object/from16 v29, v1

    move/from16 p1, v2

    move-object/from16 v2, v62

    move/from16 v12, v63

    goto :goto_41

    :catch_51
    move-exception v0

    move-object/from16 v29, v1

    move/from16 p1, v2

    move-object/from16 v2, v62

    move/from16 v12, v63

    move-object/from16 v1, v64

    move/from16 v9, v65

    move-object/from16 v17, v2

    move-object/from16 v10, v26

    move/from16 v20, v31

    move-object/from16 v2, v36

    const/4 v8, 0x0

    goto :goto_3c

    :catchall_12
    move-exception v0

    move-object v8, v11

    move-object/from16 v15, v16

    :goto_42
    move-object v11, v8

    :goto_43
    move-object v12, v15

    :goto_44
    move/from16 v2, v31

    goto/16 :goto_ba

    :catch_52
    move-exception v0

    move-object v8, v11

    move-object/from16 v15, v16

    :goto_45
    move-object v11, v8

    move-object v12, v15

    move/from16 v2, v31

    goto/16 :goto_39

    :catch_53
    move-exception v0

    move-object v8, v11

    move-object/from16 v15, v16

    :goto_46
    move-object v11, v8

    move-object/from16 v1, v21

    move/from16 v2, v31

    goto/16 :goto_53

    :catch_54
    move-exception v0

    move-object/from16 v29, v1

    move/from16 v30, v9

    move-object v8, v11

    move/from16 v28, v15

    move-object/from16 v15, v16

    move-object/from16 v2, v62

    move/from16 v12, v63

    move-object/from16 v1, v64

    move/from16 v9, v65

    move-object/from16 v16, v4

    :goto_47
    move-object/from16 v17, v2

    :goto_48
    move-object v11, v8

    move-object/from16 v2, v21

    move/from16 v4, v28

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    const/4 v8, 0x0

    move/from16 v33, v10

    move-wide/from16 v34, v24

    move-object/from16 v10, v26

    goto/16 :goto_54

    :catch_55
    move-exception v0

    move-object v8, v11

    move-object/from16 v15, v16

    :goto_49
    move-object v11, v8

    move-object v12, v15

    move/from16 v2, v31

    goto/16 :goto_3e

    :catchall_13
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v31, v3

    goto :goto_42

    :catch_56
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v31, v3

    :goto_4a
    move-object/from16 v67, v34

    goto :goto_45

    :catch_57
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v31, v3

    move-object/from16 v21, v20

    :goto_4b
    move-object/from16 v67, v34

    goto :goto_46

    :catch_58
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    :goto_4c
    move/from16 v31, v3

    move-object v1, v10

    move-object/from16 v33, v12

    move/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v21, v20

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move/from16 v20, v5

    move-wide/from16 v24, v6

    move-object/from16 v26, v11

    :goto_4d
    move-object/from16 v34, v22

    move-object/from16 v5, v27

    :goto_4e
    move-object/from16 v6, v32

    move-object/from16 v22, v9

    move v9, v14

    :goto_4f
    move v14, v4

    goto :goto_48

    :catch_59
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v31, v3

    :goto_50
    move-object/from16 v67, v34

    goto :goto_49

    :catch_5a
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v30, v2

    goto :goto_4c

    :catch_5b
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v28, v2

    goto :goto_4c

    :catch_5c
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v31, v3

    move-object v1, v10

    move-object/from16 v33, v12

    move-object/from16 v21, v20

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move v10, v2

    move/from16 v20, v5

    move-wide/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v2, v17

    goto :goto_4d

    :catch_5d
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v21, v2

    move/from16 v31, v3

    goto :goto_4b

    :catch_5e
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move-object/from16 v21, v2

    move/from16 v31, v3

    move/from16 v20, v5

    move-object v1, v10

    move-object/from16 v33, v12

    move/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v5, v27

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move-wide/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v34, v22

    goto :goto_4e

    :catch_5f
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v31, v3

    move/from16 v28, v7

    move-object v1, v10

    move-object/from16 v33, v12

    move/from16 v10, v16

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v6, v32

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move-object/from16 v26, v11

    :goto_51
    move-wide/from16 v24, v20

    move-object/from16 v34, v22

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v9

    move v9, v14

    move-object/from16 v2, v17

    move-object/from16 v5, v27

    goto/16 :goto_4f

    :catch_60
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v21, v2

    move/from16 v31, v3

    goto/16 :goto_4b

    :catch_61
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v31, v3

    :goto_52
    move/from16 v28, v7

    move-object v1, v10

    move-object/from16 v33, v12

    move/from16 v10, v16

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v6, v32

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move-object/from16 v26, v11

    move-wide/from16 v24, v20

    move-object/from16 v34, v22

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v9

    move v9, v14

    move-object/from16 v2, v17

    move-object/from16 v5, v27

    move v14, v4

    goto/16 :goto_47

    :catch_62
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v39, v1

    move/from16 v31, v3

    move/from16 v28, v7

    move-object/from16 v22, v9

    move-object v1, v10

    move-object/from16 v33, v12

    move v9, v14

    move/from16 v10, v16

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v66, v26

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move v14, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v11

    move-wide/from16 v24, v20

    move-object/from16 v6, v32

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v2, v17

    move-object/from16 v5, v27

    goto/16 :goto_47

    :catchall_14
    move-exception v0

    move/from16 v31, v3

    move-object v8, v6

    goto/16 :goto_42

    :catch_63
    move-exception v0

    move/from16 v31, v3

    move-object v8, v6

    goto/16 :goto_4a

    :catch_64
    move-exception v0

    move-object/from16 v21, v2

    move/from16 v31, v3

    move-object v8, v6

    goto/16 :goto_4b

    :catch_65
    move-exception v0

    move-object/from16 v39, v1

    move/from16 v31, v3

    move-object v8, v6

    goto :goto_52

    :catch_66
    move-exception v0

    move/from16 v31, v3

    move-object v8, v6

    goto/16 :goto_50

    :catch_67
    move-exception v0

    move-object/from16 v39, v1

    move/from16 v31, v3

    move/from16 v28, v7

    move-object/from16 v66, v8

    move-object v1, v10

    move-object/from16 v26, v11

    move-object/from16 v33, v12

    move/from16 v10, v16

    move-object/from16 v61, v24

    move-object/from16 v16, v25

    move-object/from16 v6, v32

    move-object/from16 v67, v34

    move/from16 v12, v37

    move-object/from16 v60, v52

    move-object/from16 v8, p1

    goto/16 :goto_51

    :goto_53
    :try_start_3c
    invoke-static {v0, v1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_0
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    :catch_68
    move-exception v0

    goto/16 :goto_38

    :goto_54
    :try_start_3d
    invoke-static {v0, v2}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_c9
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_c8
    .catchall {:try_start_3d .. :try_end_3d} :catchall_27

    :try_start_3e
    iget-boolean v2, v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;->B:Z
    :try_end_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_cf
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_ce
    .catchall {:try_start_3e .. :try_end_3e} :catchall_29

    if-eqz v2, :cond_21

    :try_start_3f
    iput-object v0, v10, Lf9/x;->B:Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_c9
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_c8
    .catchall {:try_start_3f .. :try_end_3f} :catchall_27

    move-object v0, v7

    move/from16 v2, v31

    move v7, v4

    move v4, v14

    move/from16 v31, v20

    move-object v14, v11

    move-object v11, v10

    move/from16 v10, v30

    :goto_55
    if-nez v8, :cond_12

    move/from16 p1, v2

    move-object/from16 v2, v67

    :try_start_40
    invoke-static {v2, v4, v7}, Lcom/kinecut/app/engine/c;->k(Lcom/kinecut/app/engine/c;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_9e
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    move-object/from16 v20, v3

    move/from16 v3, p1

    move-object/from16 p1, v5

    move-object v5, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v8

    move/from16 v71, v9

    move/from16 v70, v10

    move/from16 v69, v12

    move-object/from16 v21, v13

    move-object/from16 v10, v22

    move/from16 v68, v23

    move/from16 v22, v31

    move/from16 v73, v33

    move-wide/from16 v24, v34

    move/from16 v72, v38

    const/4 v8, 0x0

    move-object/from16 v34, v2

    move v12, v4

    move-object v13, v6

    move v9, v7

    move-object/from16 v6, v21

    move-object v7, v14

    move-object v14, v0

    move-object/from16 v4, v34

    move-object/from16 v2, v16

    :goto_56
    :try_start_41
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_41
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_9b
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    move/from16 v26, v3

    :try_start_42
    iget-object v3, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v13

    const-string v13, "Video chip refused every try; using the software encoder "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v50

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v57, v1

    move-object/from16 v1, v60

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v61

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v18 .. v18}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v52, v1

    invoke-static {v4}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v61, v8

    const v8, 0x7f1100be

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v66

    invoke-static {v1, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v3, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_42} :catch_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_9a
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_99
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    move-object/from16 v1, v39

    :try_start_43
    iput-object v1, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_93
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_43 .. :try_end_43} :catch_95
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_90
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    :try_start_44
    iput-object v10, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    iput-object v7, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    iput-object v11, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v14, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    const/4 v3, 0x0

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_8e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_44 .. :try_end_44} :catch_94
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_8b
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    :try_start_45
    iput-object v3, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_93
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_45 .. :try_end_45} :catch_95
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_45} :catch_90
    .catchall {:try_start_45 .. :try_end_45} :catchall_1b

    :try_start_46
    iput-object v5, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->I:Landroid/media/MediaFormat;

    iput-object v4, v15, Lcom/kinecut/app/engine/b;->J:Lcom/kinecut/app/engine/c;

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->K:Le9/d;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_8e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_46 .. :try_end_46} :catch_94
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_8b
    .catchall {:try_start_46 .. :try_end_46} :catchall_1a

    :try_start_47
    iput-object v2, v15, Lcom/kinecut/app/engine/b;->L:Ljava/lang/Object;
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_93
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_47 .. :try_end_47} :catch_95
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_90
    .catchall {:try_start_47 .. :try_end_47} :catchall_1b

    :try_start_48
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->M:Ljava/util/List;
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_8e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_48 .. :try_end_48} :catch_94
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_8b
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    move-object/from16 v3, v28

    :try_start_49
    iput-object v3, v15, Lcom/kinecut/app/engine/b;->N:Ljava/lang/Object;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_93
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_49 .. :try_end_49} :catch_92
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_49} :catch_90
    .catchall {:try_start_49 .. :try_end_49} :catchall_1b

    move-object/from16 v39, v1

    move-object/from16 v1, v27

    :try_start_4a
    iput-object v1, v15, Lcom/kinecut/app/engine/b;->O:Lh7/j;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_8e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4a .. :try_end_4a} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_8b
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    move-object/from16 v27, v1

    move-object/from16 v1, v20

    :try_start_4b
    iput-object v1, v15, Lcom/kinecut/app/engine/b;->P:Ljava/util/Iterator;

    iput-object v0, v15, Lcom/kinecut/app/engine/b;->Q:Ljava/lang/String;
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_8e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4b .. :try_end_4b} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_8c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_8b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    move-object/from16 v20, v1

    move/from16 v1, v26

    :try_start_4c
    iput v1, v15, Lcom/kinecut/app/engine/b;->R:I
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_8a
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4c .. :try_end_4c} :catch_89
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_88
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_87
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    move/from16 v28, v1

    move-object/from16 v26, v2

    move-wide/from16 v1, v24

    :try_start_4d
    iput-wide v1, v15, Lcom/kinecut/app/engine/b;->a0:D
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4d .. :try_end_4d} :catch_86
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_7b
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    move-wide/from16 v24, v1

    move/from16 v1, v73

    :try_start_4e
    iput v1, v15, Lcom/kinecut/app/engine/b;->S:I
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4e .. :try_end_4e} :catch_85
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_7b
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    move/from16 v2, v22

    :try_start_4f
    iput v2, v15, Lcom/kinecut/app/engine/b;->T:I

    iput v12, v15, Lcom/kinecut/app/engine/b;->U:I

    iput v9, v15, Lcom/kinecut/app/engine/b;->V:I
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_4f .. :try_end_4f} :catch_84
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_7b
    .catchall {:try_start_4f .. :try_end_4f} :catchall_18

    move/from16 v22, v1

    move/from16 v1, v70

    :try_start_50
    iput v1, v15, Lcom/kinecut/app/engine/b;->W:I
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_50 .. :try_end_50} :catch_83
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_50} :catch_7b
    .catchall {:try_start_50 .. :try_end_50} :catchall_18

    move/from16 v30, v1

    move/from16 v1, v69

    :try_start_51
    iput v1, v15, Lcom/kinecut/app/engine/b;->X:I
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_51 .. :try_end_51} :catch_82
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_51} :catch_7b
    .catchall {:try_start_51 .. :try_end_51} :catchall_18

    move/from16 v31, v1

    move/from16 v1, v71

    :try_start_52
    iput v1, v15, Lcom/kinecut/app/engine/b;->Y:I
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_52 .. :try_end_52} :catch_81
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_7b
    .catchall {:try_start_52 .. :try_end_52} :catchall_18

    move/from16 v32, v1

    move/from16 v1, v72

    :try_start_53
    iput-boolean v1, v15, Lcom/kinecut/app/engine/b;->b0:Z
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_53 .. :try_end_53} :catch_80
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_7b
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    move/from16 v33, v1

    move/from16 v1, v68

    :try_start_54
    iput v1, v15, Lcom/kinecut/app/engine/b;->Z:I
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_54 .. :try_end_54} :catch_7f
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_7b
    .catchall {:try_start_54 .. :try_end_54} :catchall_18

    move/from16 v35, v1

    const/4 v1, 0x5

    :try_start_55
    iput v1, v15, Lcom/kinecut/app/engine/b;->c0:I
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_7e
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_55 .. :try_end_55} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_55} :catch_7b
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    move-object v1, v4

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v76, v13

    move-object/from16 v79, v17

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v74, v29

    move-object/from16 v67, v34

    move-object/from16 v77, v51

    move-object/from16 v80, v57

    move-object/from16 v78, v61

    const v54, 0x7f1100be

    move-object v4, v3

    move-object/from16 v17, v5

    move-object v11, v6

    move v13, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move/from16 v5, v31

    move/from16 v6, v32

    move/from16 v10, v33

    move-object/from16 v3, p1

    move/from16 v31, v2

    move-object v9, v7

    move-object/from16 v20, v14

    move-object/from16 v2, v26

    move/from16 v26, v28

    move/from16 v7, v30

    move-object v14, v0

    :try_start_56
    invoke-static/range {v1 .. v15}, Lcom/kinecut/app/engine/c;->b(Lcom/kinecut/app/engine/c;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLe9/d;IILjava/lang/String;Lcom/kinecut/app/engine/b;)Lh7/j;

    move-result-object v0
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_7a
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_56 .. :try_end_56} :catch_79
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_78
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_56} :catch_77
    .catchall {:try_start_56 .. :try_end_56} :catchall_17

    move/from16 v32, v6

    move/from16 v30, v7

    move/from16 v33, v10

    move-object/from16 v6, v74

    if-ne v0, v6, :cond_c

    move-object v12, v15

    move-object v15, v6

    goto/16 :goto_94

    :cond_c
    move-object/from16 v41, v1

    move-object v7, v2

    move-object/from16 v38, v3

    move-object/from16 v37, v4

    move-object/from16 v45, v9

    move-object/from16 v40, v11

    move-object/from16 v3, v17

    move-object/from16 v1, v20

    move/from16 v2, v26

    move-object/from16 v36, v27

    move/from16 v4, v30

    move/from16 v30, v31

    move/from16 v11, v32

    move/from16 v9, v33

    move/from16 v31, v35

    move/from16 v32, v8

    move-wide/from16 v33, v24

    move v8, v5

    move-object/from16 v5, v19

    :goto_57
    :try_start_57
    move-object v10, v0

    check-cast v10, Lh7/j;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_75
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_57 .. :try_end_57} :catch_76
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_57 .. :try_end_57} :catch_72
    .catchall {:try_start_57 .. :try_end_57} :catchall_16

    if-ne v12, v8, :cond_e

    if-eq v13, v11, :cond_d

    goto :goto_58

    :cond_d
    move/from16 v0, v23

    goto :goto_59

    :cond_e
    :goto_58
    const/4 v0, 0x1

    :goto_59
    :try_start_58
    iput-boolean v0, v5, Lf9/s;->B:Z
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_75
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_58 .. :try_end_58} :catch_74
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_72
    .catchall {:try_start_58 .. :try_end_58} :catchall_16

    move/from16 p1, v2

    const/4 v2, 0x1

    :try_start_59
    iput-boolean v2, v1, Lf9/s;->B:Z

    sget-object v0, Lp7/g;->a:LR8/k;

    iget-object v0, v3, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_59 .. :try_end_59} :catch_71
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_59} :catch_69
    .catchall {:try_start_59 .. :try_end_59} :catchall_15

    move-object/from16 v17, v1

    :try_start_5a
    const-string v1, "Zyvix export: video chip refused every try, made the video with the software encoder "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5a .. :try_end_5a} :catch_70
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5a .. :try_end_5a} :catch_69
    .catchall {:try_start_5a .. :try_end_5a} :catchall_15

    move-object/from16 v14, v76

    :try_start_5b
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5b .. :try_end_5b} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5b .. :try_end_5b} :catch_69
    .catchall {:try_start_5b .. :try_end_5b} :catchall_15

    move-object/from16 v1, v80

    :try_start_5c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5c .. :try_end_5c} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5c .. :try_end_5c} :catch_69
    .catchall {:try_start_5c .. :try_end_5c} :catchall_15

    move-object/from16 v57, v1

    move-object/from16 v1, v77

    :try_start_5d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5d .. :try_end_5d} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5d .. :try_end_5d} :catch_69
    .catchall {:try_start_5d .. :try_end_5d} :catchall_15

    move/from16 v19, v13

    move-object/from16 v13, v79

    :try_start_5e
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_6c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_5e .. :try_end_5e} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5e .. :try_end_5e} :catch_69
    .catchall {:try_start_5e .. :try_end_5e} :catchall_15

    move/from16 v2, p1

    move-object/from16 v19, v5

    move-object v8, v10

    move-object/from16 v14, v17

    move/from16 v31, v30

    move-wide/from16 v34, v33

    move-object/from16 v11, v45

    move-object v5, v3

    move/from16 v33, v32

    goto/16 :goto_82

    :catchall_15
    move-exception v0

    move/from16 v2, p1

    :goto_5a
    move-object v12, v15

    goto/16 :goto_3

    :catch_69
    move-exception v0

    move/from16 v2, p1

    :goto_5b
    move-object v12, v15

    move-object/from16 v11, v45

    goto/16 :goto_39

    :catch_6a
    move-exception v0

    move/from16 v2, p1

    :goto_5c
    move-object v5, v3

    goto/16 :goto_4

    :catch_6b
    move-exception v0

    :goto_5d
    move/from16 v26, p1

    move-object/from16 v51, v1

    move/from16 v70, v4

    move-object v2, v7

    move/from16 v69, v8

    move/from16 v72, v9

    move-object v8, v10

    move/from16 v71, v11

    move-object/from16 v20, v17

    move/from16 v9, v19

    move-object/from16 v10, v22

    move/from16 v22, v30

    move/from16 v68, v31

    move/from16 v73, v32

    move-wide/from16 v24, v33

    :goto_5e
    move-object/from16 v11, v40

    move-object/from16 v4, v41

    move-object/from16 v7, v45

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v38

    goto/16 :goto_7c

    :catch_6c
    move-exception v0

    move/from16 v2, p1

    goto/16 :goto_5

    :catch_6d
    move-exception v0

    move/from16 v19, v13

    :goto_5f
    move-object/from16 v13, v79

    goto :goto_5d

    :catch_6e
    move-exception v0

    move-object/from16 v57, v1

    move/from16 v19, v13

    move-object/from16 v1, v77

    goto :goto_5f

    :catch_6f
    move-exception v0

    move/from16 v19, v13

    :goto_60
    move-object/from16 v1, v77

    move-object/from16 v13, v79

    move-object/from16 v57, v80

    goto :goto_5d

    :catch_70
    move-exception v0

    :goto_61
    move/from16 v19, v13

    move-object/from16 v14, v76

    goto :goto_60

    :catch_71
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_61

    :catchall_16
    move-exception v0

    move/from16 p1, v2

    goto :goto_5a

    :catch_72
    move-exception v0

    move/from16 p1, v2

    goto :goto_5b

    :catch_73
    move-exception v0

    move/from16 p1, v2

    goto :goto_5c

    :catch_74
    move-exception v0

    move-object/from16 v17, v1

    move/from16 p1, v2

    goto :goto_61

    :catch_75
    move-exception v0

    move/from16 p1, v2

    goto/16 :goto_5

    :catch_76
    move-exception v0

    move-object/from16 v17, v1

    move/from16 p1, v2

    move/from16 v19, v13

    move-object/from16 v14, v76

    move-object/from16 v1, v77

    move-object/from16 v13, v79

    move-object/from16 v57, v80

    move/from16 v26, p1

    move-object/from16 v51, v1

    move/from16 v70, v4

    move-object v2, v7

    move/from16 v69, v8

    move/from16 v72, v9

    move/from16 v71, v11

    move-object/from16 v20, v17

    move/from16 v9, v19

    move-object/from16 v10, v22

    move/from16 v22, v30

    move/from16 v68, v31

    move/from16 v73, v32

    move-wide/from16 v24, v33

    move-object/from16 v8, v36

    goto :goto_5e

    :catchall_17
    move-exception v0

    :goto_62
    move-object v11, v9

    :goto_63
    move-object v12, v15

    move/from16 v2, v26

    goto/16 :goto_ba

    :catch_77
    move-exception v0

    :goto_64
    move-object v11, v9

    :goto_65
    move-object v12, v15

    move/from16 v2, v26

    goto/16 :goto_39

    :catch_78
    move-exception v0

    :goto_66
    move-object v11, v9

    move-object/from16 v5, v17

    :goto_67
    move/from16 v2, v26

    goto/16 :goto_7b

    :catch_79
    move-exception v0

    move/from16 v32, v6

    move/from16 v30, v7

    move/from16 v33, v10

    move v7, v13

    move-object/from16 v6, v74

    move-object/from16 v14, v76

    move-object/from16 v13, v79

    move-object/from16 v57, v80

    move-object v10, v2

    move-object v2, v1

    move-object/from16 v1, v77

    :goto_68
    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v51, v1

    :goto_69
    move-object/from16 v37, v4

    move/from16 v69, v5

    move/from16 v73, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v27

    move/from16 v70, v30

    move/from16 v71, v32

    move/from16 v72, v33

    move/from16 v68, v35

    :goto_6a
    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v22

    move/from16 v22, v31

    goto/16 :goto_7c

    :catch_7a
    move-exception v0

    :goto_6b
    move-object v11, v9

    move/from16 v2, v26

    goto/16 :goto_7f

    :catchall_18
    move-exception v0

    move-object v9, v7

    move/from16 v26, v28

    goto :goto_62

    :catch_7b
    move-exception v0

    move-object v9, v7

    move/from16 v26, v28

    :goto_6c
    move-object/from16 v67, v34

    goto :goto_64

    :catch_7c
    move-exception v0

    move-object/from16 v17, v5

    move-object v9, v7

    move/from16 v26, v28

    :goto_6d
    move-object/from16 v67, v34

    move-object v11, v9

    goto :goto_67

    :catch_7d
    move-exception v0

    move v1, v9

    move-object v9, v7

    move v7, v1

    :goto_6e
    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move/from16 v5, v31

    move/from16 v31, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p1

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    goto :goto_69

    :catch_7e
    move-exception v0

    move-object v9, v7

    move/from16 v26, v28

    :goto_6f
    move-object/from16 v67, v34

    goto :goto_6b

    :catch_7f
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v35, v1

    goto :goto_6e

    :catch_80
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v33, v1

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move/from16 v5, v31

    move/from16 v31, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p1

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    move/from16 v69, v5

    move/from16 v73, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v27

    move/from16 v70, v30

    move/from16 v71, v32

    move/from16 v72, v33

    goto/16 :goto_6a

    :catch_81
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v32, v1

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v33, v72

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move/from16 v5, v31

    move/from16 v31, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p1

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    move/from16 v69, v5

    move/from16 v73, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v27

    move/from16 v70, v30

    move/from16 v71, v32

    goto/16 :goto_6a

    :catch_82
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v31, v2

    move-object v2, v4

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v67, v34

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v32, v71

    move/from16 v33, v72

    const v54, 0x7f1100be

    move-object v4, v3

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v3, p1

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move v5, v1

    move-object/from16 v1, v51

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    move/from16 v69, v5

    :goto_70
    move/from16 v73, v8

    move-object/from16 v5, v17

    move-object/from16 v8, v27

    move/from16 v70, v30

    goto/16 :goto_6a

    :catch_83
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v30, v1

    move/from16 v31, v2

    move-object v2, v4

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v8, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v32, v71

    move/from16 v33, v72

    const v54, 0x7f1100be

    move-object v4, v3

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v3, p1

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move/from16 v5, v69

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    goto :goto_70

    :catch_84
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v31, v2

    move-object v2, v4

    move-object/from16 v81, v8

    move-object/from16 v22, v10

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v67, v34

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    const v54, 0x7f1100be

    move v8, v1

    move-object v4, v3

    move-object v11, v6

    move-object/from16 v21, v20

    :goto_71
    move-object/from16 v6, v29

    move-object/from16 v1, v51

    move-object/from16 v3, p1

    move-object/from16 v20, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move/from16 v5, v69

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    move/from16 v73, v8

    :goto_72
    move-object/from16 v5, v17

    move-object/from16 v8, v27

    goto/16 :goto_6a

    :catch_85
    move-exception v0

    move v2, v9

    move-object v9, v7

    move v7, v2

    move-object v2, v4

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    const v54, 0x7f1100be

    move v8, v1

    move-object v4, v3

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    goto :goto_71

    :catch_86
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move-wide/from16 v24, v1

    move-object v2, v4

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object v4, v3

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v10, v26

    move/from16 v26, v28

    move-object/from16 v6, v29

    move-object/from16 v3, p1

    move-object/from16 v20, v14

    :goto_73
    move-object v14, v13

    move-object/from16 v13, v17

    :goto_74
    move-object/from16 v17, v5

    move/from16 v5, v69

    move-object/from16 v37, v9

    move v9, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v4

    goto :goto_72

    :catchall_19
    move-exception v0

    move/from16 v26, v1

    :goto_75
    move-object v9, v7

    goto/16 :goto_62

    :catch_87
    move-exception v0

    move/from16 v26, v1

    :goto_76
    move-object v9, v7

    goto/16 :goto_6c

    :catch_88
    move-exception v0

    move/from16 v26, v1

    :goto_77
    move-object/from16 v17, v5

    move-object v9, v7

    goto/16 :goto_6d

    :catch_89
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move/from16 v26, v1

    :goto_78
    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v6, v29

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v20, v14

    move-object v4, v3

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v3, p1

    goto :goto_74

    :catch_8a
    move-exception v0

    move/from16 v26, v1

    :goto_79
    move-object v9, v7

    goto/16 :goto_6f

    :catchall_1a
    move-exception v0

    goto :goto_75

    :catch_8b
    move-exception v0

    move-object v9, v7

    goto/16 :goto_6c

    :catch_8c
    move-exception v0

    move-object/from16 v17, v5

    move-object v9, v7

    move-object/from16 v67, v34

    goto/16 :goto_66

    :catch_8d
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object/from16 v21, v1

    move-object v11, v6

    move-object/from16 v22, v10

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v6, v29

    move-object/from16 v1, v51

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v17, v5

    move/from16 v5, v69

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_68

    :catch_8e
    move-exception v0

    move-object v9, v7

    goto/16 :goto_6f

    :catch_8f
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move-object/from16 v27, v1

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v6, v29

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v20, v14

    move-object v4, v3

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v3, p1

    :goto_7a
    move-object/from16 v17, v5

    move/from16 v5, v69

    goto/16 :goto_68

    :catchall_1b
    move-exception v0

    goto/16 :goto_75

    :catch_90
    move-exception v0

    goto/16 :goto_76

    :catch_91
    move-exception v0

    goto/16 :goto_77

    :catch_92
    move-exception v0

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    move-object/from16 v39, v1

    goto/16 :goto_78

    :catch_93
    move-exception v0

    goto/16 :goto_79

    :catch_94
    move-exception v0

    move v3, v9

    move-object v9, v7

    move v7, v3

    move-object/from16 v3, p1

    move-object/from16 v39, v1

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v6, v29

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v20, v14

    move-object/from16 v4, v28

    move-object v14, v13

    move-object/from16 v13, v17

    goto :goto_7a

    :catch_95
    move-exception v0

    move v3, v9

    move-object v9, v7

    move v7, v3

    move-object/from16 v3, p1

    move-object/from16 v39, v1

    move-object/from16 v81, v8

    move-object/from16 v19, v11

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v67, v34

    move-object/from16 v1, v51

    move-object/from16 v78, v61

    move/from16 v35, v68

    move/from16 v30, v70

    move/from16 v32, v71

    move/from16 v33, v72

    move/from16 v8, v73

    const v54, 0x7f1100be

    move-object v11, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v20

    move-object/from16 v6, v29

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v20, v14

    move-object/from16 v4, v28

    goto/16 :goto_73

    :goto_7b
    :try_start_5f
    iget-object v1, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5f .. :try_end_5f} :catch_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_0
    .catchall {:try_start_5f .. :try_end_5f} :catchall_0

    :goto_7c
    :try_start_60
    iget-object v1, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-boolean v1, v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;->B:Z

    if-eqz v1, :cond_f

    iput-object v0, v5, Lf9/x;->B:Ljava/lang/Object;

    move-object/from16 p1, v3

    move-object/from16 v29, v6

    move-object v6, v11

    move-object/from16 v17, v13

    move-object/from16 v50, v14

    move-object/from16 v11, v19

    move-object/from16 v14, v20

    move-object/from16 v20, v21

    move/from16 v3, v26

    move-object/from16 v13, v37

    move-object/from16 v60, v52

    move-object/from16 v1, v57

    move-object/from16 v34, v67

    move-object/from16 v21, v75

    move-object/from16 v61, v78

    move-object/from16 v66, v81

    goto/16 :goto_56

    :catchall_1c
    move-exception v0

    move-object v11, v7

    goto/16 :goto_63

    :catch_96
    move-exception v0

    move-object v11, v7

    :goto_7d
    move-object v12, v15

    move/from16 v2, v26

    goto/16 :goto_b7

    :catch_97
    move-exception v0

    move-object v11, v7

    :goto_7e
    move-object v12, v15

    move/from16 v2, v26

    goto/16 :goto_b8

    :catch_98
    move-exception v0

    move-object v11, v7

    goto/16 :goto_65

    :cond_f
    throw v0
    :try_end_60
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_60} :catch_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_97
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_96
    .catchall {:try_start_60 .. :try_end_60} :catchall_1c

    :goto_7f
    :try_start_61
    throw v0

    :catch_99
    move-exception v0

    :goto_80
    move-object v9, v7

    move-object v11, v9

    goto :goto_7d

    :catch_9a
    move-exception v0

    :goto_81
    move-object v9, v7

    move-object v11, v9

    goto :goto_7e

    :catchall_1d
    move-exception v0

    move/from16 v26, v3

    goto/16 :goto_75

    :catch_9b
    move-exception v0

    move/from16 v26, v3

    goto :goto_80

    :catch_9c
    move-exception v0

    move/from16 v26, v3

    goto :goto_81

    :catch_9d
    move-exception v0

    move/from16 v26, v3

    goto/16 :goto_76

    :cond_10
    move/from16 v26, v3

    move-object v9, v7

    move-object/from16 v27, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v13, v17

    move-object/from16 v75, v21

    move/from16 v31, v22

    move-object/from16 v6, v29

    move-object/from16 v67, v34

    move-object/from16 v78, v61

    move-object/from16 v81, v66

    move/from16 v8, v73

    move-object/from16 v17, v5

    move-object/from16 v22, v10

    move/from16 v33, v8

    move-object v11, v9

    move-wide/from16 v34, v24

    move/from16 v2, v26

    move-object/from16 v8, v27

    :goto_82
    if-eqz v8, :cond_11

    move-object/from16 v25, v14

    move/from16 v0, v33

    move/from16 v33, v2

    goto :goto_83

    :cond_11
    iget-object v0, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_61
    .catch Ljava/lang/OutOfMemoryError; {:try_start_61 .. :try_end_61} :catch_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_1
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_0
    .catchall {:try_start_61 .. :try_end_61} :catchall_0

    :catchall_1e
    move-exception v0

    move/from16 v2, p1

    move-object v11, v14

    goto/16 :goto_0

    :catch_9e
    move-exception v0

    move/from16 v2, p1

    move-object v11, v14

    goto/16 :goto_1

    :catch_9f
    move-exception v0

    move/from16 v2, p1

    move-object v11, v14

    goto/16 :goto_2

    :catch_a0
    move-exception v0

    move-object/from16 v67, v2

    move/from16 v2, p1

    move-object v11, v14

    goto/16 :goto_38

    :cond_12
    move/from16 p1, v2

    move-object/from16 v75, v13

    move-object/from16 v13, v17

    move-object/from16 v6, v29

    move-object/from16 v78, v61

    move-object/from16 v81, v66

    move-object/from16 v25, v0

    move-object/from16 v19, v3

    move-object v11, v14

    move/from16 v0, v33

    move/from16 v33, p1

    :goto_83
    move v10, v0

    move-object v0, v8

    move-object/from16 v40, v22

    move/from16 v29, v31

    move-wide/from16 v30, v34

    move-object/from16 v35, v19

    :goto_84
    move/from16 v14, v33

    goto/16 :goto_11

    :goto_85
    :try_start_62
    invoke-virtual {v0}, Lh7/j;->a()Landroid/media/MediaFormat;

    move-result-object v18

    invoke-virtual {v0}, Lh7/j;->b()I

    move-result v20

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lf9/x;

    invoke-direct {v8}, Lf9/x;-><init>()V

    const v0, 0xf4240

    int-to-double v11, v0

    mul-double/2addr v11, v4

    double-to-long v11, v11

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v67 .. v67}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v9

    move-object/from16 v74, v6

    const v6, 0x7f1100ae

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v81

    invoke-static {v6, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v26, v11

    move-object/from16 v11, v75

    invoke-virtual {v11, v0, v6}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_62} :catch_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_c5
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_c4
    .catchall {:try_start_62 .. :try_end_62} :catchall_26

    move-object/from16 v6, v56

    if-eqz v6, :cond_13

    :try_start_63
    const-string v0, "encode sound"

    invoke-virtual {v6, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/lang/OutOfMemoryError; {:try_start_63 .. :try_end_63} :catch_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_a1
    .catchall {:try_start_63 .. :try_end_63} :catchall_1f

    goto :goto_86

    :catchall_1f
    move-exception v0

    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_ba

    :catch_a1
    move-exception v0

    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_b7

    :catch_a2
    move-exception v0

    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_b8

    :catch_a3
    move-exception v0

    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_39

    :cond_13
    :goto_86
    iget-object v12, v15, Lcom/kinecut/app/engine/b;->n0:Landroid/net/Uri;

    if-eqz v12, :cond_17

    :try_start_64
    iget-object v0, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_a9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_64 .. :try_end_64} :catch_a3
    .catchall {:try_start_64 .. :try_end_64} :catchall_1f

    move-object/from16 v25, v12

    :try_start_65
    new-instance v12, LL7/P;
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_a8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_65 .. :try_end_65} :catch_a3
    .catchall {:try_start_65 .. :try_end_65} :catchall_1f

    move/from16 v31, v3

    const/4 v3, 0x5

    :try_start_66
    invoke-direct {v12, v8, v3}, LL7/P;-><init>(Lf9/x;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v30
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_a7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_66 .. :try_end_66} :catch_a3
    .catchall {:try_start_66 .. :try_end_66} :catchall_1f

    move-object/from16 v24, v0

    move-object/from16 v29, v12

    move-object/from16 v28, v22

    :try_start_67
    invoke-static/range {v24 .. v30}, Lcom/kinecut/app/engine/c;->o(Lcom/kinecut/app/engine/c;Landroid/net/Uri;JLjava/util/ArrayList;LL7/P;Ljava/util/List;)V
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_a6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_67 .. :try_end_67} :catch_a3
    .catchall {:try_start_67 .. :try_end_67} :catchall_1f

    move-object/from16 v3, v25

    move-object/from16 v22, v28

    :try_start_68
    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_88

    :cond_14
    move-wide/from16 v29, v4

    move/from16 v24, v10

    move-object/from16 v34, v67

    move-object/from16 v10, v78

    const/4 v3, 0x0

    :goto_87
    const/4 v4, 0x0

    goto/16 :goto_8e

    :catch_a4
    move-exception v0

    goto :goto_8a

    :catch_a5
    move-exception v0

    move-object/from16 v34, v67

    goto/16 :goto_8d

    :cond_15
    :goto_88
    sget-object v0, Lh7/g;->C:Lh7/g;
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_a4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_68 .. :try_end_68} :catch_a3
    .catchall {:try_start_68 .. :try_end_68} :catchall_1f

    move-object v3, v0

    move-wide/from16 v29, v4

    move/from16 v24, v10

    move-object/from16 v34, v67

    move-object/from16 v10, v78

    goto :goto_87

    :catch_a6
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v22, v28

    goto :goto_8a

    :catch_a7
    move-exception v0

    :goto_89
    move-object/from16 v3, v25

    goto :goto_8a

    :catch_a8
    move-exception v0

    move/from16 v31, v3

    goto :goto_89

    :catch_a9
    move-exception v0

    move/from16 v31, v3

    move-object v3, v12

    :goto_8a
    :try_start_69
    const-string v12, "Audio encode failed; exporting video-only"

    move/from16 v24, v10

    move-object/from16 v10, v78

    invoke-static {v10, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x0

    iput-object v12, v8, Lf9/x;->B:Ljava/lang/Object;
    :try_end_69
    .catch Ljava/lang/OutOfMemoryError; {:try_start_69 .. :try_end_69} :catch_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_a1
    .catchall {:try_start_69 .. :try_end_69} :catchall_1f

    move-object/from16 v12, v67

    :try_start_6a
    invoke-static {v12, v3}, Lcom/kinecut/app/engine/c;->a(Lcom/kinecut/app/engine/c;Landroid/net/Uri;)Z

    move-result v3
    :try_end_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6a .. :try_end_6a} :catch_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_a1
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1f

    if-eqz v3, :cond_16

    :try_start_6b
    sget-object v3, Lh7/g;->C:Lh7/g;
    :try_end_6b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6b .. :try_end_6b} :catch_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_a1
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1f

    goto :goto_8b

    :catch_aa
    move-exception v0

    move-object v9, v12

    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_b9

    :cond_16
    :try_start_6c
    sget-object v3, Lh7/g;->D:Lh7/g;

    :goto_8b
    sget-object v17, Lp7/g;->a:LR8/k;

    move-object/from16 p1, v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6c .. :try_end_6c} :catch_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_a1
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1f

    move-object/from16 v34, v12

    :try_start_6d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v29, v4

    const-string v4, "Zyvix export: sound failed, saving the video without it ("

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v46

    const-string v47, "KT-EXPORT-SOUND"

    const-string v49, "Video saved without sound"

    iget-object v3, v15, Lcom/kinecut/app/engine/b;->f0:Lp7/h;

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x70

    move-object/from16 v48, v0

    move-object/from16 v52, v3

    invoke-static/range {v46 .. v53}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v5

    move-object/from16 v3, p1

    move-object v4, v5

    goto :goto_8e

    :catch_ab
    move-exception v0

    :goto_8c
    move v2, v14

    move-object v12, v15

    move-object/from16 v11, v19

    goto/16 :goto_13

    :catch_ac
    move-exception v0

    move-object/from16 v34, v12

    goto :goto_8c

    :catch_ad
    move-exception v0

    move-object/from16 v34, v67

    goto :goto_8c

    :goto_8d
    throw v0
    :try_end_6d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6d .. :try_end_6d} :catch_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_a1
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1f

    :cond_17
    move/from16 v31, v3

    move-wide/from16 v29, v4

    move/from16 v24, v10

    move-object/from16 v34, v67

    move-object/from16 v10, v78

    :try_start_6e
    sget-object v5, Lh7/g;->C:Lh7/g;

    move-object v3, v5

    goto/16 :goto_87

    :goto_8e
    invoke-static/range {v39 .. v39}, Lp9/w;->j(Lp9/u;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v5

    const v12, 0x7f1100b7

    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0, v5}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/io/File;

    move-object/from16 v75, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v66, v9

    const-string v9, "kinecut_"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".mp4"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/media/MediaFormat;
    :try_end_6e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6e .. :try_end_6e} :catch_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_c5
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_c4
    .catchall {:try_start_6e .. :try_end_6e} :catchall_26

    if-eqz v7, :cond_18

    :try_start_6f
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v8, 0x1

    goto :goto_8f

    :cond_18
    move/from16 v8, v23

    :goto_8f
    if-eqz v6, :cond_1a

    if-eqz v8, :cond_19

    const-string v0, "write MP4 file (video + sound)"

    goto :goto_90

    :cond_19
    const-string v0, "write MP4 file (video only)"

    :goto_90
    invoke-virtual {v6, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6f .. :try_end_6f} :catch_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_a1
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1f

    :cond_1a
    if-eqz v8, :cond_1b

    move-object/from16 v21, v7

    goto :goto_91

    :cond_1b
    const/16 v21, 0x0

    :goto_91
    :try_start_70
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_b1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_70 .. :try_end_70} :catch_b0
    .catchall {:try_start_70 .. :try_end_70} :catchall_20

    move-object/from16 v17, v5

    :try_start_71
    invoke-static/range {v17 .. v22}, Lcom/kinecut/app/engine/c;->z(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/List;)V
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_af
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_ae
    .catch Ljava/lang/OutOfMemoryError; {:try_start_71 .. :try_end_71} :catch_b0
    .catchall {:try_start_71 .. :try_end_71} :catchall_20

    move-object/from16 v5, v17

    move-object/from16 v11, v19

    move-object v7, v4

    move-object v0, v5

    move-object v13, v6

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v83, v66

    move-object/from16 v21, v75

    move-object v5, v3

    goto/16 :goto_a0

    :catch_ae
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_93

    :catch_af
    move-exception v0

    move-object/from16 v11, v19

    move-object v3, v11

    :goto_92
    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v9, v34

    goto/16 :goto_a6

    :catchall_20
    move-exception v0

    move-object/from16 v11, v19

    move v2, v14

    goto/16 :goto_0

    :catch_b0
    move-exception v0

    move-object/from16 v11, v19

    move v2, v14

    goto/16 :goto_12

    :catch_b1
    move-exception v0

    :goto_93
    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move/from16 v12, v20

    if-eqz v8, :cond_20

    move-object/from16 v36, v6

    :try_start_72
    const-string v6, "Mux with audio failed; trying other ways to keep the sound"

    invoke-static {v10, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v6, v15, Lcom/kinecut/app/engine/b;->e0:Lcom/kinecut/app/engine/c;

    move-object/from16 v17, v7

    iget-object v7, v15, Lcom/kinecut/app/engine/b;->n0:Landroid/net/Uri;

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/Blueprint;->getSoundEffects()Ljava/util/List;

    move-result-object v16

    move-object/from16 v18, v6

    move-object/from16 v6, v39

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->d0:Ljava/lang/Object;
    :try_end_72
    .catch Ljava/lang/OutOfMemoryError; {:try_start_72 .. :try_end_72} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_bc
    .catchall {:try_start_72 .. :try_end_72} :catchall_24

    const/4 v6, 0x0

    :try_start_73
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->B:Ljava/io/File;

    iput-object v11, v15, Lcom/kinecut/app/engine/b;->C:Ljava/io/File;

    iput-object v2, v15, Lcom/kinecut/app/engine/b;->D:Lf9/s;

    iput-object v1, v15, Lcom/kinecut/app/engine/b;->E:Lf9/s;

    iput-object v3, v15, Lcom/kinecut/app/engine/b;->F:Ljava/io/Serializable;
    :try_end_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_73 .. :try_end_73} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_bf
    .catchall {:try_start_73 .. :try_end_73} :catchall_25

    :try_start_74
    iput-object v4, v15, Lcom/kinecut/app/engine/b;->G:Ljava/lang/Object;
    :try_end_74
    .catch Ljava/lang/OutOfMemoryError; {:try_start_74 .. :try_end_74} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_bc
    .catchall {:try_start_74 .. :try_end_74} :catchall_24

    const/4 v6, 0x0

    :try_start_75
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->H:Lf9/x;

    iput-object v9, v15, Lcom/kinecut/app/engine/b;->I:Landroid/media/MediaFormat;

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->J:Lcom/kinecut/app/engine/c;

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->K:Le9/d;
    :try_end_75
    .catch Ljava/lang/OutOfMemoryError; {:try_start_75 .. :try_end_75} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_bf
    .catchall {:try_start_75 .. :try_end_75} :catchall_25

    :try_start_76
    iput-object v5, v15, Lcom/kinecut/app/engine/b;->L:Ljava/lang/Object;
    :try_end_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_76 .. :try_end_76} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_bc
    .catchall {:try_start_76 .. :try_end_76} :catchall_24

    :try_start_77
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->M:Ljava/util/List;
    :try_end_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_77} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_bf
    .catchall {:try_start_77 .. :try_end_77} :catchall_25

    :try_start_78
    iput-object v0, v15, Lcom/kinecut/app/engine/b;->N:Ljava/lang/Object;
    :try_end_78
    .catch Ljava/lang/OutOfMemoryError; {:try_start_78 .. :try_end_78} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_bc
    .catchall {:try_start_78 .. :try_end_78} :catchall_24

    :try_start_79
    iput-object v6, v15, Lcom/kinecut/app/engine/b;->O:Lh7/j;

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->P:Ljava/util/Iterator;

    iput-object v6, v15, Lcom/kinecut/app/engine/b;->Q:Ljava/lang/String;
    :try_end_79
    .catch Ljava/lang/OutOfMemoryError; {:try_start_79 .. :try_end_79} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_bf
    .catchall {:try_start_79 .. :try_end_79} :catchall_25

    :try_start_7a
    iput v14, v15, Lcom/kinecut/app/engine/b;->R:I

    move-object v6, v1

    move-object/from16 v19, v2

    move-wide/from16 v1, v29

    iput-wide v1, v15, Lcom/kinecut/app/engine/b;->a0:D

    move/from16 v1, v24

    iput v1, v15, Lcom/kinecut/app/engine/b;->S:I

    move/from16 v1, v31

    iput v1, v15, Lcom/kinecut/app/engine/b;->T:I

    iput v12, v15, Lcom/kinecut/app/engine/b;->U:I

    iput v8, v15, Lcom/kinecut/app/engine/b;->V:I

    const/4 v1, 0x6

    iput v1, v15, Lcom/kinecut/app/engine/b;->c0:I
    :try_end_7a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7a .. :try_end_7a} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_bc
    .catchall {:try_start_7a .. :try_end_7a} :catchall_24

    move v1, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move/from16 v16, v1

    move-object/from16 v82, v3

    move-object/from16 v28, v4

    move-object v1, v5

    move-object/from16 v25, v6

    move-object v2, v9

    move-object v3, v11

    move v4, v12

    move-object v12, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v22

    move-wide/from16 v8, v26

    move-object/from16 v83, v66

    move-object/from16 v15, v74

    move-object/from16 v21, v75

    move-object v11, v0

    move-object/from16 v17, v13

    move-object/from16 v0, v18

    move-object/from16 v13, v36

    :try_start_7b
    invoke-static/range {v0 .. v12}, Lcom/kinecut/app/engine/c;->h(Lcom/kinecut/app/engine/c;Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/ArrayList;Landroid/net/Uri;JLjava/util/List;Ljava/lang/Exception;Lcom/kinecut/app/engine/b;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7b .. :try_end_7b} :catch_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_b2
    .catchall {:try_start_7b .. :try_end_7b} :catchall_21

    move-object/from16 v18, v2

    move/from16 v20, v4

    if-ne v0, v15, :cond_1c

    :goto_94
    return-object v15

    :cond_1c
    move-object/from16 v2, v18

    move-object/from16 v10, v19

    move/from16 v4, v20

    move-object/from16 v9, v25

    move-object/from16 v7, v28

    move-object/from16 v8, v82

    :goto_95
    :try_start_7c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7c .. :try_end_7c} :catch_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_b2
    .catchall {:try_start_7c .. :try_end_7c} :catchall_21

    if-nez v0, :cond_1e

    :try_start_7d
    const-string v0, "Sound refused every way; re-muxing video-only"

    invoke-static {v14, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v13, :cond_1d

    const-string v0, "write MP4 file again without sound"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7d .. :try_end_7d} :catch_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_b2
    .catchall {:try_start_7d .. :try_end_7d} :catchall_21

    goto :goto_9d

    :catchall_21
    move-exception v0

    :goto_96
    move-object v11, v3

    :goto_97
    move/from16 v2, v16

    goto/16 :goto_ba

    :catch_b2
    move-exception v0

    :goto_98
    move-object v11, v3

    :goto_99
    move/from16 v2, v16

    goto/16 :goto_b7

    :catch_b3
    move-exception v0

    :goto_9a
    move-object v11, v3

    :goto_9b
    move/from16 v2, v16

    goto/16 :goto_b8

    :catch_b4
    move-exception v0

    move-object v11, v3

    :goto_9c
    move/from16 v2, v16

    goto/16 :goto_13

    :cond_1d
    :goto_9d
    :try_start_7e
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_22

    goto :goto_9e

    :catchall_22
    move-exception v0

    :try_start_7f
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_9e
    sget-object v6, LR8/v;->B:LR8/v;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kinecut/app/engine/c;->z(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/List;)V

    sget-object v0, Lh7/g;->E:Lh7/g;

    sget-object v2, Lp7/g;->a:LR8/k;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Zyvix export: MP4 writer refused the sound, saved video only ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v22

    const-string v23, "KT-EXPORT-SOUND"

    const-string v25, "Video saved without sound"

    const-string v26, "write MP4 file (video + sound)"

    iget-object v2, v12, Lcom/kinecut/app/engine/b;->f0:Lp7/h;

    const/16 v29, 0x60

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v24, v11

    invoke-static/range {v22 .. v29}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v4
    :try_end_7f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7f .. :try_end_7f} :catch_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_b2
    .catchall {:try_start_7f .. :try_end_7f} :catchall_21

    move-object v5, v0

    move-object v0, v1

    move-object v11, v3

    move-object v7, v4

    :goto_9f
    move-object v1, v9

    move-object v2, v10

    goto :goto_a0

    :cond_1e
    move-object v0, v1

    move-object v11, v3

    move-object v5, v8

    goto :goto_9f

    :goto_a0
    const v3, 0x3f75c28f    # 0.96f

    :try_start_80
    invoke-static {v3}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1100c0

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v83

    invoke-static {v4, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v3, v4}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catch Ljava/lang/OutOfMemoryError; {:try_start_80 .. :try_end_80} :catch_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_b5
    .catchall {:try_start_80 .. :try_end_80} :catchall_23

    if-eqz v13, :cond_1f

    :try_start_81
    const-string v3, "save to gallery"

    invoke-virtual {v13, v3}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_81
    .catch Ljava/lang/OutOfMemoryError; {:try_start_81 .. :try_end_81} :catch_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_b5
    .catchall {:try_start_81 .. :try_end_81} :catchall_23

    :cond_1f
    move-object/from16 v9, v34

    goto :goto_a1

    :catchall_23
    move-exception v0

    goto/16 :goto_97

    :catch_b5
    move-exception v0

    goto/16 :goto_99

    :catch_b6
    move-exception v0

    goto/16 :goto_9b

    :catch_b7
    move-exception v0

    goto/16 :goto_9c

    :goto_a1
    :try_start_82
    invoke-static {v9, v0}, Lcom/kinecut/app/engine/c;->i(Lcom/kinecut/app/engine/c;Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v3

    const v10, 0x7f1100b3

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lh7/f;

    iget-boolean v6, v2, Lf9/s;->B:Z

    iget-boolean v8, v1, Lf9/s;->B:Z

    invoke-direct/range {v3 .. v8}, Lh7/f;-><init>(Ljava/lang/String;Lh7/g;ZLp7/a;Z)V
    :try_end_82
    .catch Ljava/lang/OutOfMemoryError; {:try_start_82 .. :try_end_82} :catch_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_b5
    .catchall {:try_start_82 .. :try_end_82} :catchall_23

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v3

    :catch_b8
    move-exception v0

    :goto_a2
    move/from16 v2, v16

    goto/16 :goto_b9

    :catch_b9
    move-exception v0

    :goto_a3
    move-object/from16 v9, v34

    goto :goto_a2

    :catch_ba
    move-exception v0

    :goto_a4
    move-object/from16 v9, v34

    :goto_a5
    move-object v11, v3

    goto :goto_a2

    :catch_bb
    move-exception v0

    goto :goto_a4

    :catchall_24
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_97

    :catch_bc
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_99

    :catch_bd
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_9b

    :catch_be
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto :goto_a3

    :catchall_25
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_96

    :catch_bf
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_98

    :catch_c0
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto/16 :goto_9a

    :catch_c1
    move-exception v0

    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    goto :goto_a4

    :cond_20
    move-object v3, v11

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v9, v34

    move-object v11, v0

    :try_start_83
    throw v11

    :catch_c2
    move-exception v0

    goto :goto_a5

    :catch_c3
    move-exception v0

    move-object/from16 v3, v19

    goto/16 :goto_92

    :goto_a6
    throw v0
    :try_end_83
    .catch Ljava/lang/OutOfMemoryError; {:try_start_83 .. :try_end_83} :catch_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_b3
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_b2
    .catchall {:try_start_83 .. :try_end_83} :catchall_21

    :catchall_26
    move-exception v0

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v3, v19

    goto/16 :goto_96

    :catch_c4
    move-exception v0

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v3, v19

    goto/16 :goto_98

    :catch_c5
    move-exception v0

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v3, v19

    goto/16 :goto_9a

    :catch_c6
    move-exception v0

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v3, v19

    goto :goto_a4

    :catch_c7
    move-exception v0

    move/from16 v16, v14

    move-object v12, v15

    move-object/from16 v3, v19

    move-object/from16 v9, v67

    goto :goto_a5

    :catchall_27
    move-exception v0

    goto/16 :goto_43

    :catch_c8
    move-exception v0

    :goto_a7
    move-object v12, v15

    :goto_a8
    move/from16 v2, v31

    goto/16 :goto_b7

    :catch_c9
    move-exception v0

    :goto_a9
    move-object v12, v15

    :goto_aa
    move/from16 v2, v31

    goto/16 :goto_b8

    :catch_ca
    move-exception v0

    move-object v12, v15

    move-object/from16 v9, v67

    :goto_ab
    move/from16 v2, v31

    goto/16 :goto_b9

    :cond_21
    move-object v12, v15

    move-object/from16 v9, v67

    :try_start_84
    throw v0
    :try_end_84
    .catch Ljava/lang/OutOfMemoryError; {:try_start_84 .. :try_end_84} :catch_cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_cb
    .catchall {:try_start_84 .. :try_end_84} :catchall_28

    :catchall_28
    move-exception v0

    goto/16 :goto_44

    :catch_cb
    move-exception v0

    goto :goto_a8

    :catch_cc
    move-exception v0

    goto :goto_aa

    :catch_cd
    move-exception v0

    goto :goto_ab

    :catchall_29
    move-exception v0

    goto/16 :goto_43

    :catch_ce
    move-exception v0

    goto :goto_a7

    :catch_cf
    move-exception v0

    goto :goto_a9

    :catch_d0
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v31, v3

    move-object v12, v15

    move-object/from16 v9, v34

    move-object v11, v8

    move/from16 v2, v31

    :goto_ac
    :try_start_85
    throw v0
    :try_end_85
    .catch Ljava/lang/OutOfMemoryError; {:try_start_85 .. :try_end_85} :catch_d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_d1
    .catchall {:try_start_85 .. :try_end_85} :catchall_2a

    :catchall_2a
    move-exception v0

    goto/16 :goto_ba

    :catch_d1
    move-exception v0

    goto/16 :goto_b7

    :catch_d2
    move-exception v0

    goto/16 :goto_b8

    :catch_d3
    move-exception v0

    goto/16 :goto_b9

    :catchall_2b
    move-exception v0

    move-object/from16 v8, p1

    :goto_ad
    move/from16 v31, v3

    move-object v12, v15

    move-object v11, v8

    goto/16 :goto_44

    :catch_d4
    move-exception v0

    move-object/from16 v8, p1

    :goto_ae
    move/from16 v31, v3

    move-object v12, v15

    move-object v11, v8

    goto :goto_a8

    :catch_d5
    move-exception v0

    move-object/from16 v8, p1

    :goto_af
    move/from16 v31, v3

    move-object v12, v15

    move-object v11, v8

    goto :goto_aa

    :catch_d6
    move-exception v0

    move-object/from16 v8, p1

    :goto_b0
    move/from16 v31, v3

    move-object v12, v15

    move-object/from16 v9, v34

    move-object v11, v8

    goto :goto_ab

    :catchall_2c
    move-exception v0

    goto :goto_ad

    :catch_d7
    move-exception v0

    goto :goto_ae

    :catch_d8
    move-exception v0

    goto :goto_af

    :catch_d9
    move-exception v0

    goto :goto_b0

    :catchall_2d
    move-exception v0

    move/from16 v31, v3

    move-object v8, v11

    goto/16 :goto_43

    :catch_da
    move-exception v0

    move/from16 v31, v3

    move-object v8, v11

    goto :goto_a7

    :catch_db
    move-exception v0

    move/from16 v31, v3

    move-object v8, v11

    goto :goto_a9

    :catch_dc
    move-exception v0

    move/from16 v31, v3

    move-object v8, v11

    move-object v12, v15

    move-object/from16 v9, v34

    goto :goto_ab

    :catch_dd
    move-exception v0

    move/from16 v31, v3

    move-object v9, v4

    move-object v8, v11

    move-object v12, v15

    goto :goto_ab

    :catchall_2e
    move-exception v0

    move-object/from16 v16, v5

    move-object v12, v15

    :goto_b1
    move v2, v7

    goto/16 :goto_2d

    :catch_de
    move-exception v0

    move-object/from16 v16, v5

    move-object v12, v15

    :goto_b2
    move v2, v7

    goto/16 :goto_2f

    :catch_df
    move-exception v0

    move-object/from16 v16, v5

    move-object v12, v15

    :goto_b3
    move v2, v7

    goto/16 :goto_31

    :catch_e0
    move-exception v0

    move-object v9, v4

    move-object/from16 v16, v5

    move-object v12, v15

    :goto_b4
    move v2, v7

    goto/16 :goto_33

    :cond_22
    move-object/from16 v16, v5

    move-object v12, v15

    move-object/from16 v9, v34

    :try_start_86
    throw v3
    :try_end_86
    .catch Ljava/lang/OutOfMemoryError; {:try_start_86 .. :try_end_86} :catch_e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_e1
    .catchall {:try_start_86 .. :try_end_86} :catchall_2f

    :catchall_2f
    move-exception v0

    goto :goto_b1

    :catch_e1
    move-exception v0

    goto :goto_b2

    :catch_e2
    move-exception v0

    goto :goto_b3

    :catch_e3
    move-exception v0

    goto :goto_b4

    :catch_e4
    move-exception v0

    move-object/from16 v16, v5

    move-object v12, v15

    move-object/from16 v9, v34

    goto :goto_b4

    :goto_b5
    :try_start_87
    throw v0

    :catch_e5
    move-exception v0

    move/from16 v22, v2

    goto/16 :goto_2

    :catch_e6
    move-exception v0

    move/from16 v21, v5

    move-object v12, v15

    move-object/from16 v9, v34

    move/from16 v2, v21

    :goto_b6
    throw v0
    :try_end_87
    .catch Ljava/lang/OutOfMemoryError; {:try_start_87 .. :try_end_87} :catch_d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_d1
    .catchall {:try_start_87 .. :try_end_87} :catchall_2a

    :goto_b7
    :try_start_88
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Export failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_b8
    throw v0

    :goto_b9
    new-instance v1, Ljava/lang/Exception;

    invoke-static {v9}, Lcom/kinecut/app/engine/c;->e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1100bd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_2a

    :goto_ba
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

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
