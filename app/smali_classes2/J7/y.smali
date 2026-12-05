.class public final LJ7/y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/media/MediaExtractor;

.field public C:Landroid/media/MediaCodec;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Landroid/app/Application;

.field public final synthetic G:Landroid/net/Uri;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/net/Uri;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/y;->F:Landroid/app/Application;

    iput-object p2, p0, LJ7/y;->G:Landroid/net/Uri;

    iput p3, p0, LJ7/y;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LJ7/y;

    iget-object v1, p0, LJ7/y;->F:Landroid/app/Application;

    iget-object v2, p0, LJ7/y;->G:Landroid/net/Uri;

    iget v3, p0, LJ7/y;->H:I

    invoke-direct {v0, v1, v2, v3, p2}, LJ7/y;-><init>(Landroid/app/Application;Landroid/net/Uri;ILV8/c;)V

    iput-object p1, v0, LJ7/y;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LJ7/y;->E:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp9/u;

    sget-object v8, LW8/a;->B:LW8/a;

    iget v0, v7, LJ7/y;->D:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, v7, LJ7/y;->C:Landroid/media/MediaCodec;

    iget-object v2, v7, LJ7/y;->B:Landroid/media/MediaExtractor;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v2, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v7, LJ7/y;->C:Landroid/media/MediaCodec;

    iget-object v2, v7, LJ7/y;->B:Landroid/media/MediaExtractor;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v0, v7, LJ7/y;->F:Landroid/app/Application;

    iget-object v5, v7, LJ7/y;->G:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v5, 0x0

    move v9, v5

    :goto_1
    const-string v10, "mime"

    if-ge v9, v0, :cond_5

    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v12, "getTrackFormat(...)"

    invoke-static {v11, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const-string v13, "audio/"

    invoke-static {v12, v13, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, -0x1

    move-object v11, v6

    :goto_2
    if-ltz v9, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    :try_start_2
    const-string v0, "channel-count"

    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v10

    :goto_3
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    instance-of v12, v10, LQ8/i;

    if-eqz v12, :cond_6

    move-object v10, v0

    :cond_6
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :try_start_3
    const-string v0, "durationUs"

    invoke-virtual {v11, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    new-instance v12, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    instance-of v15, v0, LQ8/i;

    if-eqz v15, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v9}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    const-string v0, "createDecoderByType(...)"

    invoke-static {v9, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v6, v6, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    :try_start_4
    iget v6, v7, LJ7/y;->H:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-gtz v6, :cond_8

    :try_start_5
    new-array v0, v5, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    move-object v1, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v9

    goto/16 :goto_e

    :cond_8
    cmp-long v0, v15, v13

    if-lez v0, :cond_a

    :try_start_6
    iput-object v1, v7, LJ7/y;->E:Ljava/lang/Object;

    iput-object v4, v7, LJ7/y;->B:Landroid/media/MediaExtractor;

    iput-object v9, v7, LJ7/y;->C:Landroid/media/MediaCodec;

    iput v2, v7, LJ7/y;->D:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v1, v4

    move-object v2, v9

    move v5, v10

    move-wide v3, v15

    :try_start_7
    invoke-static/range {v1 .. v7}, LJ7/l;->b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;JIILJ7/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v4, v1

    if-ne v0, v8, :cond_9

    goto :goto_8

    :cond_9
    move-object v1, v2

    move-object v2, v4

    :goto_6
    :try_start_8
    check-cast v0, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    move-object v9, v1

    move-object v4, v2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v4, v1

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v2, v9

    goto/16 :goto_0

    :cond_a
    move-object v2, v9

    move v5, v10

    :try_start_9
    iput-object v1, v7, LJ7/y;->E:Ljava/lang/Object;

    iput-object v4, v7, LJ7/y;->B:Landroid/media/MediaExtractor;

    iput-object v2, v7, LJ7/y;->C:Landroid/media/MediaCodec;

    iput v3, v7, LJ7/y;->D:I

    invoke-static {v4, v2, v5, v6, v7}, LJ7/l;->c(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;IILJ7/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-ne v0, v8, :cond_b

    :goto_8
    return-object v8

    :cond_b
    move-object v1, v2

    move-object v2, v4

    :goto_9
    :try_start_a
    check-cast v0, [F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    :goto_a
    :try_start_b
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    :try_start_c
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_c
    :try_start_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    return-object v1

    :catchall_9
    move-exception v0

    goto/16 :goto_0

    :goto_e
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_f
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_11
    throw v1

    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
.end method
