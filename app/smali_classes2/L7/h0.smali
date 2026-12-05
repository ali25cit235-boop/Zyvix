.class public abstract LL7/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LL7/h0;->a:Ljava/util/Set;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LL7/h0;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/media/MediaFormat;Ljava/util/Set;)Z
    .locals 7

    const-string v0, "MP4 writer refused "

    const-string v1, "context"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allowed"

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return v2

    :cond_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mux_probe_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    :goto_1
    :try_start_3
    const-string p1, "CaptionAudio"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :goto_2
    return v2

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LL7/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "This video\'s sound ("

    const-string v1, ") can\'t be read on this phone. Convert the video to MP4 with AAC sound in any video editor, then try again."

    invoke-static {v0, p0, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LL7/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t convert this video\'s sound ("

    const-string v1, "). Convert the video to MP4 with AAC sound in any video editor, then try again."

    invoke-static {v0, p0, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/media/MediaFormat;II)LL7/t0;
    .locals 7

    const-string v0, "pcm-encoding"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    new-instance v1, LL7/t0;

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LL7/t0;-><init>(IIIII)V

    return-object v1
.end method

.method public static e()Ljava/util/Set;
    .locals 1

    sget-object v0, LL7/h0;->b:Ljava/util/Set;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "G.711"

    return-object p0

    :sswitch_2
    const-string v2, "audio/vnd.dts.hd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "audio/opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "Opus"

    return-object p0

    :sswitch_4
    const-string v2, "audio/mpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "MP3"

    return-object p0

    :sswitch_5
    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "FLAC"

    return-object p0

    :sswitch_6
    const-string v2, "audio/eac3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "audio/3gpp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "AMR"

    return-object p0

    :sswitch_8
    const-string v2, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "PCM"

    return-object p0

    :sswitch_9
    const-string v2, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "Dolby AC-4"

    return-object p0

    :sswitch_a
    const-string v2, "audio/ac3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "Dolby Digital AC3"

    return-object p0

    :sswitch_b
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "AAC"

    return-object p0

    :sswitch_c
    const-string v2, "audio/mpeg-l2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :sswitch_d
    const-string v2, "audio/mpeg-l1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "MPEG audio"

    return-object p0

    :sswitch_e
    const-string v2, "audio/vnd.dts.uhd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :sswitch_f
    const-string v2, "audio/vorbis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const-string p0, "Vorbis"

    return-object p0

    :sswitch_10
    const-string v2, "audio/vnd.dts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const-string p0, "DTS"

    return-object p0

    :sswitch_11
    const-string v2, "audio/amr-wb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    const-string p0, "AMR-WB"

    return-object p0

    :sswitch_12
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const-string v1, "audio/"

    invoke-static {p0, v1}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_d
    const-string p0, "Dolby Digital Plus"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_12
        -0x5fc6f775 -> :sswitch_11
        -0x41455b98 -> :sswitch_10
        -0x3bd43e14 -> :sswitch_f
        -0x21672255 -> :sswitch_e
        -0x19cc8eac -> :sswitch_d
        -0x19cc8eab -> :sswitch_c
        -0x3313c2e -> :sswitch_b
        0xb269698 -> :sswitch_a
        0xb269699 -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x59976a2d -> :sswitch_7
        0x59ae0c65 -> :sswitch_6
        0x59aeaa01 -> :sswitch_5
        0x59b1e81e -> :sswitch_4
        0x59b2d2d8 -> :sswitch_3
        0x59c2dc42 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(II)LQ8/m;
    .locals 9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, p0, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0xac44

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, p0, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v2, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "aac-profile"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-ne v1, p1, :cond_0

    const v5, 0x17700

    goto :goto_1

    :cond_0
    const v5, 0x1f400

    :goto_1
    const-string v6, "bitrate"

    invoke-virtual {v4, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-input-size"

    const/high16 v6, 0x10000

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    const-string v5, "createEncoderByType(...)"

    invoke-static {v3, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v4, v0, v0, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    new-instance v4, LQ8/m;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AAC encoder rejected "

    const-string v7, " Hz x "

    const-string v8, ": "

    invoke-static {v2, v1, v6, v7, v8}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CaptionAudio"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "No AAC encoder"

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;ILjava/io/File;Le9/a;Lkotlin/jvm/functions/Function1;)Landroid/media/MediaFormat;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "durationUs"

    const-string v4, "context"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    const-string v5, "unknown"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    :try_start_0
    invoke-virtual {v4, v0, v8, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v8, "getTrackFormat(...)"

    invoke-static {v0, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mime"

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_44
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_0 .. :try_end_0} :catch_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_49
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_44
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1 .. :try_end_1} :catch_43
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_42
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v36, v4

    :goto_1
    move-object v1, v6

    move-object/from16 v19, v1

    :goto_2
    move/from16 v35, v7

    goto/16 :goto_49

    :catch_0
    move-exception v0

    move-object/from16 v36, v4

    :goto_3
    move-object v1, v6

    move-object/from16 v19, v1

    :goto_4
    move/from16 v35, v7

    goto/16 :goto_46

    :catch_1
    move-exception v0

    move-object/from16 v36, v4

    :goto_5
    move-object v1, v6

    move-object/from16 v19, v1

    :goto_6
    move/from16 v35, v7

    goto/16 :goto_47

    :catch_2
    move-exception v0

    move-object/from16 v36, v4

    :goto_7
    move-object v1, v6

    move-object/from16 v19, v1

    :goto_8
    move/from16 v35, v7

    goto/16 :goto_48

    :cond_1
    move-wide v10, v8

    :goto_9
    :try_start_3
    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_45
    .catchall {:try_start_3 .. :try_end_3} :catchall_13

    :try_start_4
    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_44
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_4 .. :try_end_4} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_42
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    :try_start_5
    invoke-virtual {v12, v0, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3e
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3d
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_6 .. :try_end_6} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3b
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-array v13, v7, [S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3a
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_7 .. :try_end_7} :catch_39
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_38
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    const/16 v16, -0x1

    const-wide/16 v17, -0x1

    move-object/from16 v19, v6

    move/from16 v25, v7

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v31, v28

    move/from16 v32, v31

    move-wide/from16 v29, v8

    move-object/from16 p0, v13

    move-wide/from16 v20, v14

    move/from16 v22, v16

    move-wide/from16 v23, v17

    move-object/from16 v13, v19

    move/from16 v15, v32

    :goto_a
    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v25, :cond_24

    :try_start_8
    invoke-interface/range {p4 .. p4}, Le9/a;->a()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_28
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_26
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-nez v27, :cond_4

    move-object/from16 v16, v13

    :try_start_9
    invoke-virtual {v12, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_3

    move-wide/from16 v33, v8

    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-gez v8, :cond_2

    move v9, v14

    const/4 v14, 0x0

    move v8, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x4

    move-object/from16 v36, v4

    move/from16 v35, v7

    move v7, v8

    move v4, v9

    move-object/from16 v9, v27

    move-object/from16 v8, p0

    :try_start_a
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v27, 0x1

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_b
    move-object v6, v12

    move/from16 v7, v26

    goto/16 :goto_49

    :catch_3
    move-exception v0

    :goto_c
    move-object v6, v12

    move/from16 v7, v26

    goto/16 :goto_46

    :catch_4
    move-exception v0

    :goto_d
    move-object v6, v12

    move/from16 v7, v26

    goto/16 :goto_47

    :catch_5
    move-exception v0

    :goto_e
    move-object v6, v12

    move/from16 v7, v26

    goto/16 :goto_48

    :cond_2
    move-object/from16 v36, v4

    move/from16 v35, v7

    move v4, v14

    move v7, v15

    move-object/from16 v9, v16

    move v14, v13

    move-object/from16 v13, p0

    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v16

    const/16 v18, 0x0

    move-object v15, v13

    move v13, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    move v15, v8

    move-object/from16 v8, v45

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_f
    const/4 v14, 0x1

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v36, v4

    move/from16 v35, v7

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v36, v4

    move/from16 v35, v7

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v36, v4

    move/from16 v35, v7

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v36, v4

    move/from16 v35, v7

    goto :goto_e

    :cond_3
    move-wide/from16 v33, v8

    move-object/from16 v9, v16

    :goto_10
    move-object/from16 v36, v4

    move/from16 v35, v7

    move v4, v14

    move v7, v15

    move-object/from16 v8, p0

    goto :goto_11

    :cond_4
    move-wide/from16 v33, v8

    move-object v9, v13

    goto :goto_10

    :goto_11
    move/from16 v14, v35

    :goto_12
    const/4 v13, -0x2

    move-object/from16 p0, v5

    const-wide/16 v4, 0x1388

    if-nez v28, :cond_12

    :try_start_b
    array-length v15, v8

    if-lt v7, v15, :cond_12

    invoke-virtual {v12, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v15
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_16
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const-string v4, "sample-rate"

    const-string v5, "getOutputFormat(...)"

    if-ne v15, v13, :cond_6

    if-eqz v9, :cond_5

    :try_start_c
    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v32

    iget v4, v9, LL7/t0;->c:I

    iget v5, v9, LL7/t0;->d:I

    invoke-static {v14, v4, v5}, LL7/h0;->d(Landroid/media/MediaFormat;II)LL7/t0;

    move-result-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_14

    :catch_9
    move-exception v0

    :goto_13
    move-object/from16 v5, p0

    goto/16 :goto_c

    :cond_5
    move-object v4, v9

    :goto_14
    move-object v13, v4

    move-object/from16 v18, v6

    move v15, v7

    move-object v14, v8

    move-object/from16 v6, v19

    :goto_15
    const/4 v4, 0x1

    goto/16 :goto_29

    :cond_6
    if-ltz v15, :cond_12

    :try_start_d
    iget v14, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_16
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-lez v14, :cond_f

    if-nez v9, :cond_a

    :try_start_e
    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    invoke-static {v9, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v32

    const-string v4, "channel-count"

    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    const/4 v4, 0x1

    if-ge v14, v4, :cond_7

    move v14, v4

    :cond_7
    sget-object v5, LL7/t0;->i:[I

    aget v18, v5, v35

    sub-int v37, v18, v32

    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(I)I

    move-result v37

    move/from16 v13, v37

    :goto_16
    aget v38, v5, v4

    sub-int v39, v38, v32

    move-object/from16 v40, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v13, v5, :cond_8

    move v13, v5

    move/from16 v5, v38

    :goto_17
    move-object/from16 v18, v6

    goto :goto_18

    :cond_8
    move/from16 v5, v18

    goto :goto_17

    :goto_18
    const/16 v6, 0x8

    if-eq v4, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v18

    move/from16 v18, v5

    move-object/from16 v5, v40

    goto :goto_16

    :cond_9
    invoke-static {v14}, Lj5/C;->a(I)I

    move-result v4

    invoke-static {v5, v4}, LL7/h0;->g(II)LQ8/m;

    move-result-object v4

    invoke-virtual {v4}, LQ8/m;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/media/MediaCodec;

    invoke-virtual {v4}, LQ8/m;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, LQ8/m;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v9, v4, v5}, LL7/h0;->d(Landroid/media/MediaFormat;II)LL7/t0;

    move-result-object v13
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_19
    move/from16 v4, v32

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_b

    :catch_a
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v19, v6

    goto/16 :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_e

    :cond_a
    move-object/from16 v18, v6

    move-object v13, v9

    move-object/from16 v6, v19

    goto :goto_19

    :goto_1a
    :try_start_10
    invoke-virtual {v12, v15}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v14, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v14

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object v9, v6

    move/from16 v38, v7

    :try_start_11
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    cmp-long v14, v6, v33

    if-gez v14, :cond_b

    move-object/from16 v39, v8

    move-object/from16 v19, v9

    neg-long v8, v6

    move-wide/from16 v40, v6

    int-to-long v6, v4

    mul-long/2addr v8, v6

    const v6, 0xf423f

    int-to-long v6, v6

    add-long/2addr v8, v6

    const v6, 0xf4240

    int-to-long v6, v6

    :try_start_12
    div-long/2addr v8, v6

    long-to-int v6, v8

    goto :goto_1b

    :cond_b
    move-wide/from16 v40, v6

    move-object/from16 v39, v8

    move-object/from16 v19, v9

    move/from16 v6, v35

    :goto_1b
    invoke-virtual {v13, v6, v5}, LL7/t0;->a(ILjava/nio/ByteBuffer;)[S

    move-result-object v5

    array-length v6, v5
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-nez v6, :cond_c

    move/from16 v32, v4

    :goto_1c
    move-object/from16 v6, v19

    move/from16 v4, v35

    move-object/from16 v14, v39

    goto :goto_1e

    :cond_c
    cmp-long v6, v23, v33

    if-gez v6, :cond_e

    if-gez v14, :cond_d

    move-wide/from16 v23, v33

    goto :goto_1d

    :cond_d
    move-wide/from16 v23, v40

    :cond_e
    :goto_1d
    move/from16 v32, v4

    move-object v14, v5

    move-object/from16 v6, v19

    move/from16 v4, v35

    move/from16 v38, v4

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object/from16 v19, v9

    goto/16 :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v19, v9

    goto/16 :goto_13

    :catch_e
    move-exception v0

    move-object/from16 v19, v9

    goto/16 :goto_d

    :catch_f
    move-exception v0

    move-object/from16 v19, v9

    goto/16 :goto_e

    :catch_10
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_13

    :cond_f
    move-object/from16 v18, v6

    move/from16 v38, v7

    move-object/from16 v39, v8

    move-object v13, v9

    goto :goto_1c

    :goto_1e
    :try_start_13
    invoke-virtual {v12, v15, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_10

    const/16 v28, 0x1

    :cond_10
    cmp-long v4, v10, v33

    if-lez v4, :cond_11

    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v4, v4

    long-to-float v5, v10

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v15}, Lj5/C;->c(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :catchall_5
    move-exception v0

    :goto_1f
    move-object/from16 v19, v6

    :goto_20
    move-object v6, v12

    move/from16 v7, v26

    const/16 v35, 0x0

    goto/16 :goto_49

    :catch_11
    move-exception v0

    :goto_21
    move-object/from16 v5, p0

    move-object/from16 v19, v6

    :goto_22
    move-object v6, v12

    move/from16 v7, v26

    const/16 v35, 0x0

    goto/16 :goto_46

    :catch_12
    move-exception v0

    :goto_23
    move-object/from16 v19, v6

    :goto_24
    move-object v6, v12

    move/from16 v7, v26

    const/16 v35, 0x0

    goto/16 :goto_47

    :catch_13
    move-exception v0

    :goto_25
    move-object/from16 v19, v6

    :goto_26
    move-object v6, v12

    move/from16 v7, v26

    const/16 v35, 0x0

    goto/16 :goto_48

    :cond_11
    :goto_27
    move/from16 v15, v38

    goto/16 :goto_15

    :catchall_6
    move-exception v0

    goto :goto_20

    :catch_14
    move-exception v0

    :goto_28
    move-object/from16 v5, p0

    goto :goto_22

    :catch_15
    move-exception v0

    goto :goto_24

    :catch_16
    move-exception v0

    goto :goto_26

    :cond_12
    move-object/from16 v18, v6

    move/from16 v38, v7

    move-object/from16 v39, v8

    move-object v13, v9

    move v4, v14

    move-object/from16 v6, v19

    move/from16 v15, v38

    move-object/from16 v14, v39

    :goto_29
    if-eqz v28, :cond_14

    if-eqz v6, :cond_13

    goto :goto_2a

    :cond_13
    new-instance v0, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    invoke-static/range {p0 .. p0}, LL7/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_14
    :goto_2a
    if-eqz v6, :cond_19

    if-eqz v13, :cond_19

    iget v5, v13, LL7/t0;->c:I

    if-nez v31, :cond_19

    :try_start_14
    array-length v7, v14
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    const-wide/32 v38, 0xf4240

    iget v8, v13, LL7/t0;->d:I

    if-ge v15, v7, :cond_17

    move/from16 p2, v4

    move v7, v5

    const-wide/16 v4, 0x1388

    :try_start_15
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_16

    invoke-virtual {v6, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    div-int/2addr v5, v7
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    mul-int/2addr v5, v7

    move-object/from16 v19, v6

    :try_start_16
    array-length v6, v14

    sub-int/2addr v6, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4, v14, v15, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1f
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_16 .. :try_end_16} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1d
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    mul-int/lit8 v41, v5, 0x2

    cmp-long v4, v23, v33

    if-gez v4, :cond_15

    move-wide/from16 v42, v33

    goto :goto_2b

    :cond_15
    move-wide/from16 v42, v23

    :goto_2b
    mul-long v38, v38, v29

    move/from16 p2, v5

    int-to-long v4, v8

    :try_start_17
    div-long v38, v38, v4
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1c
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1a
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    add-long v42, v38, v42

    const/16 v44, 0x0

    const/16 v40, 0x0

    move/from16 v39, v9

    move-object/from16 v38, v19

    :try_start_18
    invoke-virtual/range {v38 .. v44}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_19
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object/from16 v6, v38

    add-int v15, v15, p2

    :try_start_19
    div-int v5, p2, v7

    int-to-long v4, v5

    add-long v29, v29, v4

    const-wide/16 v4, 0x1388

    const/4 v7, 0x1

    goto/16 :goto_2f

    :catchall_7
    move-exception v0

    move-object/from16 v6, v38

    goto/16 :goto_1f

    :catch_17
    move-exception v0

    move-object/from16 v6, v38

    goto/16 :goto_21

    :catch_18
    move-exception v0

    move-object/from16 v6, v38

    goto/16 :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v6, v38

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_1f

    :catch_1a
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_21

    :catch_1b
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_23

    :catch_1c
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_25

    :catchall_9
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_20

    :catch_1d
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_28

    :catch_1e
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_24

    :catch_1f
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_26

    :cond_16
    :goto_2c
    const-wide/16 v4, 0x1388

    goto :goto_2e

    :cond_17
    move/from16 p2, v4

    if-eqz v28, :cond_16

    move-wide/from16 v16, v38

    const-wide/16 v4, 0x1388

    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v39

    if-ltz v39, :cond_1a

    cmp-long v7, v23, v33

    if-gez v7, :cond_18

    move-wide/from16 v40, v33

    goto :goto_2d

    :cond_18
    move-wide/from16 v40, v23

    :goto_2d
    mul-long v16, v16, v29

    int-to-long v7, v8

    div-long v16, v16, v7
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    add-long v42, v16, v40

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x4

    move-object/from16 v38, v6

    :try_start_1a
    invoke-virtual/range {v38 .. v44}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_19
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v7, 0x1

    const/16 v31, 0x1

    goto :goto_2f

    :cond_19
    move/from16 p2, v4

    goto :goto_2c

    :cond_1a
    :goto_2e
    move/from16 v7, p2

    :goto_2f
    if-eqz v6, :cond_21

    move/from16 v8, v22

    :goto_30
    if-eqz v31, :cond_1b

    goto :goto_31

    :cond_1b
    move-wide/from16 v4, v33

    :goto_31
    :try_start_1b
    invoke-virtual {v6, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_25
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1b .. :try_end_1b} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_23
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1d

    if-nez v26, :cond_1c

    :try_start_1c
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v7

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    move-object/from16 v18, v4

    move v8, v7

    const/16 v26, 0x1

    :cond_1c
    const-wide/16 v4, 0x1388

    const/4 v7, 0x1

    goto :goto_30

    :cond_1d
    if-ltz v4, :cond_20

    :try_start_1d
    invoke-virtual {v6, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_1f

    :cond_1e
    :goto_32
    const/4 v9, 0x0

    goto :goto_33

    :cond_1f
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_25
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1d .. :try_end_1d} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_23
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    if-lez v9, :cond_1e

    if-eqz v26, :cond_1e

    :try_start_1e
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v5

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v8, v7, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    goto :goto_32

    :goto_33
    :try_start_1f
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1c

    move/from16 v22, v8

    const/4 v7, 0x1

    const/16 v25, 0x1

    goto :goto_3c

    :catchall_a
    move-exception v0

    :goto_34
    move-object/from16 v19, v6

    :goto_35
    move/from16 v35, v9

    goto/16 :goto_b

    :catch_20
    move-exception v0

    :goto_36
    move-object/from16 v5, p0

    move-object/from16 v19, v6

    :goto_37
    move/from16 v35, v9

    goto/16 :goto_c

    :catch_21
    move-exception v0

    :goto_38
    move-object/from16 v19, v6

    :goto_39
    move/from16 v35, v9

    goto/16 :goto_d

    :catch_22
    move-exception v0

    :goto_3a
    move-object/from16 v19, v6

    :goto_3b
    move/from16 v35, v9

    goto/16 :goto_e

    :catchall_b
    move-exception v0

    const/4 v9, 0x0

    goto :goto_34

    :catch_23
    move-exception v0

    const/4 v9, 0x0

    goto :goto_36

    :catch_24
    move-exception v0

    const/4 v9, 0x0

    goto :goto_38

    :catch_25
    move-exception v0

    const/4 v9, 0x0

    goto :goto_3a

    :cond_20
    const/4 v9, 0x0

    move/from16 v22, v8

    goto :goto_3c

    :cond_21
    const/4 v9, 0x0

    :goto_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v7, :cond_22

    move-wide/from16 v20, v4

    move-object/from16 v19, v6

    move v7, v9

    move-object/from16 v6, v18

    move-wide/from16 v8, v33

    move-object/from16 v4, v36

    move-object/from16 v5, p0

    move-object/from16 p0, v14

    goto/16 :goto_a

    :cond_22
    sub-long v4, v4, v20

    const-wide/16 v7, 0x3a98

    cmp-long v4, v4, v7

    if-gtz v4, :cond_23

    move-object/from16 v5, p0

    move-object/from16 v19, v6

    move v7, v9

    move-object/from16 p0, v14

    move-object/from16 v6, v18

    move-wide/from16 v8, v33

    move-object/from16 v4, v36

    goto/16 :goto_a

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Audio codec stopped responding"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_22
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_1f .. :try_end_1f} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_c
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto :goto_35

    :catch_26
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move v9, v7

    goto :goto_37

    :catch_27
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto :goto_39

    :catch_28
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto :goto_3b

    :cond_24
    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move-object/from16 v18, v6

    move v9, v7

    if-eqz v26, :cond_27

    :try_start_20
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_37
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_20 .. :try_end_20} :catch_36
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_35
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    const/high16 v15, 0x3f800000    # 1.0f

    :try_start_21
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_34
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_21 .. :try_end_21} :catch_33
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_32
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    invoke-static/range {v18 .. v18}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_31
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_22 .. :try_end_22} :catch_30
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2f
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_29

    :catch_29
    :try_start_24
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2a

    :catch_2a
    if-eqz v19, :cond_25

    :try_start_25
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->stop()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2b

    :catch_2b
    :cond_25
    if-eqz v19, :cond_26

    :try_start_26
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->release()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2c

    :catch_2c
    :cond_26
    :try_start_27
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2d

    :catch_2d
    :try_start_28
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->release()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2e

    :catch_2e
    return-object v18

    :catchall_d
    move-exception v0

    move v7, v9

    move-object v6, v12

    const/16 v35, 0x1

    goto/16 :goto_49

    :catch_2f
    move-exception v0

    move-object/from16 v5, p0

    move v7, v9

    move-object v6, v12

    const/16 v35, 0x1

    goto/16 :goto_46

    :catch_30
    move-exception v0

    move v7, v9

    move-object v6, v12

    const/16 v35, 0x1

    goto/16 :goto_47

    :catch_31
    move-exception v0

    move v7, v9

    move-object v6, v12

    const/16 v35, 0x1

    goto/16 :goto_48

    :catchall_e
    move-exception v0

    :goto_3d
    move v7, v9

    :goto_3e
    move/from16 v35, v7

    move-object v6, v12

    goto/16 :goto_49

    :catch_32
    move-exception v0

    move-object/from16 v5, p0

    :goto_3f
    move v7, v9

    :goto_40
    move/from16 v35, v7

    move-object v6, v12

    goto/16 :goto_46

    :catch_33
    move-exception v0

    :goto_41
    move v7, v9

    :goto_42
    move/from16 v35, v7

    move-object v6, v12

    goto/16 :goto_47

    :catch_34
    move-exception v0

    :goto_43
    move v7, v9

    :goto_44
    move/from16 v35, v7

    move-object v6, v12

    goto/16 :goto_48

    :catchall_f
    move-exception v0

    goto/16 :goto_35

    :catch_35
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_37

    :catch_36
    move-exception v0

    goto/16 :goto_39

    :catch_37
    move-exception v0

    goto/16 :goto_3b

    :cond_27
    :try_start_29
    new-instance v0, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    invoke-static/range {p0 .. p0}, LL7/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_37
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_29 .. :try_end_29} :catch_36
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_35
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :catchall_10
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object/from16 v19, v6

    goto :goto_3e

    :catch_38
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move v9, v7

    move-object/from16 v19, v6

    goto :goto_40

    :catch_39
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object/from16 v19, v6

    goto :goto_42

    :catch_3a
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object/from16 v19, v6

    goto :goto_44

    :catchall_11
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object v1, v6

    move-object/from16 v19, v1

    goto :goto_3e

    :catch_3b
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move v9, v7

    move-object v1, v6

    move-object/from16 v19, v1

    goto :goto_40

    :catch_3c
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object v1, v6

    move-object/from16 v19, v1

    goto :goto_42

    :catch_3d
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    move-object v1, v6

    move-object/from16 v19, v1

    goto :goto_44

    :catch_3e
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move v9, v7

    :try_start_2a
    new-instance v1, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    invoke-static/range {p0 .. p0}, LL7/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_41
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_2a .. :try_end_2a} :catch_40
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :catchall_12
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    goto/16 :goto_3d

    :catch_3f
    move-exception v0

    move-object/from16 v5, p0

    move-object v1, v6

    move-object/from16 v19, v1

    goto/16 :goto_3f

    :catch_40
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    goto/16 :goto_41

    :catch_41
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    goto/16 :goto_43

    :catchall_13
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto/16 :goto_1

    :catch_42
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    :goto_45
    move v9, v7

    goto/16 :goto_3

    :catch_43
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto/16 :goto_5

    :catch_44
    move-exception v0

    move-object/from16 v36, v4

    move v9, v7

    goto/16 :goto_7

    :catch_45
    move-exception v0

    move-object/from16 v36, v4

    move-object/from16 p0, v5

    move v9, v7

    :try_start_2b
    new-instance v1, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    invoke-static/range {p0 .. p0}, LL7/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_48
    .catch Lcom/kinecut/app/ui/captions/CaptionAudioFormatException; {:try_start_2b .. :try_end_2b} :catch_47
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_46
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    :catchall_14
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    move v7, v9

    goto/16 :goto_2

    :catch_46
    move-exception v0

    move-object/from16 v5, p0

    move-object v1, v6

    move-object/from16 v19, v1

    move v7, v9

    goto/16 :goto_4

    :catch_47
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    move v7, v9

    goto/16 :goto_6

    :catch_48
    move-exception v0

    move-object v1, v6

    move-object/from16 v19, v1

    move v7, v9

    goto/16 :goto_8

    :catch_49
    move-exception v0

    move-object/from16 v36, v4

    goto :goto_45

    :goto_46
    :try_start_2c
    const-string v2, "CaptionAudio"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Converting "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " sound failed: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;

    invoke-static {v5}, LL7/h0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/kinecut/app/ui/captions/CaptionAudioFormatException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catchall_15
    move-exception v0

    goto :goto_49

    :goto_47
    throw v0

    :goto_48
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    :goto_49
    if-eqz v6, :cond_28

    :try_start_2d
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4a

    :catch_4a
    :cond_28
    if-eqz v6, :cond_29

    :try_start_2e
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_4b

    :catch_4b
    :cond_29
    if-eqz v19, :cond_2a

    :try_start_2f
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->stop()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_4c

    :catch_4c
    :cond_2a
    if-eqz v19, :cond_2b

    :try_start_30
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodec;->release()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_4d

    :catch_4d
    :cond_2b
    if-eqz v7, :cond_2c

    if-eqz v1, :cond_2c

    :try_start_31
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_4e

    :catch_4e
    :cond_2c
    if-eqz v1, :cond_2d

    :try_start_32
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_4f

    :catch_4f
    :cond_2d
    :try_start_33
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->release()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_50

    :catch_50
    if-nez v35, :cond_2e

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    :cond_2e
    throw v0
.end method
