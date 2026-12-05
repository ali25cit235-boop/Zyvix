.class public final LJ7/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroid/app/Application;

.field public final synthetic F:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Application;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/d;->C:Ljava/util/ArrayList;

    iput-object p2, p0, LJ7/d;->D:Ljava/lang/String;

    iput-object p3, p0, LJ7/d;->E:Landroid/app/Application;

    iput-object p4, p0, LJ7/d;->F:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LJ7/d;

    iget-object v3, p0, LJ7/d;->E:Landroid/app/Application;

    iget-object v4, p0, LJ7/d;->F:Ljava/io/File;

    iget-object v1, p0, LJ7/d;->C:Ljava/util/ArrayList;

    iget-object v2, p0, LJ7/d;->D:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJ7/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Application;Ljava/io/File;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    sget-object v2, LW8/a;->B:LW8/a;

    iget v0, v1, LJ7/d;->B:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LJ7/d;->C:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v1, LJ7/d;->D:Ljava/lang/String;

    const-string v7, "audio/mpeg"

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v1, LJ7/d;->F:Ljava/io/File;

    iget-object v8, v1, LJ7/d;->E:Landroid/app/Application;

    const-string v10, "max-input-size"

    const-string v11, "getTrackFormat(...)"

    const-string v12, "audio/"

    const-string v13, ""

    const-string v14, "mime"

    const/4 v15, 0x0

    if-eqz v6, :cond_b

    iput v4, v1, LJ7/d;->B:I

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v9, v8, v0, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v0, :cond_8

    move/from16 v16, v0

    invoke-virtual {v9, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v13

    :cond_3
    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v0, v12, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v5

    :goto_3
    new-instance v0, Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    instance-of v15, v5, LQ8/i;

    if-eqz v15, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v5, 0x10000

    if-ge v0, v5, :cond_5

    move v0, v5

    :cond_5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-array v0, v0, [B

    :goto_4
    invoke-interface {v1}, LV8/c;->getContext()LV8/h;

    move-result-object v15

    invoke-static {v15}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move/from16 v16, v6

    const/4 v15, 0x0

    invoke-virtual {v9, v5, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-ltz v6, :cond_6

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v0, v15, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0, v15, v6}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/lit8 v6, v16, 0x1

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_6
    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    move/from16 v6, v16

    move-object/from16 v5, v17

    const/4 v15, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :cond_7
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v16

    move-object/from16 v5, v17

    goto/16 :goto_2

    :cond_8
    :try_start_7
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_7
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_9
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    if-eqz v6, :cond_a

    if-ne v3, v2, :cond_1a

    goto/16 :goto_1c

    :cond_a
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_9

    :goto_8
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v4, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_9
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    throw v2

    :cond_b
    iput v5, v1, LJ7/d;->B:I

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-direct {v5, v6, v15}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :try_start_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    const/4 v0, -0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_b
    :try_start_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Landroid/net/Uri;

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :try_start_10
    invoke-virtual {v1, v8, v4, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v4, :cond_17

    move/from16 v22, v0

    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v13

    :cond_c
    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v0, v12, v4}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-static {v4, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    if-nez v15, :cond_d

    :try_start_11
    invoke-virtual {v5, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move v6, v0

    move/from16 v15, v21

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v24, v7

    :goto_d
    move v9, v15

    goto/16 :goto_18

    :cond_d
    move/from16 v6, v22

    :goto_e
    :try_start_12
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move-object/from16 v24, v7

    :try_start_13
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_10

    :catchall_9
    move-exception v0

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object/from16 v24, v7

    :goto_f
    :try_start_14
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v7

    :goto_10
    new-instance v0, Ljava/lang/Integer;

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    instance-of v8, v7, LQ8/i;

    if-eqz v8, :cond_e

    move-object v7, v0

    :cond_e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v7, 0x40000

    if-ge v0, v7, :cond_f

    move v0, v7

    :cond_f
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v26, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v26 .. v26}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v7, -0x1

    move-wide/from16 v22, v18

    :goto_11
    invoke-interface/range {p0 .. p0}, LV8/c;->getContext()LV8/h;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-wide/from16 v27, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-ltz v8, :cond_13

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v22

    cmp-long v7, v27, v16

    if-gez v7, :cond_10

    move-wide/from16 v32, v22

    goto :goto_12

    :cond_10
    move-wide/from16 v32, v27

    :goto_12
    sub-long v22, v22, v32

    cmp-long v7, v22, v16

    if-gez v7, :cond_11

    move-wide/from16 v22, v16

    :cond_11
    add-long v29, v18, v22

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v22

    and-int/lit8 v22, v22, 0x1

    if-eqz v22, :cond_12

    move/from16 v31, v21

    goto :goto_13

    :cond_12
    move/from16 v31, v7

    :goto_13
    const/16 v27, 0x0

    move/from16 v28, v8

    invoke-virtual/range {v26 .. v31}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v8, v26

    invoke-virtual {v5, v6, v0, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object/from16 v26, v8

    move-wide/from16 v22, v29

    move-wide/from16 v7, v32

    goto :goto_11

    :catchall_b
    move-exception v0

    :goto_14
    move-object v2, v0

    goto/16 :goto_d

    :cond_13
    const/4 v7, 0x0

    :try_start_15
    const-string v0, "sample-rate"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception v0

    :try_start_16
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_15
    const v4, 0xac44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v8, v0, LQ8/i;

    if-eqz v8, :cond_14

    move-object v0, v4

    :cond_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v4, 0x1f40

    if-ge v0, v4, :cond_15

    move v0, v4

    :cond_15
    int-to-long v7, v0

    const-wide/32 v18, 0x3d090000

    div-long v18, v18, v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    add-long v18, v22, v18

    :try_start_17
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto :goto_16

    :catchall_d
    move-exception v0

    :try_start_18
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_16
    move-object/from16 v1, p0

    move v0, v6

    move-object/from16 v6, v20

    move/from16 v4, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    goto/16 :goto_b

    :catchall_e
    move-exception v0

    :goto_17
    move-object v1, v0

    move v9, v15

    goto :goto_1e

    :catchall_f
    move-exception v0

    move-object/from16 v24, v7

    goto :goto_14

    :cond_16
    move-object/from16 v24, v7

    move-object/from16 v25, v8

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v22

    move/from16 v4, v23

    goto/16 :goto_c

    :cond_17
    move-object/from16 v24, v7

    :try_start_19
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :goto_18
    :try_start_1a
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_19

    :catchall_10
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_19
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :catchall_11
    move-exception v0

    move-object v1, v0

    goto :goto_1e

    :catchall_12
    move-exception v0

    move-object/from16 v24, v7

    goto :goto_17

    :cond_18
    move-object/from16 v24, v7

    if-eqz v9, :cond_1b

    if-eqz v15, :cond_19

    :try_start_1c
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    goto :goto_1a

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_19
    :goto_1a
    :try_start_1d
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    goto :goto_1b

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1b
    if-ne v3, v2, :cond_1a

    :goto_1c
    return-object v2

    :cond_1a
    :goto_1d
    return-object v3

    :cond_1b
    :try_start_1e
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_15
    move-exception v0

    move-object/from16 v24, v7

    move-object v1, v0

    const/4 v9, 0x0

    :goto_1e
    :try_start_1f
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    :try_start_20
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1f
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    :catchall_17
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_1c

    :try_start_21
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    goto :goto_20

    :catchall_18
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1c
    :goto_20
    :try_start_22
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    goto :goto_21

    :catchall_19
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_21
    throw v1

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No clips to merge."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
