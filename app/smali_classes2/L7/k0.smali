.class public final LL7/k0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lp7/h;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:LL7/C1;

.field public final synthetic H:Ljava/util/Map;

.field public final synthetic I:Z

.field public final synthetic J:LL7/N;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp7/h;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLL7/N;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/k0;->C:Landroid/content/Context;

    iput-object p2, p0, LL7/k0;->D:Lp7/h;

    iput-object p3, p0, LL7/k0;->E:Landroid/net/Uri;

    iput-object p4, p0, LL7/k0;->F:Ljava/util/List;

    iput-object p5, p0, LL7/k0;->G:LL7/C1;

    iput-object p6, p0, LL7/k0;->H:Ljava/util/Map;

    iput-boolean p7, p0, LL7/k0;->I:Z

    iput-object p8, p0, LL7/k0;->J:LL7/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, LL7/k0;

    iget-object v8, p0, LL7/k0;->J:LL7/N;

    iget-object v3, p0, LL7/k0;->E:Landroid/net/Uri;

    iget-object v5, p0, LL7/k0;->G:LL7/C1;

    iget-object v6, p0, LL7/k0;->H:Ljava/util/Map;

    iget-object v1, p0, LL7/k0;->C:Landroid/content/Context;

    iget-object v2, p0, LL7/k0;->D:Lp7/h;

    iget-object v4, p0, LL7/k0;->F:Ljava/util/List;

    iget-boolean v7, p0, LL7/k0;->I:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LL7/k0;-><init>(Landroid/content/Context;Lp7/h;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLL7/N;LV8/c;)V

    iput-object p1, v0, LL7/k0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/k0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/k0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const-string v5, "CaptionExport"

    const-string v0, "durationUs"

    const-string v6, "uTexture"

    iget-object v7, v1, LL7/k0;->G:LL7/C1;

    iget-object v8, v1, LL7/k0;->E:Landroid/net/Uri;

    iget-object v9, v1, LL7/k0;->B:Ljava/lang/Object;

    check-cast v9, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v10, v1, LL7/k0;->C:Landroid/content/Context;

    invoke-static {v10}, LL7/l0;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "kinecut_"

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4e

    iget-object v13, v1, LL7/k0;->D:Lp7/h;

    if-eqz v13, :cond_0

    :try_start_1
    const-string v14, "open video"

    invoke-virtual {v13, v14}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v1, v12

    move-object v2, v15

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object/from16 v16, v8

    :goto_0
    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v31, v22

    move-object/from16 v42, v31

    :goto_1
    move-object/from16 v55, v42

    :goto_2
    move-object/from16 v67, v55

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_69

    :cond_0
    :goto_4
    :try_start_2
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4e

    :try_start_3
    invoke-virtual {v14, v10, v8, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_4d

    move/from16 v27, v3

    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4d

    move-object/from16 v25, v2

    move/from16 v15, v27

    const/4 v4, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, -0x1

    const/16 v28, 0x1

    :goto_5
    const-string v2, "mime"

    if-ge v15, v3, :cond_4

    move/from16 v19, v3

    :try_start_5
    invoke-virtual {v14, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    move/from16 v20, v15

    const-string v15, "getTrackFormat(...)"

    invoke-static {v3, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v15, "video/"

    invoke-static {v2, v15}, Ln9/l;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    if-gez v4, :cond_2

    move-object/from16 v17, v3

    move/from16 v4, v20

    :cond_2
    const-string v15, "audio/"

    invoke-static {v2, v15}, Ln9/l;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gez v21, :cond_3

    move-object/from16 v18, v3

    move/from16 v21, v20

    :cond_3
    :goto_6
    add-int/lit8 v15, v20, 0x1

    move/from16 v3, v19

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v12

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move/from16 v9, v28

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x0

    :goto_8
    const/16 v42, 0x0

    const/16 v55, 0x0

    goto/16 :goto_69

    :cond_4
    if-eqz v13, :cond_5

    const-string v3, "Video"

    invoke-static/range {v17 .. v17}, Lj5/o4;->e(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15, v3}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    const-string v3, "Sound"

    invoke-static/range {v18 .. v18}, Lj5/o4;->a(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15, v3}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v17, :cond_41

    if-eqz v13, :cond_7

    const-string v3, "check sound"

    invoke-virtual {v13, v3}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    if-eqz v18, :cond_9

    :try_start_6
    invoke-static {}, LL7/h0;->e()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v15, v18

    invoke-static {v10, v15, v3}, LL7/h0;->a(Landroid/content/Context;Landroid/media/MediaFormat;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v19, v15

    move-object/from16 v29, v6

    move-object/from16 v18, v7

    move-object/from16 v30, v12

    goto :goto_a

    :cond_8
    new-instance v3, Ljava/io/File;

    move-object/from16 v29, v6

    move-object/from16 v18, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v19, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v30, v12

    :try_start_7
    const-string v12, "caption_export_audio_"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".m4a"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v22, v3

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_9
    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move/from16 v9, v28

    move-object/from16 v1, v30

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v30, v12

    goto :goto_9

    :cond_9
    move-object/from16 v19, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v18, v7

    :goto_a
    const/4 v3, 0x0

    const/16 v22, 0x0

    :goto_b
    if-eqz v13, :cond_c

    :try_start_8
    const-string v6, "Sound handling"

    if-nez v19, :cond_a

    const-string v7, "no sound track"

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move/from16 v9, v28

    move-object/from16 v1, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_d
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_a
    if-eqz v22, :cond_b

    const-string v7, "convert to AAC"

    goto :goto_e

    :cond_b
    const-string v7, "copy as-is"

    :goto_e
    invoke-virtual {v13, v7, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    if-eqz v22, :cond_d

    if-eqz v13, :cond_d

    const-string v6, "convert sound to AAC"

    invoke-virtual {v13, v6}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_d
    iget-object v6, v1, LL7/k0;->J:LL7/N;

    if-nez v22, :cond_e

    move-object/from16 v31, v3

    move-object/from16 v23, v19

    move/from16 v15, v21

    move-object/from16 v7, v22

    goto :goto_f

    :cond_e
    :try_start_9
    sget-object v7, LL7/h0;->a:Ljava/util/Set;

    iget-object v7, v1, LL7/k0;->C:Landroid/content/Context;

    iget-object v11, v1, LL7/k0;->E:Landroid/net/Uri;

    new-instance v12, LL7/Q;

    move/from16 v15, v28

    invoke-direct {v12, v9, v15}, LL7/Q;-><init>(Lp9/u;I)V

    new-instance v15, LB8/Q;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4b

    move-object/from16 v31, v3

    const/16 v3, 0xa

    :try_start_a
    invoke-direct {v15, v6, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4a

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    :try_start_b
    invoke-static/range {v19 .. v24}, LL7/h0;->h(Landroid/content/Context;Landroid/net/Uri;ILjava/io/File;Le9/a;Lkotlin/jvm/functions/Function1;)Landroid/media/MediaFormat;

    move-result-object v3

    move/from16 v15, v21

    move-object/from16 v7, v22

    move-object/from16 v23, v3

    :goto_f
    if-eqz v7, :cond_f

    const v11, 0x3dcccccd    # 0.1f

    :goto_10
    move-object/from16 v12, v17

    goto :goto_11

    :cond_f
    const/4 v11, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v10, v8, v12}, LL7/l0;->g(Landroid/content/Context;Landroid/net/Uri;Landroid/media/MediaFormat;)I

    move-result v3

    move-object/from16 v32, v7

    const-string v7, "rotation-degrees"

    invoke-virtual {v12, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v7, 0x5a

    if-eq v3, v7, :cond_11

    const/16 v7, 0x10e

    if-ne v3, v7, :cond_10

    goto :goto_12

    :cond_10
    move/from16 v17, v27

    goto :goto_13

    :cond_11
    :goto_12
    const/16 v17, 0x1

    :goto_13
    const-string v7, "width"

    invoke-virtual {v12, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "height"

    invoke-virtual {v12, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_48

    move/from16 v20, v7

    if-eqz v17, :cond_12

    goto :goto_14

    :cond_12
    move/from16 v7, v19

    :goto_14
    move-object/from16 v33, v9

    if-eqz v17, :cond_13

    move/from16 v9, v19

    goto :goto_15

    :cond_13
    move/from16 v9, v20

    :goto_15
    if-eqz v13, :cond_14

    move/from16 v34, v15

    :try_start_c
    const-string v15, "read video size"

    invoke-virtual {v13, v15}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_14
    move/from16 v34, v15

    :goto_16
    const-string v15, "x"

    move-object/from16 v35, v8

    const-string v8, ")"

    if-eqz v13, :cond_15

    move-object/from16 v36, v10

    :try_start_d
    const-string v10, "Upright size"

    move-object/from16 v37, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v38, v11

    const-string v11, " (rotation "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3, v10}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_17

    :cond_15
    move-object/from16 v37, v6

    move-object/from16 v36, v10

    move/from16 v38, v11

    :goto_17
    :try_start_e
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_48

    if-eqz v3, :cond_16

    :try_start_f
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_18

    :cond_16
    const-wide/16 v10, 0x1

    :goto_18
    :try_start_10
    invoke-static {v12}, LL7/l0;->f(Landroid/media/MediaFormat;)I

    move-result v3

    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_48

    if-eqz v13, :cond_17

    :try_start_11
    const-string v0, "start video encoder (1080p)"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_17
    const/16 v0, 0x780

    :try_start_12
    invoke-static {v7, v9, v3, v0}, LL7/l0;->i(IIII)LH2/g;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-wide/from16 v39, v10

    goto :goto_19

    :catch_0
    move-exception v0

    move-object v6, v0

    :try_start_13
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v39, v10

    const-string v10, "Encoder rejected 1080p-class size, retrying at 720p: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_48

    if-eqz v13, :cond_18

    :try_start_14
    const-string v0, "start video encoder (720p retry)"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_18
    const/16 v0, 0x500

    :try_start_15
    invoke-static {v7, v9, v3, v0}, LL7/l0;->i(IIII)LH2/g;

    move-result-object v0

    sget-object v6, Lp7/g;->a:LR8/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Captions export: encoder refused 1080p, used 720p ("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lp7/g;->a(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_48

    :goto_19
    :try_start_16
    invoke-virtual {v0}, LH2/g;->c()Landroid/media/MediaCodec;

    move-result-object v19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_48

    :try_start_17
    invoke-virtual {v0}, LH2/g;->f()Landroid/view/Surface;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_47

    :try_start_18
    invoke-virtual {v0}, LH2/g;->g()I

    move-result v7

    invoke-virtual {v0}, LH2/g;->d()I

    move-result v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_46

    if-eqz v13, :cond_1c

    :try_start_19
    const-string v0, "Video encoder"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-nez v19, :cond_19

    :catchall_6
    move-object/from16 v20, v5

    :catchall_7
    const/4 v5, 0x0

    goto :goto_1b

    :cond_19
    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    move-object/from16 v20, v5

    const/16 v5, 0x1d

    if-lt v11, v5, :cond_1b

    :try_start_1b
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/vD;->A(Landroid/media/MediaCodecInfo;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, " (hardware)"

    goto :goto_1a

    :cond_1a
    const-string v5, " (software)"

    goto :goto_1a

    :cond_1b
    const-string v5, ""

    :goto_1a
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_1b
    :try_start_1c
    invoke-virtual {v13, v5, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v20, v5

    :goto_1c
    if-eqz v13, :cond_1d

    const-string v0, "Export size"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " at "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fps"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    if-eqz v13, :cond_1e

    const-string v0, "set up graphics (EGL)"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_1e
    :try_start_1d
    invoke-static/range {v27 .. v27}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_46

    move/from16 v10, v27

    const/4 v5, 0x0

    :try_start_1e
    invoke-static {v3, v5, v10, v5, v10}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_45

    const/16 v0, 0xd

    :try_start_1f
    new-array v0, v0, [I

    fill-array-data v0, :array_0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_44

    const/4 v15, 0x1

    :try_start_20
    new-array v5, v15, [Landroid/opengl/EGLConfig;

    new-array v10, v15, [I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_42

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v48, 0x0

    move-object/from16 v42, v0

    move-object/from16 v41, v3

    move-object/from16 v44, v5

    move-object/from16 v47, v10

    :try_start_21
    invoke-static/range {v41 .. v48}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_43

    const/4 v10, 0x0

    :try_start_22
    aget-object v0, v44, v10

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v11, 0x3098

    const/4 v15, 0x2

    const/16 v10, 0x3038

    filled-new-array {v11, v15, v10}, [I

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v3, v0, v5, v11, v15}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_42

    :try_start_23
    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v3, v0, v6, v10, v15}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_41

    :try_start_24
    invoke-static {v3, v10, v10, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 v11, 0x1

    new-array v0, v11, [I

    invoke-static {v11, v0, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v11, v0, v15

    const v15, 0x8d65

    invoke-static {v15, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_40

    move-object/from16 v16, v6

    const/16 v6, 0x2801

    move-object/from16 v48, v5

    const/16 v5, 0x2601

    :try_start_25
    invoke-static {v15, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2800

    invoke-static {v15, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v6, 0x812f

    invoke-static {v15, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v15, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v6, Ljava/util/concurrent/Semaphore;

    const/4 v15, 0x0

    invoke-direct {v6, v15}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v11}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance v0, LL7/i0;

    invoke-direct {v0, v6, v15}, LL7/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3f

    :try_start_26
    new-instance v15, Landroid/view/Surface;

    invoke-direct {v15, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3e

    :try_start_27
    const-string v0, "\nattribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uSTMatrix;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n}"
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3d

    move-object/from16 v50, v3

    :try_start_28
    const-string v3, "\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}"
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3c

    move-object/from16 v51, v10

    :try_start_29
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    const v17, 0x8b31

    move/from16 v52, v11

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v11

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v11

    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3b

    :try_start_2a
    const-string v3, "\nattribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}"

    const-string v11, "\nprecision mediump float;\nuniform sampler2D uTexture;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3a

    move/from16 v53, v10

    :try_start_2b
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    move/from16 v21, v0

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    sget-object v0, LL7/l0;->a:[F
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3b

    :try_start_2c
    invoke-static {v0}, LL7/l0;->e([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    move/from16 v17, v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3a

    if-eqz v13, :cond_1f

    :try_start_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v54, v11

    const-string v11, "start video decoder ("

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    goto :goto_1e

    :catchall_9
    move-exception v0

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1d
    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v22, 0x0

    goto/16 :goto_69

    :cond_1f
    move-object/from16 v54, v11

    :goto_1e
    :try_start_2e
    invoke-static {v2, v12, v15, v13}, LL7/l0;->j(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/view/Surface;Lp7/h;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3a

    :try_start_2f
    invoke-virtual {v14, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_39

    if-eqz v13, :cond_20

    :try_start_30
    const-string v0, "create MP4 file"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    goto :goto_1f

    :catchall_a
    move-exception v0

    move-object v8, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_1d

    :cond_20
    :goto_1f
    :try_start_31
    new-instance v4, Landroid/media/MediaMuxer;

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-direct {v4, v0, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_39

    :try_start_32
    new-instance v11, Lf9/v;

    invoke-direct {v11}, Lf9/v;-><init>()V

    const/4 v12, -0x1

    iput v12, v11, Lf9/v;->B:I

    new-instance v12, Lf9/v;

    invoke-direct {v12}, Lf9/v;-><init>()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_38

    move-object/from16 v22, v4

    const/4 v4, -0x1

    :try_start_33
    iput v4, v12, Lf9/v;->B:I

    move-object/from16 v4, v20

    new-instance v20, Lf9/s;

    invoke-direct/range {v20 .. v20}, Lf9/s;-><init>()V

    move-object/from16 v21, v4

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v0, 0x10

    move-object/from16 v24, v11

    new-array v11, v0, [F

    sget-object v0, LL7/B1;->a:Ljava/util/Set;

    iget-object v0, v1, LL7/k0;->F:Ljava/util/List;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_37

    move-object/from16 v26, v12

    move-object/from16 v55, v15

    move-object/from16 v12, v18

    :try_start_34
    iget v15, v12, LL7/C1;->C:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_36

    move/from16 v56, v10

    :try_start_35
    iget-object v10, v1, LL7/k0;->H:Ljava/util/Map;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_33

    move-object/from16 v57, v3

    :try_start_36
    iget-object v3, v12, LL7/C1;->v:LL7/a;

    iget-boolean v3, v3, LL7/a;->a:Z

    iget-boolean v12, v12, LL7/C1;->D:Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_36

    :try_start_37
    invoke-static {v0, v15, v10, v3, v12}, LL7/B1;->b(Ljava/util/List;ILjava/util/Map;ZZ)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v47

    iget-boolean v0, v1, LL7/k0;->I:Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_33

    if-eqz v0, :cond_21

    :try_start_38
    invoke-static {v7}, LL7/l0;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v12, v7

    const v15, 0x3ccccccd    # 0.025f

    mul-float v41, v12, v15

    int-to-float v12, v9

    sub-float v12, v12, v41

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    sub-float v42, v12, v15

    const/4 v15, 0x1

    new-array v12, v15, [I

    const/4 v10, 0x0

    invoke-static {v15, v12, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v12, v12, v10

    const/16 v15, 0xde1

    invoke-static {v15, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    move/from16 v45, v7

    const/16 v7, 0x2601

    const/16 v10, 0x2801

    :try_start_39
    invoke-static {v15, v10, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v10, 0x2800

    invoke-static {v15, v10, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v10, 0x0

    invoke-static {v15, v10, v0, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float v43, v41, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float v44, v42, v7

    invoke-static/range {v47 .. v47}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_3
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    move/from16 v46, v9

    :try_start_3a
    invoke-static/range {v41 .. v47}, LL7/l0;->d(FFFFIILjava/nio/FloatBuffer;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    move/from16 v7, v45

    move/from16 v9, v46

    move-object/from16 v10, v47

    :try_start_3b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    goto/16 :goto_23

    :catchall_b
    move-exception v0

    move-object v8, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    goto/16 :goto_69

    :catch_1
    move-exception v0

    goto :goto_21

    :catch_2
    move-exception v0

    move/from16 v7, v45

    move/from16 v9, v46

    :goto_20
    move-object/from16 v10, v47

    goto :goto_21

    :catch_3
    move-exception v0

    move/from16 v7, v45

    goto :goto_20

    :catch_4
    move-exception v0

    goto :goto_20

    :goto_21
    :try_start_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v0

    const-string v0, "Watermark setup failed; exporting without it: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v21

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp7/g;->a:LR8/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Captions export: watermark failed, exported without it ("

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :goto_22
    const/4 v12, -0x1

    goto :goto_23

    :cond_21
    move-object/from16 v10, v47

    goto :goto_22

    :goto_23
    :try_start_3d
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_33

    const/4 v8, 0x0

    :try_start_3e
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_35

    :try_start_3f
    new-instance v8, Ljava/lang/Thread;

    iget-object v15, v1, LL7/k0;->D:Lp7/h;

    new-instance v17, LL7/j0;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_33

    move-object/from16 v21, v24

    move-object/from16 v18, v25

    move-object/from16 v24, v26

    move-object/from16 v26, v0

    move-object/from16 v25, v15

    :try_start_40
    invoke-direct/range {v17 .. v26}, LL7/j0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/media/MediaCodec;Lf9/s;Lf9/v;Landroid/media/MediaMuxer;Landroid/media/MediaFormat;Lf9/v;Lp7/h;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_34

    move-object/from16 v0, v17

    move-object/from16 v25, v18

    move-object/from16 v58, v20

    move-object/from16 v15, v24

    :try_start_41
    invoke-direct {v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_33

    :try_start_42
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_32

    if-eqz v13, :cond_22

    :try_start_43
    const-string v0, "render frames"

    invoke-virtual {v13, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_c

    goto :goto_25

    :catchall_c
    move-exception v0

    move-object/from16 v42, v5

    move-object v15, v8

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v3, v51

    const/4 v6, 0x0

    :goto_24
    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v8, v2

    move-object/from16 v2, v50

    goto/16 :goto_69

    :cond_22
    :goto_25
    move-object/from16 v17, v8

    move-object/from16 v20, v10

    move/from16 v61, v12

    move-object/from16 v24, v15

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    :goto_26
    const-wide/16 v62, 0x0

    if-nez v18, :cond_34

    :try_start_44
    invoke-static/range {v33 .. v33}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Exception;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    if-nez v41, :cond_33

    move-object/from16 v64, v13

    const-wide/16 v12, 0x2710

    if-nez v21, :cond_24

    move/from16 v66, v15

    :try_start_45
    invoke-virtual {v2, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_25

    invoke-virtual {v2, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v14, v12, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v44
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    if-gez v44, :cond_23

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x4

    move-object/from16 v41, v2

    move/from16 v42, v15

    :try_start_46
    invoke-virtual/range {v41 .. v47}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_d

    move-object/from16 v2, v41

    const/16 v21, 0x1

    goto :goto_2a

    :catchall_d
    move-exception v0

    move-object/from16 v42, v5

    move-object v6, v8

    move-object/from16 v67, v14

    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v8, v41

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :goto_27
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_23
    move-object/from16 v41, v2

    move/from16 v42, v15

    :try_start_47
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v45

    const/16 v47, 0x0

    const/16 v43, 0x0

    invoke-virtual/range {v41 .. v47}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_f

    move-object/from16 v2, v41

    :try_start_48
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_e

    goto :goto_2a

    :catchall_e
    move-exception v0

    :goto_28
    move-object/from16 v42, v5

    move-object v6, v8

    move-object/from16 v67, v14

    :goto_29
    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v3, v51

    goto/16 :goto_24

    :catchall_f
    move-exception v0

    move-object/from16 v2, v41

    goto :goto_28

    :cond_24
    move/from16 v66, v15

    :cond_25
    :goto_2a
    if-nez v18, :cond_32

    const-wide/16 v12, 0x2710

    :try_start_49
    invoke-virtual {v2, v4, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    if-ltz v12, :cond_32

    move-object v15, v14

    :try_start_4a
    iget-wide v13, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1b

    move-object/from16 v67, v15

    :try_start_4b
    iget v15, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_26

    const/4 v15, 0x0

    :try_start_4c
    invoke-virtual {v2, v12, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move-object/from16 v13, v64

    move/from16 v15, v66

    move-object/from16 v14, v67

    const/16 v18, 0x1

    goto/16 :goto_26

    :catchall_10
    move-exception v0

    move-object/from16 v42, v5

    move-object v6, v8

    goto :goto_29

    :cond_26
    const/4 v15, 0x0

    cmp-long v27, v13, v62

    if-gez v27, :cond_27

    invoke-virtual {v2, v12, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move-object/from16 v68, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object v15, v8

    move/from16 v46, v9

    :goto_2b
    move-object/from16 v47, v20

    move-object/from16 v20, v29

    move-object/from16 v1, v37

    move-wide/from16 v13, v39

    move/from16 v9, v52

    move/from16 v6, v56

    move-object/from16 v4, v64

    const/4 v5, 0x0

    move-object/from16 v64, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    goto/16 :goto_45

    :cond_27
    if-eqz v64, :cond_28

    const/16 v28, 0x1

    add-int/lit8 v15, v10, 0x1

    move-object/from16 v68, v4

    move-object/from16 v4, v64

    iput-wide v13, v4, Lp7/h;->f:J

    iput v10, v4, Lp7/h;->e:I
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    move v10, v15

    :goto_2c
    const/4 v15, 0x1

    goto :goto_2d

    :cond_28
    move-object/from16 v68, v4

    move-object/from16 v4, v64

    goto :goto_2c

    :goto_2d
    :try_start_4d
    invoke-virtual {v2, v12, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1a

    move-object v15, v8

    move/from16 v46, v9

    const-wide/16 v8, 0x1f4

    :try_start_4e
    invoke-virtual {v6, v8, v9, v12}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {v5, v11}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    long-to-double v8, v13

    const-wide v41, 0x412e848000000000L    # 1000000.0

    div-double v8, v8, v41

    iget-object v12, v1, LL7/k0;->G:LL7/C1;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_19

    move-object/from16 v64, v2

    :try_start_4f
    iget-object v2, v1, LL7/k0;->H:Ljava/util/Map;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_17

    :try_start_50
    invoke-static {v3, v12, v8, v9, v2}, LN7/h;->g(Ljava/util/List;LL7/C1;DLjava/util/Map;)LN7/f;

    move-result-object v2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_18

    if-eqz v2, :cond_29

    :try_start_51
    invoke-static {v2, v8, v9}, LN7/h;->f(LN7/f;D)Z

    move-result v12
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_11

    if-eqz v12, :cond_29

    const/4 v12, 0x1

    goto :goto_31

    :goto_2e
    move-object/from16 v42, v5

    move-object v6, v15

    :goto_2f
    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :goto_30
    move-object/from16 v8, v64

    goto/16 :goto_27

    :cond_29
    const/4 v12, 0x0

    :goto_31
    :try_start_52
    invoke-static {v2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_17

    if-eqz v41, :cond_2b

    if-nez v12, :cond_2b

    if-eqz v59, :cond_2a

    goto :goto_33

    :cond_2a
    move-object v8, v15

    move/from16 v1, v46

    move-object/from16 v2, v54

    move/from16 v15, v66

    :goto_32
    const/4 v9, 0x0

    goto/16 :goto_3a

    :cond_2b
    :goto_33
    if-eqz v2, :cond_2c

    :try_start_53
    iget-object v0, v1, LL7/k0;->C:Landroid/content/Context;

    move-object/from16 v69, v0

    int-to-float v0, v7

    move/from16 v71, v0

    move/from16 v1, v46

    int-to-float v0, v1

    const/high16 v75, 0x3f800000    # 1.0f

    move/from16 v72, v0

    move-object/from16 v70, v2

    move-wide/from16 v73, v8

    invoke-static/range {v69 .. v75}, LN7/h;->a(Landroid/content/Context;LN7/f;FFDF)LN7/e;

    move-result-object v0

    goto :goto_34

    :catchall_11
    move-exception v0

    goto :goto_2e

    :cond_2c
    move-object/from16 v70, v2

    move/from16 v1, v46

    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_2d

    const/4 v2, 0x1

    goto :goto_35

    :cond_2d
    const/4 v2, 0x0

    :goto_35
    if-eqz v0, :cond_2f

    invoke-static {v0, v15}, Lh5/N3;->a(LN7/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_11

    move/from16 v15, v66

    const/4 v9, -0x1

    if-ne v15, v9, :cond_2e

    const/4 v9, 0x1

    :try_start_54
    new-array v15, v9, [I

    move/from16 v46, v1

    const/4 v1, 0x0

    invoke-static {v9, v15, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v15, v15, v1

    :goto_36
    const/16 v1, 0xde1

    goto :goto_38

    :catchall_12
    move-exception v0

    move-object/from16 v42, v5

    :goto_37
    move-object v6, v8

    goto :goto_2f

    :cond_2e
    move/from16 v46, v1

    goto :goto_36

    :goto_38
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v49, v2

    const/16 v2, 0x2601

    const/16 v9, 0x2801

    invoke-static {v1, v9, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v9, 0x2800

    invoke-static {v1, v9, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v8, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, LN7/e;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v9, v0, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static/range {v54 .. v54}, Lf9/k;->c(Ljava/lang/Object;)V

    move/from16 v44, v0

    move/from16 v41, v1

    move/from16 v42, v2

    move/from16 v45, v7

    move/from16 v43, v9

    move-object/from16 v47, v54

    invoke-static/range {v41 .. v47}, LL7/l0;->d(FFFFIILjava/nio/FloatBuffer;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    move/from16 v7, v45

    move/from16 v1, v46

    move-object/from16 v2, v47

    goto :goto_39

    :cond_2f
    move/from16 v49, v2

    move-object/from16 v2, v54

    move-object v8, v15

    move/from16 v15, v66

    :goto_39
    move/from16 v60, v49

    move-object/from16 v0, v70

    goto/16 :goto_32

    :goto_3a
    :try_start_55
    invoke-static {v9, v9, v7, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v41, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v53 .. v53}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v46, v1

    move/from16 v9, v52

    const v1, 0x8d65

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v1, v29

    move-object/from16 v29, v3

    move/from16 v3, v53

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_16

    move-object/from16 v42, v5

    const/4 v5, 0x0

    :try_start_56
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "uSTMatrix"

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    move-object/from16 v43, v6

    const/4 v6, 0x1

    invoke-static {v0, v6, v5, v11, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    move-object/from16 v5, v57

    invoke-static {v3, v5}, LL7/l0;->b(ILjava/nio/FloatBuffer;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_15

    const v44, 0x84c1

    const/16 v0, 0x303

    const/16 v45, 0xbe2

    if-eqz v60, :cond_30

    const/4 v6, -0x1

    if-eq v15, v6, :cond_30

    :try_start_57
    invoke-static/range {v45 .. v45}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v6, 0x1

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static/range {v56 .. v56}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v44 .. v44}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v6, 0xde1

    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v6, v56

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    move/from16 v53, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LL7/l0;->b(ILjava/nio/FloatBuffer;)V

    invoke-static/range {v45 .. v45}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3b
    move/from16 v0, v61

    const/4 v3, -0x1

    goto :goto_3c

    :catchall_13
    move-exception v0

    goto/16 :goto_37

    :cond_30
    move/from16 v53, v3

    move/from16 v6, v56

    goto :goto_3b

    :goto_3c
    if-eq v0, v3, :cond_31

    invoke-static/range {v45 .. v45}, Landroid/opengl/GLES20;->glEnable(I)V

    move-object/from16 v54, v2

    const/4 v2, 0x1

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v44 .. v44}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v20 .. v20}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-static {v6, v2}, LL7/l0;->b(ILjava/nio/FloatBuffer;)V

    invoke-static/range {v45 .. v45}, Landroid/opengl/GLES20;->glDisable(I)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_13

    goto :goto_3d

    :cond_31
    move-object/from16 v54, v2

    move-object/from16 v2, v20

    :goto_3d
    const-wide/16 v44, 0x3e8

    move/from16 v61, v0

    move-object v3, v1

    mul-long v0, v13, v44

    move-object/from16 v47, v2

    move-object/from16 v20, v3

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :try_start_58
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    long-to-float v0, v13

    move-wide/from16 v13, v39

    long-to-float v1, v13

    div-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    move-object/from16 v57, v5

    move/from16 v5, v38

    invoke-static {v1, v5, v0, v5}, Lr/u;->s(FFFF)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_14

    move-object/from16 v37, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v56, v6

    move/from16 v52, v9

    move/from16 v59, v12

    move-wide/from16 v39, v13

    move-object/from16 v3, v29

    move-object/from16 v0, v41

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move/from16 v9, v46

    move-object/from16 v2, v64

    :goto_3e
    move-object/from16 v14, v67

    move-object/from16 v1, p0

    move-object v13, v4

    move-object/from16 v29, v20

    move-object/from16 v20, v47

    move-object/from16 v4, v68

    goto/16 :goto_26

    :catchall_14
    move-exception v0

    :goto_3f
    move-object v6, v8

    :goto_40
    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    goto/16 :goto_30

    :catchall_15
    move-exception v0

    :goto_41
    move-object/from16 v2, v50

    move-object/from16 v3, v51

    goto :goto_3f

    :catchall_16
    move-exception v0

    move-object/from16 v42, v5

    goto :goto_41

    :catchall_17
    move-exception v0

    :goto_42
    move-object/from16 v42, v5

    :goto_43
    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :goto_44
    move-object v6, v15

    goto :goto_40

    :catchall_18
    move-exception v0

    move-object/from16 v42, v5

    goto :goto_43

    :catchall_19
    move-exception v0

    move-object/from16 v64, v2

    goto :goto_42

    :catchall_1a
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object v15, v8

    goto :goto_43

    :catchall_1b
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v15

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    move-object v15, v8

    goto :goto_44

    :cond_32
    move-object/from16 v68, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object v15, v8

    move/from16 v46, v9

    move-object/from16 v67, v14

    goto/16 :goto_2b

    :catchall_1c
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object v15, v8

    move-object/from16 v67, v14

    goto :goto_43

    :goto_45
    move-object/from16 v37, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v56, v6

    move/from16 v52, v9

    move-wide/from16 v39, v13

    move-object v8, v15

    move-object/from16 v3, v29

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move/from16 v9, v46

    move-object/from16 v2, v64

    move/from16 v15, v66

    goto :goto_3e

    :cond_33
    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object v15, v8

    move-object/from16 v67, v14

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :try_start_59
    throw v41

    :catchall_1d
    move-exception v0

    goto :goto_44

    :cond_34
    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object v15, v8

    move-object v4, v13

    move-object/from16 v67, v14

    move-object/from16 v1, v37

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    if-eqz v4, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish video encoding ("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " frames)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    :cond_35
    :try_start_5a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->join()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v64 .. v64}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual/range {v64 .. v64}, Landroid/media/MediaCodec;->release()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_30

    :try_start_5b
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->release()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2f

    :try_start_5c
    invoke-virtual/range {v67 .. v67}, Landroid/media/MediaExtractor;->release()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2e

    :try_start_5d
    invoke-virtual/range {v55 .. v55}, Landroid/view/Surface;->release()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2d

    :try_start_5e
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2c

    :try_start_5f
    invoke-virtual/range {v16 .. v16}, Landroid/view/Surface;->release()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2b

    :try_start_60
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2a

    move-object/from16 v5, v48

    :try_start_61
    invoke-static {v2, v5}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_29

    const v0, 0x3f6b851f    # 0.92f

    :try_start_62
    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_28

    if-eqz v4, :cond_36

    :try_start_63
    const-string v0, "copy sound into MP4"

    invoke-virtual {v4, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1e

    goto :goto_47

    :catchall_1e
    move-exception v0

    move-object v6, v15

    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_46
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v42, 0x0

    const/16 v55, 0x0

    const/16 v67, 0x0

    goto/16 :goto_69

    :cond_36
    :goto_47
    if-eqz v23, :cond_3b

    move-object/from16 v2, v24

    :try_start_64
    iget v0, v2, Lf9/v;->B:I

    if-ltz v0, :cond_3b

    move-object/from16 v3, v58

    iget-boolean v0, v3, Lf9/s;->B:Z

    if-eqz v0, :cond_3b

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    if-eqz v32, :cond_37

    :try_start_65
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1f

    move-object/from16 v6, v36

    const/4 v8, 0x0

    goto :goto_48

    :catchall_1f
    move-exception v0

    move-object v7, v3

    move-object v6, v15

    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_46

    :cond_37
    move-object/from16 v5, v35

    move-object/from16 v6, v36

    const/4 v8, 0x0

    :try_start_66
    invoke-virtual {v3, v6, v5, v8}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    move/from16 v5, v34

    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :goto_48
    const/high16 v0, 0x80000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v5, 0x0

    :goto_49
    invoke-virtual {v3, v0, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    if-ltz v11, :cond_3a

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    cmp-long v7, v12, v62

    if-ltz v7, :cond_39

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    const/16 v28, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_38

    const/4 v14, 0x1

    goto :goto_4a

    :cond_38
    move v14, v5

    :goto_4a
    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v7, v2, Lf9/v;->B:I
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_21

    move-object/from16 v10, v22

    :try_start_67
    invoke-virtual {v10, v7, v0, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_4f

    :catchall_20
    move-exception v0

    move-object v7, v3

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object/from16 v16, v5

    :goto_4b
    move-object/from16 v19, v16

    move-object/from16 v42, v19

    move-object/from16 v55, v42

    move-object/from16 v67, v55

    move-object/from16 v22, v10

    :goto_4c
    move-object v6, v15

    move-object/from16 v15, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    goto/16 :goto_3

    :catchall_21
    move-exception v0

    move-object/from16 v10, v22

    move-object v7, v3

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object/from16 v16, v5

    :goto_4d
    move-object/from16 v19, v16

    move-object/from16 v42, v19

    :goto_4e
    move-object/from16 v55, v42

    move-object/from16 v67, v55

    goto :goto_4c

    :cond_39
    move-object/from16 v10, v22

    :goto_4f
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    move-object/from16 v22, v10

    goto :goto_49

    :cond_3a
    move-object/from16 v10, v22

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    goto :goto_50

    :catchall_22
    move-exception v0

    move-object/from16 v10, v22

    const/4 v8, 0x0

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object/from16 v16, v7

    goto :goto_4d

    :cond_3b
    move-object/from16 v10, v22

    move-object/from16 v6, v36

    const/4 v8, 0x0

    :goto_50
    if-eqz v4, :cond_3c

    :try_start_68
    const-string v0, "finish MP4 file"

    invoke-virtual {v4, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    goto :goto_51

    :catchall_23
    move-exception v0

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object/from16 v16, v7

    goto :goto_4b

    :cond_3c
    :goto_51
    :try_start_69
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_27

    const/high16 v65, 0x3f800000    # 1.0f

    :try_start_6a
    invoke-static/range {v65 .. v65}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    if-eqz v4, :cond_3d

    :try_start_6b
    const-string v0, "save to gallery"

    invoke-virtual {v4, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_24

    :cond_3d
    move-object/from16 v1, v30

    goto :goto_52

    :catchall_24
    move-exception v0

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v42, v22

    goto :goto_4e

    :goto_52
    :try_start_6c
    invoke-static {v6, v1}, LL7/l0;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_25

    move-object/from16 v4, v25

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v6, v17

    const-wide/16 v1, 0x7d0

    :try_start_6d
    invoke-virtual {v6, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_5

    :catch_5
    if-eqz v31, :cond_3e

    :try_start_6e
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->delete()Z
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_6

    :catch_6
    :cond_3e
    if-eqz v15, :cond_3f

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3f
    return-object v0

    :catchall_25
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v4, v25

    :goto_53
    move-object v2, v15

    move-object v15, v6

    move-object v6, v2

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v42, v22

    goto/16 :goto_1

    :catchall_26
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    goto :goto_53

    :catchall_27
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object v2, v15

    move-object v15, v6

    move-object v6, v2

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v16

    move-object/from16 v42, v19

    move-object/from16 v55, v42

    move-object/from16 v67, v55

    move-object/from16 v22, v10

    goto/16 :goto_3

    :catchall_28
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    move-object v2, v15

    move-object v15, v6

    move-object v6, v2

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    :goto_54
    move-object/from16 v16, v7

    move-object/from16 v19, v16

    :goto_55
    move-object/from16 v42, v19

    goto/16 :goto_1

    :catchall_29
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    :goto_56
    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_54

    :catchall_2a
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    goto :goto_56

    :catchall_2b
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v19, v7

    goto :goto_55

    :catchall_2c
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v19, v7

    move-object/from16 v55, v19

    goto/16 :goto_2

    :catchall_2d
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v19, v7

    move-object/from16 v67, v19

    goto/16 :goto_3

    :catchall_2e
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v19, v7

    goto/16 :goto_3

    :catchall_2f
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_3

    :catchall_30
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    :goto_57
    move-object/from16 v8, v64

    goto/16 :goto_3

    :cond_40
    move-object/from16 v6, v17

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    :try_start_6f
    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_31

    :catchall_31
    move-exception v0

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    :goto_58
    move-object/from16 v22, v10

    goto :goto_57

    :catchall_32
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object v6, v8

    move-object/from16 v67, v14

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v8, 0x0

    move-object v15, v6

    move-object v6, v8

    move-object v7, v6

    goto :goto_57

    :catchall_33
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    :goto_59
    move-object/from16 v10, v22

    move-object/from16 v4, v25

    :goto_5a
    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v8, 0x0

    :goto_5b
    move-object v6, v8

    move-object v7, v6

    move-object v15, v7

    goto :goto_57

    :catchall_34
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v4, v18

    move-object/from16 v10, v22

    goto :goto_5a

    :catchall_35
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v10, v22

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    goto :goto_5b

    :catchall_36
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v10, v22

    goto :goto_5d

    :goto_5c
    move-object v6, v8

    move-object v7, v6

    move-object v15, v7

    goto :goto_58

    :catchall_37
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    goto :goto_59

    :catchall_38
    move-exception v0

    move-object/from16 v64, v2

    move-object v10, v4

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    :goto_5d
    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v8, 0x0

    goto :goto_5c

    :catchall_39
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    const/4 v8, 0x0

    move-object v6, v8

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v22, v15

    goto/16 :goto_57

    :catchall_3a
    move-exception v0

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    :goto_5e
    const/4 v8, 0x0

    move-object v6, v8

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v22, v15

    goto/16 :goto_3

    :catchall_3b
    move-exception v0

    move-object/from16 v42, v5

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    goto :goto_5e

    :catchall_3c
    move-exception v0

    move-object/from16 v42, v5

    move-object v3, v10

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    move-object/from16 v2, v50

    goto :goto_5e

    :catchall_3d
    move-exception v0

    move-object v2, v3

    move-object/from16 v42, v5

    move-object v3, v10

    move-object/from16 v67, v14

    move-object/from16 v55, v15

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    goto :goto_5e

    :catchall_3e
    move-exception v0

    move-object v2, v3

    move-object/from16 v42, v5

    move-object v3, v10

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    const/4 v8, 0x0

    move-object v6, v8

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v22, v15

    move-object/from16 v55, v22

    goto/16 :goto_3

    :catchall_3f
    move-exception v0

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v5, v48

    :goto_5f
    const/4 v8, 0x0

    move-object v6, v8

    :goto_60
    move-object v7, v6

    move-object v15, v7

    move-object/from16 v22, v15

    :goto_61
    move-object/from16 v42, v22

    :goto_62
    move-object/from16 v55, v42

    goto/16 :goto_3

    :catchall_40
    move-exception v0

    move-object v2, v3

    move-object/from16 v16, v6

    move-object v3, v10

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    goto :goto_5f

    :catchall_41
    move-exception v0

    move-object v2, v3

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    move-object v3, v8

    move-object v6, v3

    goto :goto_60

    :catchall_42
    move-exception v0

    move-object v2, v3

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    :goto_63
    const/4 v8, 0x0

    move-object v3, v8

    :goto_64
    move-object v5, v3

    move-object v6, v5

    goto :goto_60

    :catchall_43
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    move-object/from16 v2, v41

    goto :goto_63

    :catchall_44
    move-exception v0

    move-object v2, v3

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    goto :goto_63

    :catchall_45
    move-exception v0

    move-object v8, v5

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    :goto_65
    move-object v2, v8

    move-object v3, v2

    goto :goto_64

    :catchall_46
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    goto :goto_65

    :catchall_47
    move-exception v0

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v16, v15

    move-object/from16 v22, v16

    goto :goto_61

    :catchall_48
    move-exception v0

    :goto_66
    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    :goto_67
    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    goto/16 :goto_61

    :catch_7
    move-exception v0

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    move-object/from16 v1, v30

    const/4 v8, 0x0

    move-object/from16 v6, v17

    :try_start_70
    invoke-static {v0, v6}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_49

    :catchall_49
    move-exception v0

    goto :goto_67

    :catchall_4a
    move-exception v0

    goto :goto_66

    :catchall_4b
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_66

    :cond_41
    move-object v1, v12

    move-object/from16 v67, v14

    move-object/from16 v4, v25

    const/4 v8, 0x0

    :try_start_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No video track found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4c
    move-exception v0

    :goto_68
    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v31, v22

    move-object/from16 v42, v31

    goto/16 :goto_62

    :catchall_4d
    move-exception v0

    move-object v4, v2

    move-object v1, v12

    move-object/from16 v67, v14

    move-object v8, v15

    goto :goto_68

    :catch_8
    move-exception v0

    move-object v4, v2

    move-object v5, v8

    move-object v6, v10

    move-object v1, v12

    move-object/from16 v67, v14

    move-object v8, v15

    invoke-static {v6, v5, v0}, LL7/F1;->F(Landroid/content/Context;Landroid/net/Uri;Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_4c

    :catchall_4e
    move-exception v0

    move-object v4, v2

    move-object v1, v12

    move-object v8, v15

    move-object v2, v8

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v16, v15

    goto/16 :goto_0

    :goto_69
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v15, :cond_42

    const-wide/16 v9, 0x7d0

    :try_start_72
    invoke-virtual {v15, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_9

    :catch_9
    :cond_42
    if-eqz v8, :cond_43

    :try_start_73
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_a

    :catch_a
    :cond_43
    if-eqz v19, :cond_44

    :try_start_74
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->release()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_b

    :catch_b
    :cond_44
    if-eqz v67, :cond_45

    :try_start_75
    invoke-virtual/range {v67 .. v67}, Landroid/media/MediaExtractor;->release()V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_c

    :catch_c
    :cond_45
    if-eqz v55, :cond_46

    :try_start_76
    invoke-virtual/range {v55 .. v55}, Landroid/view/Surface;->release()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_d

    :catch_d
    :cond_46
    if-eqz v42, :cond_47

    :try_start_77
    invoke-virtual/range {v42 .. v42}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_e

    :catch_e
    :cond_47
    if-eqz v16, :cond_48

    :try_start_78
    invoke-virtual/range {v16 .. v16}, Landroid/view/Surface;->release()V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_f

    :catch_f
    :cond_48
    if-eqz v2, :cond_4b

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    :try_start_79
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v4, v4, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    if-eqz v3, :cond_49

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_49
    if-eqz v5, :cond_4a

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v2, v5}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4a
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_10

    :catch_10
    :cond_4b
    if-eqz v7, :cond_4c

    :try_start_7a
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_11

    :catch_11
    :cond_4c
    if-eqz v22, :cond_4d

    :try_start_7b
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaMuxer;->release()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_12

    :catch_12
    :cond_4d
    if-eqz v31, :cond_4e

    :try_start_7c
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->delete()Z
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_13

    :catch_13
    :cond_4e
    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4f
    :try_start_7d
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_14

    :catch_14
    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method
