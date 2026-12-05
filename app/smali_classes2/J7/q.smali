.class public final LJ7/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/q;->C:Landroid/content/Context;

    iput-object p2, p0, LJ7/q;->D:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LJ7/q;

    iget-object v1, p0, LJ7/q;->C:Landroid/content/Context;

    iget-object v2, p0, LJ7/q;->D:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    iput-object p1, v0, LJ7/q;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LJ7/q;->D:Landroid/net/Uri;

    iget-object v2, p0, LJ7/q;->C:Landroid/content/Context;

    iget-object v0, p0, LJ7/q;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, ""

    const-wide/16 v6, 0x0

    if-ge v4, v0, :cond_5

    :try_start_1
    invoke-virtual {p1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v9, "getTrackFormat(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mime"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v9

    :goto_1
    const-string v9, "audio/"

    invoke-static {v5, v9, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v9, :cond_4

    :try_start_2
    const-string v0, "durationUs"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    instance-of v9, v0, LQ8/i;

    if-eqz v9, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v0, "sample-rate"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v4

    :goto_3
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    instance-of v11, v4, LQ8/i;

    if-eqz v11, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v0, "channel-count"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v8

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    instance-of v3, v8, LQ8/i;

    if-eqz v3, :cond_3

    move-object v8, v0

    :cond_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v4

    move-wide v10, v9

    move v9, v3

    :goto_5
    move-object v4, v5

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    move v8, v3

    move v9, v8

    move-wide v10, v6

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    cmp-long v0, v10, v6

    if-lez v0, :cond_6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    move-wide v2, v10

    goto :goto_c

    :cond_6
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ln9/l;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :cond_7
    :goto_7
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_8
    :try_start_a
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_b

    :goto_9
    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_8

    :goto_b
    move-wide v2, v6

    :goto_c
    :try_start_e
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LJ7/p;

    const-string v6, "audio/mp4"

    const-string v7, "m4a"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v9}, LJ7/p;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V

    goto :goto_d

    :cond_8
    const-string v0, "audio/mpeg"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LJ7/p;

    const-string v6, "audio/mpeg"

    const-string v7, "mp3"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v9}, LJ7/p;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V

    goto :goto_d

    :cond_9
    new-instance v1, LJ7/p;

    const-string v6, "audio/mp4"

    const-string v7, "m4a"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, LJ7/p;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_d
    :try_start_f
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    return-object v1

    :cond_a
    :try_start_10
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_f
    :try_start_11
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    throw v1
.end method
