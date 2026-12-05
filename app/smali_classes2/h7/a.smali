.class public abstract Lh7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lh7/a;->a:[I

    return-void

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data
.end method

.method public static a(Ljava/util/List;)V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "groups"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/ClipGroup;

    sget-object v3, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "style"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lo7/Z0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo7/d0;

    if-nez v3, :cond_0

    const-string v3, "disappear_altogether"

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v3, Lo7/d0;

    :cond_0
    invoke-interface {v3, v2}, Lo7/d0;->a(Lcom/kinecut/app/data/model/ClipGroup;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/16 v4, 0xa

    if-ge v3, v1, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    sget-object v6, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v6

    iget-wide v6, v6, Lo7/Y0;->i:D

    const-wide/16 v8, 0x0

    cmpg-double v10, v6, v8

    if-lez v10, :cond_7

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v14

    sub-double/2addr v12, v14

    cmpg-double v14, v12, v8

    if-gez v14, :cond_2

    goto :goto_2

    :cond_2
    move-wide v8, v12

    :goto_2
    add-double/2addr v6, v10

    add-double/2addr v6, v8

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v12

    const-wide v14, 0x3f60624dd2f1a9fcL    # 0.002

    sub-double/2addr v12, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double v12, v10, v14

    cmpg-double v14, v6, v12

    if-gez v14, :cond_3

    move-wide v6, v12

    :cond_3
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v8, v6, v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v22

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v8

    cmpg-double v8, v22, v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v8

    cmpg-double v8, v6, v8

    if-nez v8, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v12

    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    sub-double v16, v10, v16

    cmpg-double v8, v12, v16

    if-gez v8, :cond_5

    :goto_4
    move-wide/from16 v12, v22

    goto :goto_5

    :cond_5
    const/16 v26, 0x7

    const/16 v27, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v24, v6

    invoke-static/range {v15 .. v27}, Lcom/kinecut/app/data/model/WordTiming;->copy$default(Lcom/kinecut/app/data/model/WordTiming;DDDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/WordTiming;

    move-result-object v15

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v22, v12

    goto :goto_3

    :cond_6
    move-wide/from16 v12, v22

    invoke-virtual {v5, v9}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    invoke-virtual {v5, v12, v13}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutStart(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutEnd(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kinecut/app/data/model/ClipGroup;->setEndSec(D)V

    :cond_7
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-ge v2, v1, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    sget-object v5, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v5

    iget-boolean v5, v5, Lo7/Y0;->h:Z

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    add-double/2addr v5, v7

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v7

    cmpg-double v7, v7, v5

    if-lez v7, :cond_c

    invoke-virtual {v3, v5, v6}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutEnd(D)V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getEndSec()D

    move-result-wide v7

    cmpl-double v7, v7, v5

    if-lez v7, :cond_9

    invoke-virtual {v3, v5, v6}, Lcom/kinecut/app/data/model/ClipGroup;->setEndSec(D)V

    :cond_9
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v10

    cmpg-double v10, v10, v5

    if-gtz v10, :cond_a

    move-wide/from16 v18, v5

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v10

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    const/16 v20, 0x7

    const/16 v21, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v5

    invoke-static/range {v9 .. v21}, Lcom/kinecut/app/data/model/WordTiming;->copy$default(Lcom/kinecut/app/data/model/WordTiming;DDDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/WordTiming;

    move-result-object v9

    :goto_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v18

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v8}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_d
    return-void
.end method

.method public static b(Landroid/content/res/AssetManager;Ljava/lang/String;II)Lh7/v;
    .locals 8

    const-string v0, "assetManager"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetPath"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    const-string v2, "/"

    const/4 v7, 0x0

    invoke-static {p1, v2, v7}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    const-string p1, "openFd(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    move p1, v7

    :goto_1
    if-ge p1, p0, :cond_3

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "getTrackFormat(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v4, "audio/"

    invoke-static {v3, v4, v7}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    move-object v2, v0

    :goto_2
    if-ltz p1, :cond_6

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v1, v2, p2, p3}, Lh7/a;->c(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;II)[S

    move-result-object p0

    array-length p1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v0

    :cond_5
    :try_start_1
    new-instance p1, Lh7/v;

    invoke-direct {p1, p0, p2, p3}, Lh7/v;-><init>([SII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v0

    :goto_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw p0

    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object v0
.end method

.method public static c(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;II)[S
    .locals 22

    move-object/from16 v0, p1

    move/from16 v3, p2

    const-string v6, "pcm-encoding"

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v7, "sample-rate"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v8, "channel-count"

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x1

    if-ge v4, v9, :cond_0

    move v4, v9

    :cond_0
    const-string v5, "durationUs"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_0

    :cond_1
    const-wide/16 v10, -0x1

    :goto_0
    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-lez v5, :cond_2

    long-to-double v10, v10

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v12

    int-to-double v12, v3

    mul-double/2addr v10, v12

    double-to-int v5, v10

    add-int/2addr v5, v3

    mul-int v5, v5, p3

    goto :goto_1

    :cond_2
    mul-int v5, v3, p3

    mul-int/lit8 v5, v5, 0x1e

    :goto_1
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10

    const-string v1, "createDecoderByType(...)"

    invoke-static {v10, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v10, v0, v1, v1, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    new-instance v0, LF2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x400

    if-ge v5, v12, :cond_3

    move v5, v12

    :cond_3
    new-array v5, v5, [S

    iput-object v5, v0, LF2/e;->C:Ljava/lang/Object;

    new-array v5, v11, [S

    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move/from16 v17, v11

    move/from16 v18, v17

    move/from16 v19, v18

    :goto_2
    if-nez v17, :cond_13

    const-wide/16 v13, 0x1388

    if-nez v18, :cond_5

    invoke-virtual {v10, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_5

    invoke-virtual {v10, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-virtual {v14, v13, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    if-gez v13, :cond_4

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v11

    move v11, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x4

    move-object/from16 p1, v0

    move-object/from16 v20, v1

    move-object/from16 v9, v21

    const-wide/16 v0, 0x1388

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v18, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    move-object/from16 p1, v0

    move-object/from16 v20, v1

    move-object v9, v12

    move v11, v15

    const-wide/16 v0, 0x1388

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_5
    move-object/from16 p1, v0

    move-object/from16 v20, v1

    move-object v9, v12

    move-wide v0, v13

    :goto_3
    invoke-virtual {v10, v9, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    const/4 v0, -0x2

    const/4 v12, 0x4

    if-ne v11, v0, :cond_a

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "getOutputFormat(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v12, :cond_6

    const/16 v19, 0x1

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    move v2, v1

    :cond_7
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x1

    if-ge v0, v13, :cond_8

    move v4, v13

    goto :goto_5

    :cond_8
    move v4, v0

    :goto_5
    move-object/from16 v0, p1

    move-object v12, v9

    move v9, v13

    move-object/from16 v1, v20

    :goto_6
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v0, p1

    move-object v12, v9

    move-object/from16 v1, v20

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x1

    if-ltz v11, :cond_12

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_10

    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v19, :cond_d

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v14, v5

    if-ge v14, v1, :cond_b

    new-array v5, v1, [S

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-ge v14, v1, :cond_c

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->get()F

    move-result v15

    move/from16 v16, v12

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v12, v13}, Lj5/C;->c(FFF)F

    move-result v12

    const v13, 0x46fffe00    # 32767.0f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    int-to-short v12, v12

    aput-short v12, v5, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_8
    move v13, v1

    move-object v14, v5

    goto :goto_9

    :cond_d
    move/from16 v16, v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v12, v5

    if-ge v12, v1, :cond_e

    new-array v5, v1, [S

    :cond_e
    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    goto :goto_8

    :goto_9
    if-nez v20, :cond_f

    new-instance v0, Lh7/w;

    move-object/from16 v5, p1

    move v1, v2

    move v2, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lh7/w;-><init>(IIIILF2/e;)V

    move-object v3, v5

    goto :goto_a

    :cond_f
    move-object/from16 v3, p1

    move v1, v2

    move v2, v4

    move-object/from16 v0, v20

    :goto_a
    invoke-virtual {v0, v14, v13}, Lh7/w;->a([SI)V

    move-object v5, v14

    goto :goto_b

    :cond_10
    move-object/from16 v3, p1

    move v1, v2

    move v2, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v0, v20

    :goto_b
    invoke-virtual {v10, v11, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11

    move v4, v2

    move v11, v12

    const/16 v17, 0x1

    :goto_c
    move v2, v1

    move-object v12, v9

    const/4 v9, 0x1

    move-object v1, v0

    move-object v0, v3

    move/from16 v3, p2

    goto/16 :goto_2

    :cond_11
    move v4, v2

    move v11, v12

    goto :goto_c

    :cond_12
    move v1, v2

    move v2, v4

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-object v12, v9

    move v9, v13

    const/4 v11, 0x0

    move v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_2

    :cond_13
    move-object v3, v0

    iget v0, v3, LF2/e;->B:I

    iget-object v1, v3, LF2/e;->C:Ljava/lang/Object;

    check-cast v1, [S

    array-length v2, v1

    if-ne v0, v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    const-string v0, "copyOf(...)"

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    :try_start_1
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v1

    :goto_e
    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw v0
.end method

.method public static d(Ljava/io/File;)[F
    .locals 23

    const-string v0, "durationUs"

    const-string v1, "channel-count"

    const-string v2, "sample-rate"

    const-string v3, "file"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "mime"

    if-ge v7, v4, :cond_2

    :try_start_1
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "getTrackFormat(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_14

    :cond_0
    :goto_1
    const-string v11, "audio/"

    invoke-static {v10, v11, v6}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    move-object v9, v5

    :goto_2
    if-ltz v7, :cond_3

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v17, v3

    move v15, v6

    goto/16 :goto_13

    :cond_4
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x1

    if-ge v8, v10, :cond_5

    move v8, v10

    :cond_5
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_3

    :cond_6
    const-wide/16 v11, -0x1

    :goto_3
    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_7

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    const/16 v0, 0x3e80

    int-to-double v13, v0

    mul-double/2addr v11, v13

    double-to-int v11, v11

    add-int/2addr v11, v0

    goto :goto_4

    :cond_7
    const v11, 0xea600

    :goto_4
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12, v9, v5, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    new-instance v0, LL8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x400

    if-ge v11, v4, :cond_8

    move v11, v4

    :cond_8
    new-array v9, v11, [F

    iput-object v9, v0, LL8/c;->a:[F

    new-array v9, v6, [S

    new-array v11, v6, [F

    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move/from16 v19, v6

    move/from16 v20, v19

    :goto_5
    if-nez v19, :cond_16

    const-wide/16 v14, 0x2710

    if-nez v20, :cond_b

    move-object/from16 v16, v13

    invoke-virtual {v12, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_a

    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v15

    if-gez v15, :cond_9

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v20, 0x2710

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x4

    move-object/from16 v4, v22

    move/from16 v22, v7

    move-wide/from16 v6, v20

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v20, v10

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    :goto_6
    move-object v5, v12

    goto/16 :goto_14

    :cond_9
    move/from16 v22, v7

    move-object/from16 v4, v16

    const-wide/16 v6, 0x2710

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_7

    :cond_a
    move/from16 v22, v7

    move-wide v6, v14

    move-object/from16 v4, v16

    goto :goto_7

    :cond_b
    move/from16 v22, v7

    move-object v4, v13

    move-wide v6, v14

    :goto_7
    invoke-virtual {v12, v4, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    if-ltz v6, :cond_13

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_11

    invoke-virtual {v12, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    div-int v14, v13, v8

    if-lez v14, :cond_11

    array-length v15, v9

    if-ge v15, v13, :cond_c

    new-array v9, v13, [S

    :cond_c
    array-length v15, v11

    if-ge v15, v14, :cond_d

    new-array v11, v14, [F

    :cond_d
    const/4 v15, 0x0

    invoke-virtual {v7, v9, v15, v13}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/high16 v7, 0x47000000    # 32768.0f

    int-to-float v13, v8

    mul-float/2addr v13, v7

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v13

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_f

    mul-int v15, v13, v8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_e

    add-int v18, v15, v10

    :try_start_3
    aget-short v18, v9, v18

    add-int v3, v3, v18

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_e
    int-to-float v3, v3

    mul-float/2addr v3, v7

    aput v3, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v17, v3

    if-nez v5, :cond_10

    new-instance v5, LL8/d;

    const/4 v3, 0x0

    move/from16 v7, v22

    invoke-direct {v5, v7, v0, v3}, LL8/d;-><init>(ILL8/c;B)V

    goto :goto_a

    :cond_10
    move/from16 v7, v22

    :goto_a
    invoke-virtual {v5, v11, v14}, LL8/d;->a([FI)V

    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    move-object/from16 v17, v3

    move/from16 v7, v22

    goto :goto_b

    :goto_c
    invoke-virtual {v12, v6, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_12

    move-object v13, v4

    move-object/from16 v3, v17

    const/16 v4, 0x400

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_12
    move-object v13, v4

    move-object/from16 v3, v17

    const/16 v4, 0x400

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_13
    move-object/from16 v17, v3

    move/from16 v7, v22

    const/4 v3, -0x2

    if-ne v6, v3, :cond_12

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v6, "getOutputFormat(...)"

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    move v7, v6

    :cond_14
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x1

    if-ge v3, v6, :cond_15

    move v8, v6

    goto :goto_d

    :cond_15
    move v8, v3

    :goto_d
    move-object v13, v4

    move v10, v6

    move-object/from16 v3, v17

    const/16 v4, 0x400

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v17, v3

    const-string v1, "copyOf(...)"

    if-eqz v5, :cond_1a

    :try_start_4
    iget-boolean v2, v5, LL8/d;->b:Z

    if-eqz v2, :cond_17

    goto :goto_11

    :cond_17
    iget-wide v2, v5, LL8/d;->e:J

    long-to-double v2, v2

    iget-wide v6, v5, LL8/d;->c:D

    div-double/2addr v2, v6

    double-to-long v2, v2

    :goto_e
    iget-wide v6, v5, LL8/d;->d:J

    cmp-long v4, v6, v2

    if-gez v4, :cond_1a

    iget-object v4, v5, LL8/d;->g:Ljava/lang/Object;

    check-cast v4, LL8/c;

    iget v6, v5, LL8/d;->f:F

    iget v7, v4, LL8/c;->b:I

    iget-object v8, v4, LL8/c;->a:[F

    array-length v9, v8

    if-ne v7, v9, :cond_19

    add-int/lit8 v7, v7, 0x1

    array-length v9, v8

    array-length v10, v8

    shr-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    const/16 v10, 0x400

    add-int/2addr v9, v10

    if-ge v9, v7, :cond_18

    goto :goto_f

    :cond_18
    move v7, v9

    :goto_f
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    invoke-static {v7, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, LL8/c;->a:[F

    goto :goto_10

    :cond_19
    const/16 v10, 0x400

    :goto_10
    iget-object v7, v4, LL8/c;->a:[F

    iget v8, v4, LL8/c;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v4, LL8/c;->b:I

    aput v6, v7, v8

    iget-wide v6, v5, LL8/d;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v5, LL8/d;->d:J

    goto :goto_e

    :cond_1a
    :goto_11
    iget v2, v0, LL8/c;->b:I

    iget-object v0, v0, LL8/c;->a:[F

    array-length v3, v0

    if-ne v2, v3, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_12
    :try_start_5
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :try_start_6
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object v0

    :goto_13
    :try_start_8
    new-array v0, v15, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return-object v0

    :catchall_3
    move-exception v0

    :goto_14
    if-eqz v5, :cond_1c

    :try_start_a
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_1c
    if-eqz v5, :cond_1d

    :try_start_b
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_1d
    :try_start_c
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    throw v0
.end method

.method public static e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;
    .locals 24

    const-string v0, "w"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/16 v0, 0x180

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v6, v2

    goto :goto_2

    :catch_0
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    sget-object v2, Lh7/q;->a:Lh7/x;

    sget-object v2, Lh7/q;->a:Lh7/x;

    invoke-static {v1}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGradientColorHex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGradientColorHex()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const/4 v4, 0x0

    :goto_3
    move/from16 v17, v4

    goto :goto_4

    :cond_1
    const/16 v17, 0x0

    :goto_4
    iget-object v4, v2, Lh7/x;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x1

    if-lez v4, :cond_2

    move v4, v7

    goto :goto_5

    :cond_2
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_3

    iget-object v8, v2, Lh7/x;->b:Ljava/lang/String;

    goto :goto_6

    :cond_3
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v4, :cond_4

    iget v4, v2, Lh7/x;->c:F

    goto :goto_7

    :cond_4
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v4

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    if-lez v9, :cond_5

    cmpl-float v9, v4, v10

    if-lez v9, :cond_5

    :try_start_2
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    :cond_5
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_6

    int-to-float v9, v0

    mul-float/2addr v4, v9

    goto :goto_9

    :cond_6
    move v4, v10

    :goto_9
    iget v9, v2, Lh7/x;->d:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_7

    move v9, v7

    goto :goto_a

    :cond_7
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_9

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v11

    cmpl-float v11, v11, v10

    if-gtz v11, :cond_8

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_9

    :cond_8
    move v11, v7

    goto :goto_b

    :cond_9
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v12

    cmpg-float v12, v12, v10

    if-gtz v12, :cond_a

    goto :goto_c

    :cond_a
    const/4 v7, 0x0

    :goto_c
    const v12, 0xffffff

    const/high16 v13, 0x437f0000    # 255.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v11, :cond_b

    if-eqz v9, :cond_c

    if-eqz v7, :cond_b

    goto :goto_d

    :cond_b
    move v15, v6

    move/from16 v18, v12

    move/from16 v19, v13

    goto :goto_f

    :cond_c
    :goto_d
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v7

    :try_start_3
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    :catch_3
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v11

    invoke-static {v11, v10, v14}, Lj5/C;->c(FFF)F

    move-result v11

    mul-float/2addr v11, v13

    float-to-int v11, v11

    shl-int/lit8 v11, v11, 0x18

    and-int/2addr v7, v12

    or-int/2addr v7, v11

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v11

    int-to-float v15, v0

    mul-float/2addr v11, v15

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v16

    mul-float v15, v15, v16

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowAngle()F

    move-result v5

    move/from16 v18, v12

    move/from16 v19, v13

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move/from16 v22, v11

    float-to-double v10, v15

    move v15, v6

    mul-double v5, v20, v10

    double-to-float v5, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v6, v12

    move v10, v9

    move v9, v5

    move v5, v10

    move v10, v6

    move v12, v7

    move/from16 v11, v22

    goto :goto_10

    :goto_f
    move v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_10
    if-eqz v5, :cond_d

    iget v2, v2, Lh7/x;->d:F

    const/4 v5, 0x0

    invoke-static {v2, v5, v14}, Lj5/C;->c(FFF)F

    move-result v2

    mul-float v2, v2, v19

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    int-to-float v6, v0

    const v7, 0x3d75c28f    # 0.06f

    mul-float v23, v6, v7

    const v7, 0x3ccccccd    # 0.025f

    mul-float/2addr v6, v7

    move v13, v6

    goto :goto_11

    :cond_d
    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    :goto_11
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v6

    const/4 v5, 0x0

    cmpl-float v6, v6, v5

    if-lez v6, :cond_f

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v6

    :try_start_4
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v16, v6

    goto :goto_12

    :catch_4
    const/16 v16, 0x0

    :goto_12
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v6

    invoke-static {v6, v5, v14}, Lj5/C;->c(FFF)F

    move-result v5

    mul-float v5, v5, v19

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x18

    and-int v6, v16, v18

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getBgPaddingRatio()F

    move-result v6

    int-to-float v7, v0

    mul-float/2addr v6, v7

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_13

    :cond_e
    const/4 v5, 0x0

    :cond_f
    move/from16 v19, v5

    const/16 v18, 0x0

    :goto_13
    new-instance v1, Lh7/y;

    move v6, v15

    move v15, v2

    move-object v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object v5

    const-string v7, "bold"

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v7, v8

    move v8, v4

    move v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getBgCornerRadiusRatio()F

    move-result v20

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v21, v0

    move/from16 v14, v23

    invoke-direct/range {v1 .. v22}, Lh7/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZIIFFFFIFFIFIIFFIF)V

    return-object v1
.end method

.method public static f(Ljava/util/ArrayList;)Z
    .locals 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "text"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v8

    if-eq v8, v4, :cond_2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v7

    if-nez v7, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    if-lez v1, :cond_8

    if-lt v1, v2, :cond_8

    return v4

    :cond_8
    return v0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/util/List;)[F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [F

    const/4 v5, 0x0

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v1, :cond_2

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v7, v5, [Z

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v10

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v11

    const v12, 0x3f8020c5    # 1.001f

    mul-float/2addr v11, v12

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v10

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v9

    mul-float/2addr v9, v12

    cmpl-float v9, v10, v9

    if-lez v9, :cond_4

    :cond_3
    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    aput-boolean v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_f

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_5
    if-ge v10, v11, :cond_e

    aget-boolean v12, v7, v8

    if-nez v12, :cond_7

    aget-boolean v12, v7, v10

    if-eqz v12, :cond_d

    :cond_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v12, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v14

    add-float/2addr v14, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v14, v13

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v15

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v16

    sub-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v16

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v17

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v17, v15, v14

    const v18, 0x3f3d70a4    # 0.74f

    if-gez v17, :cond_9

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v17

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v12

    add-float v12, v12, v17

    mul-float v12, v12, v18

    div-float/2addr v12, v13

    cmpg-float v12, v16, v12

    if-ltz v12, :cond_d

    :cond_9
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kinecut/app/data/model/WordLayout;

    sub-float/2addr v15, v14

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v14

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v14

    const/4 v14, 0x0

    invoke-static {v15, v14, v4}, Lj5/C;->c(FFF)F

    move-result v4

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v14

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    sub-float/2addr v14, v4

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v15

    sub-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v4, v4, v18

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    add-float v17, v17, v15

    div-float v17, v17, v13

    cmpl-float v15, v14, v17

    if-gez v15, :cond_d

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v17

    add-float v17, v17, v15

    div-float v17, v17, v13

    cmpl-float v15, v4, v17

    if-ltz v15, :cond_a

    goto/16 :goto_6

    :cond_a
    aget-boolean v15, v7, v8

    if-eqz v15, :cond_b

    aget-boolean v17, v7, v10

    if-eqz v17, :cond_b

    mul-float/2addr v14, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v15

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    add-float v17, v17, v15

    div-float v14, v14, v17

    mul-float/2addr v4, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v12

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v13

    add-float/2addr v13, v12

    div-float/2addr v4, v13

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v12, v2, v8

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    aput v12, v2, v8

    aget v12, v2, v10

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v2, v10

    goto :goto_6

    :cond_b
    if-eqz v15, :cond_c

    aget v15, v2, v8

    mul-float/2addr v14, v13

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    sub-float v14, v14, v17

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    div-float v14, v14, v17

    mul-float/2addr v4, v13

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v13

    sub-float/2addr v4, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v12

    div-float/2addr v4, v12

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v2, v8

    goto :goto_6

    :cond_c
    aget v15, v2, v10

    mul-float/2addr v14, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    sub-float v14, v14, v17

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v17

    div-float v14, v14, v17

    mul-float/2addr v4, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v12

    sub-float/2addr v4, v12

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v12

    div-float/2addr v4, v12

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v2, v10

    :cond_d
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_e
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-ge v4, v1, :cond_10

    aget v0, v2, v4

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v6}, Lj5/C;->c(FFF)F

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    return-object v2
.end method
