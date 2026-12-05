.class public final LJ7/r;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LJ7/p;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:Ljava/io/File;


# direct methods
.method public constructor <init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/r;->C:LJ7/p;

    iput-object p2, p0, LJ7/r;->D:Landroid/content/Context;

    iput-object p3, p0, LJ7/r;->E:Landroid/net/Uri;

    iput-object p4, p0, LJ7/r;->F:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LJ7/r;

    iget-object v3, p0, LJ7/r;->E:Landroid/net/Uri;

    iget-object v4, p0, LJ7/r;->F:Ljava/io/File;

    iget-object v1, p0, LJ7/r;->C:LJ7/p;

    iget-object v2, p0, LJ7/r;->D:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJ7/r;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, LW8/a;->B:LW8/a;

    iget v0, v1, LJ7/r;->B:I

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

    goto/16 :goto_11

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LJ7/r;->C:LJ7/p;

    iget-object v0, v0, LJ7/p;->b:Ljava/lang/String;

    const-string v6, "audio/mpeg"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LJ7/r;->F:Ljava/io/File;

    const/4 v7, 0x0

    const-string v8, "max-input-size"

    const-string v9, "getTrackFormat(...)"

    const-string v10, "audio/"

    const-string v11, ""

    const-string v12, "mime"

    iget-object v13, v1, LJ7/r;->E:Landroid/net/Uri;

    iget-object v14, v1, LJ7/r;->D:Landroid/content/Context;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    iput v4, v1, LJ7/r;->B:I

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v4, v14, v13, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    move v5, v7

    :goto_1
    if-ge v5, v0, :cond_9

    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v11

    :cond_3
    invoke-static {v13, v10, v7}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v5

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    instance-of v8, v5, LQ8/i;

    if-eqz v8, :cond_4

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

    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move v9, v7

    :goto_3
    :try_start_2
    invoke-interface {v1}, LV8/c;->getContext()LV8/h;

    move-result-object v10

    invoke-static {v10}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, v5, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10

    if-ltz v10, :cond_6

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v0, v7, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v0, v7, v10}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_6
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v9, :cond_7

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_4
    if-ne v3, v2, :cond_11

    goto/16 :goto_10

    :cond_7
    :try_start_5
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v8, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    :try_start_8
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_7
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_8
    throw v2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0

    :cond_a
    iput v5, v1, LJ7/r;->B:I

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v5, v14, v13, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    move v13, v7

    :goto_9
    if-ge v13, v0, :cond_15

    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v11

    :cond_b
    invoke-static {v14, v10, v7}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v10, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v8

    :goto_a
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    instance-of v9, v8, LQ8/i;

    if-eqz v9, :cond_c

    move-object v8, v0

    :cond_c
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v8, 0x40000

    if-ge v0, v8, :cond_d

    move v0, v8

    :cond_d
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v8, Landroid/media/MediaMuxer;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :try_start_c
    invoke-virtual {v8, v10}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v9

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move v10, v7

    :goto_b
    :try_start_d
    invoke-interface {v1}, LV8/c;->getContext()LV8/h;

    move-result-object v12

    invoke-static {v12}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v5, v0, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    if-ltz v13, :cond_10

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-wide/16 v16, 0x0

    cmp-long v12, v14, v16

    if-gez v12, :cond_e

    move-wide/from16 v14, v16

    :cond_e
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_f

    move/from16 v16, v4

    goto :goto_c

    :cond_f
    move/from16 v16, v7

    :goto_c
    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v8, v9, v0, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_12

    :cond_10
    if-eqz v10, :cond_12

    :try_start_e
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    :try_start_f
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    :try_start_10
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_f

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_f
    if-ne v3, v2, :cond_11

    :goto_10
    return-object v2

    :cond_11
    :goto_11
    return-object v3

    :cond_12
    :try_start_11
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_d
    move-exception v0

    move-object v2, v0

    move v4, v7

    :goto_12
    :try_start_12
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_f
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_13

    :try_start_14
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_13
    :goto_14
    :try_start_15
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_15
    :try_start_16
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_16
    throw v2

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
.end method
