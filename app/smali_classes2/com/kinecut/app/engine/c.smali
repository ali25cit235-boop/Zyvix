.class public final Lcom/kinecut/app/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lp7/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    return-void
.end method

.method public static B(Landroid/media/MediaFormat;II)LL7/t0;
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

.method public static D(III)LQ8/m;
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

    if-eqz v2, :cond_0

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

    const-string v5, "bitrate"

    invoke-virtual {v4, v5, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-input-size"

    const/high16 v6, 0x10000

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "aac-profile"

    const/4 v6, 0x2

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

    const-string v2, "ExportEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1
    move-object v1, v4

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "No AAC encoder"

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
.end method

.method public static final a(Lcom/kinecut/app/engine/c;Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file"

    invoke-static {p0, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic b(Lcom/kinecut/app/engine/c;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLe9/d;IILjava/lang/String;Lcom/kinecut/app/engine/b;)Lh7/j;
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    invoke-virtual/range {v1 .. v16}, Lcom/kinecut/app/engine/c;->p(ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLe9/d;IILjava/lang/String;Lcom/kinecut/app/engine/b;)Lh7/j;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/kinecut/app/engine/c;II)LQ8/g;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x500

    if-gt p0, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    mul-int/2addr p1, v0

    div-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    mul-int/2addr p2, v0

    div-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LQ8/g;

    invoke-direct {p2, p1, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final d(Lcom/kinecut/app/engine/c;Lcom/kinecut/app/engine/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    :goto_1
    return-object p0
.end method

.method public static final synthetic e(Lcom/kinecut/app/engine/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kinecut/app/engine/c;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lcom/kinecut/app/engine/c;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-eqz p1, :cond_2

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v2

    const/16 v3, 0x44c

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    const/16 v2, 0x44d

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    move v0, v1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public static final h(Lcom/kinecut/app/engine/c;Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/ArrayList;Landroid/net/Uri;JLjava/util/List;Ljava/lang/Exception;Lcom/kinecut/app/engine/b;)Ljava/lang/Boolean;
    .locals 11

    move-object/from16 v9, p11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p12 .. p12}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->i(LV8/h;)V

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_0

    const-string v2, "write MP4 file again with a cleaned-up sound track"

    invoke-virtual {v0, v2}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    invoke-static/range {p1 .. p6}, Lcom/kinecut/app/engine/c;->y(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/ArrayList;)V

    const-string v0, "sound_kept_clean_track"

    invoke-virtual {p0, v0, v9}, Lcom/kinecut/app/engine/c;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Cleaned-up sound track refused too"

    const-string v10, "ExportEngine"

    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v9, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    if-nez p7, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_1
    invoke-interface/range {p12 .. p12}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->i(LV8/h;)V

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_2

    const-string v2, "make the sound again at safe settings"

    invoke-virtual {v0, v2}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_2
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LL7/P;

    const/4 v2, 0x4

    invoke-direct {v6, v0, v2}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v8, 0x1

    move-object v1, p0

    move-object/from16 v2, p7

    move-wide/from16 v3, p8

    move-object/from16 v7, p10

    invoke-virtual/range {v1 .. v8}, Lcom/kinecut/app/engine/c;->n(Landroid/net/Uri;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/MediaFormat;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p12 .. p12}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->i(LV8/h;)V

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_3

    const-string v3, "write MP4 file again with the remade sound"

    invoke-virtual {v0, v3}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    move-object/from16 p5, p1

    move-object/from16 p6, p2

    move-object/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v2

    move-object/from16 p10, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_2

    :goto_3
    invoke-static/range {p5 .. p10}, Lcom/kinecut/app/engine/c;->y(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/ArrayList;)V

    const-string v0, "sound_kept_remade"

    invoke-virtual {p0, v0, v9}, Lcom/kinecut/app/engine/c;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The safe sound settings gave no sound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    const-string v1, "Remade sound refused too"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v9, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final i(Lcom/kinecut/app/engine/c;Ljava/io/File;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Zyvix_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p0, p0, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    const-string v2, "video/mp4"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_path"

    const-string v2, "Movies/Zyvix"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "is_pending"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4, v3}, Li5/b6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v4, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v3, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot open output stream for MediaStore URI"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1, v0}, Lj5/s4;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ln5/E0;

    move-result-object p0

    iget-object p1, p0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, Ln5/E0;->C:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic j(Lcom/kinecut/app/engine/c;Lp7/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    return-void
.end method

.method public static final k(Lcom/kinecut/app/engine/c;II)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "getName(...)"

    const-string v0, "video/avc"

    :try_start_0
    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    const-string v3, "getCodecInfos(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v7, v1, v6

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    const-string v9, "getSupportedTypes(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v8

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_4

    aget-object v11, v8, v10

    invoke-static {v11, v0, v2}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_0

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/vD;->u(Landroid/media/MediaCodecInfo;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/vD;->D(Landroid/media/MediaCodecInfo;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "OMX.google."

    invoke-static {v8, v9, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "c2.android."

    invoke-static {v8, v9, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_4

    :cond_1
    :goto_2
    :try_start_1
    invoke-virtual {v7, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v8

    :try_start_2
    invoke-static {v8}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v8

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v8, LQ8/i;

    if-eqz v10, :cond_2

    move-object v8, v9

    :cond_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Lh7/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lh7/c;-><init>(I)V

    invoke-static {v3, p0}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {p1}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    sget-object p0, LR8/v;->B:LR8/v;

    :goto_6
    return-object p0
.end method

.method public static l(I)Landroid/graphics/Bitmap;
    .locals 9

    int-to-float p0, p0

    const v0, 0x3d03126f    # 0.032f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {p0, v0, v1}, Lj5/C;->c(FFF)F

    move-result p0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, p0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, p0

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, p0

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v5

    const/16 v5, 0xdc

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, p0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    const-string v4, "Zyvix"

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v0, v6

    add-float/2addr v7, v5

    float-to-int v5, v7

    if-ge v5, v3, :cond_0

    move v5, v3

    :cond_0
    iget v7, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v8, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v8

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    float-to-int v6, v6

    if-ge v6, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "createBitmap(...)"

    invoke-static {v3, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, p0

    invoke-virtual {v5, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method public static m(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LB7/h;LL7/P;)V
    .locals 7

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "getOutputFormat(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LL7/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_5

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_4

    if-nez v1, :cond_4

    new-array v1, v3, [B

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Lh7/i;

    iget-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-direct {v3, v1, v4, v5, v6}, Lh7/i;-><init>([BJI)V

    invoke-virtual {p2, v3}, LB7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic o(Lcom/kinecut/app/engine/c;Landroid/net/Uri;JLjava/util/ArrayList;LL7/P;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kinecut/app/engine/c;->n(Landroid/net/Uri;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    return-void
.end method

.method public static final q(Lf9/x;Lf9/x;)V
    .locals 2

    iget-object v0, p0, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lh7/A;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh7/A;->c(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    iput-object v0, p0, Lf9/x;->B:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final r(Lf9/x;Lf9/x;Lcom/kinecut/app/engine/c;Ljava/lang/String;Landroid/net/Uri;)Lh7/A;
    .locals 2

    iget-object v0, p0, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {p3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lh7/A;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh7/A;->c(Z)V

    :cond_0
    :try_start_0
    new-instance v0, Lh7/A;

    iget-object p2, p2, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    invoke-direct {v0, p2, p4}, Lh7/A;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p4, Lp7/g;->a:LR8/k;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Zyvix export: a background video couldn\'t be opened, left out ("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lp7/g;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    iput-object p3, p0, Lf9/x;->B:Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Lh7/A;

    return-object p0
.end method

.method public static synthetic s(Lcom/kinecut/app/engine/c;ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLA8/g;IILcom/kinecut/app/engine/b;I)Lh7/j;
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    move/from16 v14, p5

    goto :goto_0

    :cond_0
    move/from16 v14, p12

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    move/from16 v15, p6

    goto :goto_1

    :cond_1
    move/from16 v15, p13

    :goto_1
    const/16 v16, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v17, p14

    invoke-virtual/range {v2 .. v17}, Lcom/kinecut/app/engine/c;->p(ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLe9/d;IILjava/lang/String;Lcom/kinecut/app/engine/b;)Lh7/j;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Lf9/x;Landroid/view/Surface;Landroid/media/MediaCodec;Le9/a;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p3}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p3

    :try_start_1
    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ll7/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll7/e;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1
    :try_start_3
    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    throw p3
.end method

.method public static final u(Lf9/x;Lf9/x;Lcom/kinecut/app/engine/c;IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {p5, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_6

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto :goto_4

    :cond_1
    move v2, v1

    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v4, v2, 0x2

    div-int/2addr v3, v4

    if-ge p3, v1, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, p3

    :goto_1
    if-lt v3, v5, :cond_4

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v3, v4

    if-ge p4, v1, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, p4

    :goto_2
    if-lt v3, v5, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-ge v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iput v1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p4, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p5, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_4
    iput-object p2, p1, Lf9/x;->B:Ljava/lang/Object;

    iput-object p5, p0, Lf9/x;->B:Ljava/lang/Object;

    :cond_7
    iget-object p0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static w(IIIILjava/nio/FloatBuffer;)V
    .locals 4

    int-to-float p2, p2

    const v0, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, p2

    int-to-float p3, p3

    sub-float v1, p3, v0

    int-to-float p0, p0

    add-float/2addr p0, v0

    int-to-float p1, p1

    sub-float p1, v1, p1

    div-float/2addr v0, p2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    div-float/2addr p0, p2

    mul-float/2addr p0, v2

    sub-float/2addr p0, v3

    div-float/2addr p1, p3

    mul-float/2addr p1, v2

    sub-float p1, v3, p1

    div-float/2addr v1, p3

    mul-float/2addr v1, v2

    sub-float p2, v3, v1

    const/4 p3, 0x0

    invoke-virtual {p4, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p4, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 p3, 0x0

    invoke-virtual {p4, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p4}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public static y(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "sample-rate"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "channel-count"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v7, "csd-0"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    sget-object v0, Lh7/a;->a:[I

    move v8, v1

    :goto_0
    const/16 v9, 0xd

    if-ge v8, v9, :cond_4

    aget v9, v0, v8

    if-ne v6, v9, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v8, v2

    goto :goto_0

    :cond_4
    const/4 v8, -0x1

    :goto_1
    if-ltz v8, :cond_5

    if-gt v2, v4, :cond_5

    const/16 v0, 0x8

    if-ge v4, v0, :cond_5

    shr-int/lit8 v0, v8, 0x1

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    and-int/2addr v8, v2

    shl-int/lit8 v8, v8, 0x7

    shl-int/lit8 v9, v4, 0x3

    or-int/2addr v8, v9

    int-to-byte v8, v8

    const/4 v9, 0x2

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    aput-byte v8, v9, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_7

    :cond_6
    :goto_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0, v6, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    move-object v12, v0

    :goto_5
    if-eqz v12, :cond_11

    invoke-virtual {v12, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh7/i;

    iget-object v7, v7, Lh7/i;->a:[B

    array-length v7, v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v6, v4, [J

    move v7, v1

    :goto_7
    if-ge v7, v4, :cond_a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh7/i;

    iget-wide v8, v8, Lh7/i;->b:J

    aput-wide v8, v6, v7

    add-int/2addr v7, v2

    goto :goto_7

    :cond_a
    if-ge v0, v2, :cond_b

    move v0, v2

    :cond_b
    int-to-long v7, v0

    const-wide/32 v9, 0x3d090000

    div-long/2addr v9, v7

    new-array v0, v4, [J

    move v7, v1

    :goto_8
    if-ge v7, v4, :cond_e

    if-nez v7, :cond_d

    aget-wide v13, v6, v1

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    if-gez v8, :cond_c

    move-wide v13, v15

    :cond_c
    move-object v11, v6

    const/4 v8, 0x0

    goto :goto_9

    :cond_d
    aget-wide v13, v6, v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v15, v0, v8

    move-object v11, v6

    const/4 v8, 0x0

    add-long v5, v15, v9

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_9
    aput-wide v13, v0, v7

    add-int/2addr v7, v2

    move-object v6, v11

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v4, Lh7/i;

    new-instance v6, Lh7/i;

    iget-object v4, v4, Lh7/i;->a:[B

    aget-wide v9, v0, v1

    invoke-direct {v6, v4, v9, v10, v2}, Lh7/i;-><init>([BJI)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_a

    :cond_f
    invoke-static {}, LR8/o;->n()V

    throw v8

    :cond_10
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v8 .. v13}, Lcom/kinecut/app/engine/c;->z(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/List;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The sound track has no usable AAC format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Ljava/io/File;Landroid/media/MediaFormat;Ljava/io/File;ILandroid/media/MediaFormat;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    new-instance v2, Landroid/media/MediaMuxer;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-object/from16 v3, p1

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    new-instance v11, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    move-object/from16 v7, p2

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedInputStream;

    const/high16 v8, 0x10000

    invoke-direct {v7, v6, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v11, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v12, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    move v12, v4

    :goto_1
    if-lez p3, :cond_2

    add-int/lit8 v6, p3, -0x1

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    new-array v14, v7, [B

    invoke-virtual {v11, v14}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    move/from16 v6, p3

    move v7, v4

    move v10, v7

    const/4 v14, 0x0

    :goto_2
    move-object v15, v14

    move v14, v6

    :goto_3
    if-nez v15, :cond_4

    if-ge v4, v12, :cond_3

    goto :goto_4

    :cond_3
    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    return-void

    :cond_4
    :goto_4
    if-nez v15, :cond_6

    move/from16 p1, v14

    :cond_5
    move v13, v7

    move-wide/from16 v16, v8

    move v14, v10

    goto :goto_6

    :cond_6
    if-lt v4, v12, :cond_7

    move/from16 p1, v14

    goto :goto_5

    :cond_7
    :try_start_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh7/i;

    move/from16 p1, v14

    iget-wide v13, v6, Lh7/i;->b:J

    cmp-long v6, v8, v13

    if-gtz v6, :cond_5

    :goto_5
    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move v13, v7

    move-wide/from16 v16, v8

    move v14, v10

    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v2, v3, v6, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    if-lez p1, :cond_8

    add-int/lit8 v14, p1, -0x1

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    new-array v10, v6, [B

    invoke-virtual {v11, v10}, Ljava/io/DataInputStream;->readFully([B)V

    move-object v15, v10

    move v10, v9

    move-wide v8, v7

    move v7, v6

    goto :goto_3

    :cond_8
    move v7, v13

    move v10, v14

    move-wide/from16 v8, v16

    const/4 v15, 0x0

    goto :goto_7

    :goto_6
    add-int/lit8 v18, v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7/i;

    iget-object v6, v4, Lh7/i;->a:[B

    array-length v7, v6

    iget-wide v8, v4, Lh7/i;->b:J

    iget v10, v4, Lh7/i;->c:I

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v4, v4, Lh7/i;->a:[B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v2, v0, v4, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v7, v13

    move v10, v14

    move-wide/from16 v8, v16

    move/from16 v4, v18

    :goto_7
    move/from16 v14, p1

    goto/16 :goto_3

    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v11, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Sound kept after the MP4 writer refused it: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp7/g;->a:LR8/k;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Zyvix export: MP4 writer refused the sound, kept it ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lp7/g;->a(Ljava/lang/String;)V

    new-instance p2, LQ8/g;

    const-string v0, "feature"

    const-string v1, "kinetic_typography"

    invoke-direct {p2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "reason"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [LQ8/g;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    const-string v0, "export_degraded"

    invoke-static {p2, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final C(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Ljava/lang/String;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V
    .locals 28

    move-object/from16 v1, p8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    const-string v0, "createDecoderByType(...)"

    invoke-static {v4, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v11, 0x0

    move-object/from16 v0, p2

    :try_start_1
    invoke-virtual {v4, v0, v3, v3, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move-object v14, v3

    move-object v15, v14

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    :goto_0
    const/4 v5, 0x1

    const-wide/16 v17, 0x0

    const-string v7, "getOutputFormat(...)"

    const-wide/16 v8, 0x2710

    const/4 v10, 0x2

    if-nez v12, :cond_11

    if-nez v13, :cond_2

    move/from16 v19, v5

    :try_start_2
    invoke-virtual {v4, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_2

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v3, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v21

    cmp-long v20, v21, p4

    if-lez v20, :cond_1

    :cond_0
    move-object v3, v7

    move/from16 p3, v11

    move/from16 p2, v12

    move-wide v11, v8

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v8

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    move/from16 v20, v10

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 p2, v7

    move v7, v3

    move-object/from16 v3, p2

    move/from16 p3, v11

    move/from16 p2, v12

    move-wide/from16 v11, v21

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v4

    goto/16 :goto_1d

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move-object v3, v7

    move/from16 p3, v11

    move/from16 p2, v12

    move-wide v11, v8

    :goto_2
    invoke-virtual {v4, v0, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "sample-rate"

    const/4 v7, -0x2

    if-ne v5, v7, :cond_4

    if-eqz v15, :cond_3

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iget v6, v15, LL7/t0;->c:I

    iget v7, v15, LL7/t0;->d:I

    invoke-static {v5, v6, v7}, Lcom/kinecut/app/engine/c;->B(Landroid/media/MediaFormat;II)LL7/t0;

    move-result-object v5

    move/from16 v16, v3

    move-object v15, v5

    :cond_3
    move/from16 v12, p2

    move/from16 v11, p3

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    if-ltz v5, :cond_10

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_f

    if-nez v15, :cond_b

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v16

    const-string v3, "channel-count"

    invoke-virtual {v7, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x1

    if-ge v3, v6, :cond_5

    move v3, v6

    :cond_5
    if-eqz p9, :cond_7

    const/4 v8, 0x2

    if-le v3, v8, :cond_6

    const/4 v10, 0x2

    goto :goto_3

    :cond_6
    move v10, v3

    :goto_3
    const v3, 0x1f400

    const v8, 0xac44

    invoke-static {v8, v10, v3}, Lcom/kinecut/app/engine/c;->D(III)LQ8/m;

    move-result-object v3

    goto :goto_5

    :cond_7
    sget-object v8, LL7/t0;->i:[I

    aget v9, v8, p3

    sub-int v10, v9, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    move v11, v10

    move v10, v9

    move v9, v6

    :goto_4
    aget v12, v8, v9

    sub-int v15, v12, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-le v11, v15, :cond_8

    move v10, v12

    move v11, v15

    :cond_8
    const/16 v12, 0x8

    if-eq v9, v12, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    const/4 v9, 0x2

    if-le v3, v9, :cond_a

    const/4 v3, 0x2

    :cond_a
    const v8, 0x2ee00

    invoke-static {v10, v3, v8}, Lcom/kinecut/app/engine/c;->D(III)LQ8/m;

    move-result-object v3

    :goto_5
    iget-object v8, v3, LQ8/m;->B:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec;

    iget-object v9, v3, LQ8/m;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v3, LQ8/m;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7, v3, v9}, Lcom/kinecut/app/engine/c;->B(Landroid/media/MediaFormat;II)LL7/t0;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v14, v8

    :goto_6
    move/from16 v3, v16

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v4

    move-object v14, v8

    goto/16 :goto_1d

    :cond_b
    const/4 v6, 0x1

    goto :goto_6

    :goto_7
    :try_start_5
    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v10, v8, v17

    if-gez v10, :cond_c

    neg-long v11, v8

    move-object/from16 v16, v7

    int-to-long v6, v3

    mul-long/2addr v11, v6

    const v6, 0xf423f

    int-to-long v6, v6

    add-long/2addr v11, v6

    const v6, 0xf4240

    int-to-long v6, v6

    div-long/2addr v11, v6

    long-to-int v6, v11

    move-object/from16 v7, v16

    goto :goto_8

    :cond_c
    move/from16 v6, p3

    :goto_8
    invoke-virtual {v15, v6, v7}, LL7/t0;->a(ILjava/nio/ByteBuffer;)[S

    move-result-object v6

    array-length v7, v6

    if-nez v7, :cond_d

    goto :goto_9

    :cond_d
    new-instance v7, Lh7/h;

    array-length v11, v6

    const/16 v21, 0x2

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const-string v11, "array(...)"

    invoke-static {v6, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez v10, :cond_e

    move-wide/from16 v8, v17

    :cond_e
    invoke-direct {v7, v6, v8, v9}, Lh7/h;-><init>([BJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move/from16 v16, v3

    :cond_f
    move/from16 v3, p3

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_10
    move/from16 v12, p2

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_11
    move-object v3, v7

    move-wide v11, v8

    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v14, :cond_12

    if-eqz v14, :cond_22

    :try_start_8
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    :try_start_9
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto/16 :goto_1b

    :cond_12
    if-nez v15, :cond_13

    :try_start_a
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_c
    :try_start_b
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_1b

    :cond_13
    :try_start_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v0, :cond_14

    :try_start_d
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    :try_start_e
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_1b

    :cond_14
    :try_start_f
    iget v0, v15, LL7/t0;->d:I

    iget v4, v15, LL7/t0;->c:I

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    move-object/from16 v5, p0

    invoke-virtual {v5, v2, v1, v0, v4}, Lcom/kinecut/app/engine/c;->x(Ljava/util/ArrayList;Ljava/util/List;II)V

    goto :goto_f

    :goto_e
    move-object v1, v0

    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_15
    move-object/from16 v5, p0

    :goto_f
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v8, 0x2

    mul-int/lit8 v10, v4, 0x2

    if-ge v10, v8, :cond_16

    const/4 v10, 0x2

    :cond_16
    invoke-static {v2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh7/h;

    iget-wide v6, v4, Lh7/h;->b:J

    move-wide/from16 v23, v17

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_10
    if-nez v9, :cond_21

    if-nez v13, :cond_1b

    invoke-virtual {v14, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v4, v11, :cond_17

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v25, v2

    const-wide/16 v11, 0x2710

    const/4 v13, 0x1

    goto/16 :goto_14

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lh7/h;

    iget-object v12, v11, Lh7/h;->a:[B

    move-object/from16 v25, v2

    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v16

    div-int v16, v16, v10

    move/from16 p1, v4

    mul-int v4, v16, v10

    array-length v5, v12

    sub-int/2addr v5, v8

    if-lez v4, :cond_18

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v12, v8, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    div-int v2, v8, v10

    move/from16 v17, v5

    int-to-long v4, v2

    const-wide/32 v18, 0xf4240

    mul-long v4, v4, v18

    move-wide/from16 p4, v4

    int-to-long v4, v0

    div-long v26, p4, v4

    if-eqz p9, :cond_19

    mul-long v18, v18, v23

    div-long v18, v18, v4

    add-long v18, v6, v18

    goto :goto_11

    :cond_19
    iget-wide v4, v11, Lh7/h;->b:J

    add-long v18, v4, v26

    :goto_11
    const/16 v16, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    div-int v5, v17, v10

    int-to-long v4, v5

    add-long v23, v23, v4

    add-int v8, v8, v17

    array-length v2, v12

    if-lt v8, v2, :cond_1a

    add-int/lit8 v4, p1, 0x1

    const/4 v8, 0x0

    :goto_12
    const-wide/16 v11, 0x2710

    goto :goto_14

    :cond_1a
    :goto_13
    move/from16 v4, p1

    goto :goto_12

    :cond_1b
    move-object/from16 v25, v2

    move/from16 p1, v4

    goto :goto_13

    :goto_14
    invoke-virtual {v14, v1, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v5, -0x2

    if-ne v2, v5, :cond_1d

    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move/from16 v16, v0

    move-object v12, v3

    move/from16 p1, v4

    const/4 v4, 0x0

    const/16 v21, 0x2

    move-object/from16 v3, p6

    goto :goto_19

    :cond_1d
    move-object/from16 v15, p7

    if-ltz v2, :cond_1c

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v21, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :goto_15
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_1f

    if-nez v5, :cond_1f

    new-array v5, v11, [B

    invoke-virtual {v14, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v11, Lh7/i;

    move-object v12, v3

    move/from16 p1, v4

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move/from16 v16, v0

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-direct {v11, v5, v3, v4, v0}, Lh7/i;-><init>([BJI)V

    move-object/from16 v3, p6

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_1f
    move/from16 v16, v0

    move-object v12, v3

    move/from16 p1, v4

    move-object/from16 v3, p6

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    move-object/from16 v5, p0

    move/from16 v4, p1

    move-object v3, v12

    move/from16 v0, v16

    move-object/from16 v2, v25

    const/4 v9, 0x1

    :goto_18
    const-wide/16 v11, 0x2710

    goto/16 :goto_10

    :cond_20
    :goto_19
    move-object/from16 v5, p0

    move/from16 v4, p1

    move-object v3, v12

    move/from16 v0, v16

    move-object/from16 v2, v25

    goto :goto_18

    :cond_21
    :try_start_10
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1a
    :try_start_11
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_22
    :goto_1b
    return-void

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v3, v4

    :goto_1c
    const/4 v14, 0x0

    goto :goto_1d

    :catchall_a
    move-exception v0

    move-object v1, v0

    const/4 v3, 0x0

    goto :goto_1c

    :goto_1d
    if-eqz v3, :cond_23

    :try_start_12
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1e
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_1f

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_23
    :goto_1f
    if-eqz v14, :cond_24

    :try_start_14
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_20

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_20
    :try_start_15
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_21

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_24
    :goto_21
    throw v1
.end method

.method public final n(Landroid/net/Uri;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V
    .locals 14

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, ""

    const-string v7, "mime"

    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v9, "getTrackFormat(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    const-string v10, "audio/"

    invoke-static {v9, v10, v4}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v3, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    move-object v3, v1

    :goto_1
    if-ltz v5, :cond_f

    if-nez v3, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    if-nez p7, :cond_4

    iget-object v5, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v5, :cond_4

    invoke-static {v3}, Lj5/o4;->a(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Sound"

    invoke-virtual {v5, v8, v9}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v7, "Sound handling"

    if-nez p7, :cond_c

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "MP4 writer refused the AAC track as-is; re-encoding: "

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "mux_probe_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ".mp4"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v10, Landroid/media/MediaMuxer;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_5

    const-string v1, "copy AAC as-is"

    invoke-virtual {v0, v1, v7}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v11, p5

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    cmp-long v3, v5, p2

    if-lez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_8

    new-array v3, v1, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v3, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v1, Lh7/i;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    invoke-direct {v1, v3, v5, v6, v8}, Lh7/i;-><init>([BJI)V

    move-object/from16 v12, p4

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v12, p4

    :goto_5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-void

    :catchall_1
    move-exception v0

    :goto_7
    move-object v1, v0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object v1, v10

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v10, v1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    :goto_8
    :try_start_3
    const-string v4, "ExportEngine"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_a

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_a
    :goto_9
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_c

    :goto_a
    if-eqz v10, :cond_b

    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_b
    :goto_b
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v1

    :cond_c
    move-object/from16 v12, p4

    move-object/from16 v11, p5

    :goto_c
    if-nez p7, :cond_e

    iget-object v0, p0, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_e

    move-object/from16 v1, p6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, " (mixing "

    const-string v6, " sound effects)"

    invoke-static {v1, v4, v6}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "re-encode to AAC"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    move-object v1, p0

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object v4, v5

    move-object v8, v11

    move-object v7, v12

    move-wide/from16 v5, p2

    :try_start_6
    invoke-virtual/range {v1 .. v10}, Lcom/kinecut/app/engine/c;->C(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Ljava/lang/String;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_f
    :goto_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method

.method public final p(ZLcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;IIIILjava/io/File;ZLe9/d;IILjava/lang/String;Lcom/kinecut/app/engine/b;)Lh7/j;
    .locals 50

    move-object/from16 v1, p0

    move/from16 v7, p8

    move/from16 v10, p12

    move/from16 v11, p13

    move-object/from16 v2, p14

    new-instance v14, Lf9/x;

    invoke-direct {v14}, Lf9/x;-><init>()V

    new-instance v15, Lf9/v;

    invoke-direct {v15}, Lf9/v;-><init>()V

    const-string v0, "video/avc"

    invoke-static {v0, v10, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "color-format"

    const v5, 0x7f000789

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "bitrate"

    move/from16 v5, p7

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "frame-rate"

    const/16 v5, 0x1e

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "i-frame-interval"

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v4, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez p1, :cond_1

    const-string v12, "bitrate-mode"

    invoke-virtual {v3, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v4, :cond_0

    const-string v13, "color-range"

    invoke-virtual {v3, v13, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "color-standard"

    invoke-virtual {v3, v13, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    const/16 v13, 0x1c

    if-lt v12, v13, :cond_1

    const-string v12, "operating-rate"

    const/16 v13, 0x78

    invoke-virtual {v3, v12, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v12, "priority"

    invoke-virtual {v3, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string v27, "fast"

    const-string v28, "safe"

    if-eqz p1, :cond_2

    move-object/from16 v12, v28

    goto :goto_0

    :cond_2
    move-object/from16 v12, v27

    :goto_0
    const-string v13, ""

    if-eqz v2, :cond_3

    const-string v5, ", software "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v13

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " settings, "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    const-string v9, ")"

    if-eqz v6, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "start video encoder ("

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    :try_start_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v6, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v2

    move-object v7, v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_2
    move-object v2, v0

    goto/16 :goto_73

    :cond_6
    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_45

    :try_start_2
    iget-object v0, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_44

    if-eqz v0, :cond_9

    :try_start_3
    const-string v8, "Video encoder"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v21, v5

    :try_start_5
    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v22, v9

    const/16 v9, 0x1d

    if-lt v5, v9, :cond_8

    :try_start_6
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/vD;->A(Landroid/media/MediaCodecInfo;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, " (hardware)"

    goto :goto_4

    :cond_7
    const-string v5, " (software)"

    goto :goto_4

    :cond_8
    move-object v5, v13

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_0
    :goto_5
    move-object/from16 v22, v9

    goto :goto_6

    :catchall_1
    move-object/from16 v21, v5

    goto :goto_5

    :catchall_2
    :goto_6
    const/4 v4, 0x0

    :goto_7
    :try_start_7
    invoke-virtual {v0, v4, v8}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_8
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_9
    move-object v3, v2

    move-object/from16 v7, v22

    const/4 v4, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_9

    :cond_9
    move-object/from16 v21, v5

    move-object/from16 v22, v9

    goto :goto_8

    :goto_a
    :try_start_8
    invoke-virtual {v6, v3, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v9

    const-string v0, "createInputSurface(...)"

    invoke-static {v9, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_43

    :try_start_9
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_42

    new-instance v13, Lf9/x;

    invoke-direct {v13}, Lf9/x;-><init>()V

    iget-object v0, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_a

    const-string v2, "set up graphics (EGL)"

    invoke-virtual {v0, v2}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_a
    new-instance v8, Lcom/kinecut/app/engine/a;

    move/from16 v12, p1

    move/from16 v17, v4

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/kinecut/app/engine/a;-><init>(Landroid/view/Surface;IIZLf9/x;)V

    move-object v0, v8

    move-object v8, v9

    invoke-static {v13, v8, v6, v0}, Lcom/kinecut/app/engine/c;->t(Lf9/x;Landroid/view/Surface;Landroid/media/MediaCodec;Le9/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll7/e;

    iget-object v0, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v0, :cond_b

    const-string v2, "prepare word images"

    invoke-virtual {v0, v2}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_b
    new-instance v0, LM7/l0;

    const/16 v2, 0x13

    move-object/from16 v10, p2

    invoke-direct {v0, v2, v10, v4}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8, v6, v0}, Lcom/kinecut/app/engine/c;->t(Lf9/x;Landroid/view/Surface;Landroid/media/MediaCodec;Le9/a;)Ljava/lang/Object;

    :try_start_a
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_b
    move/from16 v29, v0

    goto :goto_c

    :catch_3
    const/high16 v0, -0x1000000

    goto :goto_b

    :goto_c
    new-instance v9, Lf9/x;

    invoke-direct {v9}, Lf9/x;-><init>()V

    new-instance v11, Lf9/x;

    invoke-direct {v11}, Lf9/x;-><init>()V

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Lf9/x;-><init>()V

    new-instance v19, Lf9/x;

    invoke-direct/range {v19 .. v19}, Lf9/x;-><init>()V

    new-instance v3, Lf9/v;

    invoke-direct {v3}, Lf9/v;-><init>()V

    const/16 v0, 0x40

    :try_start_b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2c

    if-eqz p10, :cond_c

    move-object v2, v6

    move-object v6, v0

    new-instance v0, Lh7/e;

    move/from16 v5, p6

    move-object/from16 p14, v12

    move-object/from16 v16, v14

    move-object/from16 v10, v21

    move-object/from16 v12, v22

    move-object v14, v2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lh7/e;-><init>(Lcom/kinecut/app/engine/c;ILf9/v;Ll7/e;ILjava/nio/FloatBuffer;)V

    move-object v2, v0

    move-object v0, v6

    move-object v6, v4

    invoke-static {v13, v8, v14, v2}, Lcom/kinecut/app/engine/c;->t(Lf9/x;Landroid/view/Surface;Landroid/media/MediaCodec;Le9/a;)Ljava/lang/Object;

    goto :goto_d

    :cond_c
    move-object/from16 p14, v12

    move-object/from16 v16, v14

    move-object/from16 v10, v21

    move-object/from16 v12, v22

    move-object v14, v6

    move-object v6, v4

    :goto_d
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :try_start_c
    new-instance v17, Ll7/d;

    invoke-direct/range {v17 .. v17}, Ll7/d;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_27

    :try_start_d
    new-instance v4, LF2/e;

    const/16 v5, 0x100

    move-object/from16 p10, v2

    const/16 v2, 0xc

    invoke-direct {v4, v5, v2}, LF2/e;-><init>(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_22

    new-instance v2, LB7/j;

    const/16 v5, 0xc

    move-object/from16 v18, v3

    move-object/from16 v3, p9

    invoke-direct {v2, v3, v5}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8, v14, v2}, Lcom/kinecut/app/engine/c;->t(Lf9/x;Landroid/view/Surface;Landroid/media/MediaCodec;Le9/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/io/DataOutputStream;

    iget-object v2, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;

    if-eqz v2, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "render frames ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_d
    const/4 v2, 0x0

    :goto_e
    const-string v5, " config): "

    if-ge v2, v7, :cond_23

    :try_start_e
    invoke-interface/range {p15 .. p15}, LV8/c;->getContext()LV8/h;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lp9/w;->i(LV8/h;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_30
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_e .. :try_end_e} :catch_2f
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_e .. :try_end_e} :catch_32
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_31
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object/from16 v20, v4

    int-to-long v3, v2

    move-wide/from16 v21, v3

    const-wide/32 v3, 0xf4240

    mul-long v21, v21, v3

    move-object/from16 p7, v5

    const/16 v3, 0x1e

    int-to-long v4, v3

    :try_start_f
    div-long v4, v21, v4
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_30
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_f .. :try_end_f} :catch_2f
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_f .. :try_end_f} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_2d
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    long-to-double v12, v4

    const-wide v25, 0x412e848000000000L    # 1000000.0

    div-double v12, v12, v25

    :try_start_10
    iget-object v3, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_10 .. :try_end_10} :catch_2b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_10 .. :try_end_10} :catch_2a
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_29
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-eqz v3, :cond_e

    :try_start_11
    iput-wide v4, v3, Lp7/h;->f:J

    iput v2, v3, Lp7/h;->e:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto/16 :goto_19

    :goto_f
    move-object v3, v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object v2, v14

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    :goto_10
    const/4 v15, 0x0

    goto/16 :goto_58

    :goto_11
    move-object/from16 v44, p7

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object v2, v14

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    :goto_12
    const/4 v11, 0x4

    const/4 v15, 0x0

    goto/16 :goto_52

    :goto_13
    move-object/from16 v4, p7

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object v2, v14

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    :goto_14
    const/4 v11, 0x4

    const/4 v15, 0x0

    goto/16 :goto_54

    :goto_15
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object v2, v14

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    :goto_16
    const/4 v15, 0x0

    goto/16 :goto_56

    :goto_17
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object v2, v14

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    :goto_18
    const/4 v15, 0x0

    goto/16 :goto_57

    :cond_e
    :goto_19
    :try_start_12
    invoke-virtual/range {v17 .. v17}, Ll7/d;->a()V

    invoke-virtual/range {v20 .. v20}, LF2/e;->n()V

    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_12 .. :try_end_12} :catch_2b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_12 .. :try_end_12} :catch_2a
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_29
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    if-nez v3, :cond_10

    :try_start_13
    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    move/from16 v26, v2

    const-string v2, "clips"

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_f
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual/range {v32 .. v32}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v33

    cmpl-double v33, v12, v33

    if-ltz v33, :cond_f

    invoke-virtual/range {v32 .. v32}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v33
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    cmpg-double v33, v12, v33

    if-gtz v33, :cond_f

    move-object/from16 v3, v32

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_11

    :catch_5
    move-exception v0

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_17

    :cond_10
    move/from16 v26, v2

    const/4 v3, 0x0

    :cond_11
    const/high16 v32, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1e

    :try_start_14
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BgSettings;->getOpacity()F

    move-result v33

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BgSettings;->getScale()F

    move-result v2

    const v34, 0x3c23d70a    # 0.01f

    cmpg-float v35, v2, v34

    if-gez v35, :cond_12

    goto :goto_1b

    :cond_12
    move/from16 v34, v2

    :goto_1b
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v2

    sget-object v35, Lh7/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v35, v2
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1d

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1b

    move/from16 v30, v7

    const/4 v7, 0x3

    if-ne v2, v7, :cond_1a

    :try_start_15
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/io/File;

    move-object/from16 v35, v3

    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v7, "fromFile(...)"

    invoke-static {v3, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9, v1, v2, v3}, Lcom/kinecut/app/engine/c;->r(Lf9/x;Lf9/x;Lcom/kinecut/app/engine/c;Ljava/lang/String;Landroid/net/Uri;)Lh7/A;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v36

    sub-double v36, v12, v36

    const-wide/16 v38, 0x0

    cmpg-double v3, v36, v38

    if-gez v3, :cond_13

    move-wide/from16 v36, v38

    :cond_13
    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getSourceInSec()D

    move-result-wide v38

    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/BgSettings;->getSpeed()F

    move-result v3

    move-wide/from16 v40, v4

    float-to-double v3, v3

    mul-double v36, v36, v3

    add-double v36, v36, v38

    const-wide/32 v3, 0xf4240

    long-to-double v3, v3

    mul-double v3, v3, v36

    double-to-long v3, v3

    const-wide/16 v23, 0x0

    cmp-long v5, v3, v23

    if-gez v5, :cond_14

    move-wide/from16 v35, v23

    goto :goto_1c

    :cond_14
    move-wide/from16 v35, v3

    :goto_1c
    iget-wide v3, v2, Lh7/A;->E:J

    cmp-long v5, v3, v23

    if-lez v5, :cond_15

    rem-long v3, v35, v3

    goto :goto_1d

    :cond_15
    move-wide/from16 v3, v35

    :goto_1d
    invoke-virtual {v2, v3, v4}, Lh7/A;->b(J)V

    invoke-virtual {v2}, Lh7/A;->h()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_1e

    :cond_16
    iget-object v3, v2, Lh7/A;->O:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v4, v2, Lh7/A;->D:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    goto :goto_1e

    :cond_17
    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v2}, Lh7/A;->m()[F

    move-result-object v4

    invoke-virtual {v2}, Lh7/A;->i()I

    move-result v3

    iget v5, v2, Lh7/A;->F:I

    if-lez v5, :cond_18

    iget v2, v2, Lh7/A;->G:I

    if-lez v2, :cond_18

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-static {v5}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v2

    move v5, v3

    :goto_1f
    const/4 v3, 0x1

    goto :goto_20

    :cond_18
    move v5, v3

    const/4 v2, 0x0

    goto :goto_1f

    :cond_19
    move-wide/from16 v40, v4

    const/4 v7, 0x0

    move v3, v7

    move v5, v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_20
    move-object/from16 v44, p7

    move-object/from16 v42, p10

    move-object/from16 p7, v0

    move-object/from16 v24, v8

    move-object/from16 v23, v16

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    move/from16 v43, v26

    move/from16 p9, v29

    move-wide/from16 v45, v40

    const/16 v25, 0x1e

    move-object/from16 v0, p14

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v16, v5

    move/from16 v5, p5

    move-object v4, v2

    move-object/from16 v2, v19

    move/from16 v19, v33

    goto/16 :goto_29

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_1b
    move-object/from16 v35, v3

    move-wide/from16 v40, v4

    move/from16 v30, v7

    const/4 v7, 0x0

    :try_start_16
    invoke-static {v11, v9}, Lcom/kinecut/app/engine/c;->q(Lf9/x;Lf9/x;)V

    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v5
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_13
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v44, p7

    move-object/from16 v42, p10

    move-object/from16 p7, v0

    move-object v2, v1

    move-object/from16 v7, v18

    move-object/from16 v1, v19

    move/from16 v43, v26

    move-wide/from16 v45, v40

    const/16 v25, 0x1e

    move-object/from16 v0, p14

    :try_start_17
    invoke-static/range {v0 .. v5}, Lcom/kinecut/app/engine/c;->u(Lf9/x;Lf9/x;Lcom/kinecut/app/engine/c;IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    if-eqz v5, :cond_1c

    :try_start_18
    iget-object v3, v6, Ll7/e;->h:LG9/f;

    const-string v4, "__bg__"

    invoke-virtual {v3, v4, v5}, LG9/f;->E(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v4
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    move/from16 v5, p5

    move-object/from16 v24, v8

    move-object/from16 v23, v16

    move-object/from16 v8, v17

    move/from16 p9, v29

    move/from16 v19, v33

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v3

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    :goto_21
    move-object v3, v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v5, v21

    const/4 v15, 0x0

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_58

    :catch_8
    move-exception v0

    :goto_22
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v5, v21

    const/4 v11, 0x4

    const/4 v15, 0x0

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_52

    :catch_9
    move-exception v0

    :goto_23
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v5, v21

    move-object/from16 v4, v44

    const/4 v11, 0x4

    const/4 v15, 0x0

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_54

    :catch_a
    move-exception v0

    :goto_24
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v5, v21

    const/4 v15, 0x0

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_56

    :catch_b
    move-exception v0

    :goto_25
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v5, v21

    const/4 v15, 0x0

    move-object v8, v2

    move-object v2, v14

    goto/16 :goto_57

    :cond_1c
    move/from16 v5, p5

    move-object/from16 v24, v8

    move-object/from16 v23, v16

    move-object/from16 v8, v17

    move/from16 p9, v29

    :goto_26
    move/from16 v19, v33

    :goto_27
    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    goto :goto_21

    :catch_c
    move-exception v0

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    goto :goto_22

    :catch_d
    move-exception v0

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    goto :goto_23

    :catch_e
    move-exception v0

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    goto :goto_24

    :catch_f
    move-exception v0

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    goto :goto_25

    :catchall_6
    move-exception v0

    move-object/from16 v2, v19

    goto/16 :goto_21

    :catch_10
    move-exception v0

    move-object/from16 v44, p7

    move-object/from16 v2, v19

    goto :goto_22

    :catch_11
    move-exception v0

    move-object/from16 v44, p7

    move-object/from16 v2, v19

    goto :goto_23

    :catch_12
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_24

    :catch_13
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_25

    :cond_1d
    move-object/from16 v44, p7

    move-object/from16 v42, p10

    move-object/from16 p7, v0

    move-object/from16 v35, v3

    move-wide/from16 v45, v4

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    move/from16 v43, v26

    const/16 v25, 0x1e

    const/16 v30, 0x2

    move-object/from16 v0, p14

    :try_start_19
    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    goto :goto_28

    :catch_14
    move/from16 v3, v29

    :goto_28
    :try_start_1a
    invoke-static {v11, v9}, Lcom/kinecut/app/engine/c;->q(Lf9/x;Lf9/x;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move/from16 v5, p5

    move/from16 p9, v3

    move-object/from16 v24, v8

    move-object/from16 v23, v16

    move-object/from16 v8, v17

    goto :goto_26

    :cond_1e
    move-object/from16 v44, p7

    move-object/from16 v42, p10

    move-object/from16 p7, v0

    move-wide/from16 v45, v4

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    move/from16 v43, v26

    const/16 v25, 0x1e

    const/16 v30, 0x2

    move-object/from16 v0, p14

    :try_start_1b
    invoke-static {v11, v9}, Lcom/kinecut/app/engine/c;->q(Lf9/x;Lf9/x;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_28
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1b .. :try_end_1b} :catch_27
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1b .. :try_end_1b} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_25
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    move/from16 v5, p5

    move-object/from16 v24, v8

    move-object/from16 v23, v16

    move-object/from16 v8, v17

    move/from16 p9, v29

    move/from16 v19, v32

    move/from16 v34, v19

    goto/16 :goto_27

    :goto_29
    int-to-float v3, v5

    move/from16 v26, v3

    move-object/from16 p10, v4

    move/from16 v3, p6

    int-to-float v4, v3

    :try_start_1c
    iget-object v3, v6, Ll7/e;->h:LG9/f;

    move/from16 v33, v25

    invoke-virtual {v6}, Ll7/e;->c()LF3/c;

    move-result-object v25
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_24
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1c .. :try_end_1c} :catch_23
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1c .. :try_end_1c} :catch_22
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_21
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move-object/from16 v35, v9

    move-object/from16 v9, v20

    move/from16 v20, v26

    :try_start_1d
    invoke-virtual {v6}, Ll7/e;->d()LP6/c;

    move-result-object v26
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_20
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1d .. :try_end_1d} :catch_1f
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1d .. :try_end_1d} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    move-object/from16 v38, v10

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v22, p12

    move-object/from16 v35, v2

    move-object/from16 v24, v3

    move/from16 v21, v4

    move-object v2, v14

    move-object v4, v15

    move-object/from16 v3, v23

    move/from16 v15, p9

    move/from16 v23, p13

    move-wide v13, v12

    move-object/from16 v12, p4

    :try_start_1e
    invoke-static/range {v8 .. v26}, Lh7/n;->b(Ll7/d;LF2/e;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DIIZ[FFFFIILG9/f;LF3/c;LP6/c;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1e .. :try_end_1e} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_15
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move/from16 v26, v20

    move/from16 v10, v22

    move/from16 v11, v23

    move-object/from16 v20, v9

    div-float v9, v26, v21

    if-eqz p10, :cond_21

    :try_start_1f
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v13, v12, v9

    if-lez v13, :cond_1f

    div-float v13, v9, v12

    goto :goto_2a

    :cond_1f
    move/from16 v13, v32

    :goto_2a
    cmpg-float v14, v12, v9

    if-gez v14, :cond_20

    div-float v32, v12, v9

    :cond_20
    div-float v13, v13, v34

    invoke-virtual {v8, v13}, Ll7/d;->b(F)V

    div-float v9, v32, v34

    invoke-virtual {v8, v9}, Ll7/d;->c(F)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_1f .. :try_end_1f} :catch_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto :goto_30

    :catchall_7
    move-exception v0

    move-object v3, v0

    move-object/from16 v16, v6

    :goto_2b
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_10

    :catch_15
    move-exception v0

    move-object/from16 v16, v6

    :goto_2c
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_12

    :catch_16
    move-exception v0

    move-object/from16 v16, v6

    :goto_2d
    move-object/from16 v8, v35

    move-object/from16 v4, v44

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_14

    :catch_17
    move-exception v0

    move-object/from16 v16, v6

    :goto_2e
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_16

    :catch_18
    move-exception v0

    move-object/from16 v16, v6

    :goto_2f
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_18

    :cond_21
    :goto_30
    :try_start_20
    invoke-static {v6, v8}, Ll7/e;->g(Ll7/e;Ll7/d;)V

    iget v9, v7, Lf9/v;->B:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_20 .. :try_end_20} :catch_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_20 .. :try_end_20} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_15
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    if-eqz v9, :cond_22

    :try_start_21
    invoke-static/range {p7 .. p7}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-virtual {v6, v9, v12}, Ll7/e;->a(ILjava/nio/FloatBuffer;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_21 .. :try_end_21} :catch_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :goto_31
    move-wide/from16 v13, v45

    goto :goto_32

    :cond_22
    move-object/from16 v12, p7

    goto :goto_31

    :goto_32
    :try_start_22
    invoke-virtual {v6, v13, v14}, Ll7/e;->h(J)V

    new-instance v9, LB7/h;

    const/16 v13, 0x1c

    invoke-direct {v9, v13, v5, v4}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LL7/P;

    const/4 v14, 0x3

    invoke-direct {v13, v3, v14}, LL7/P;-><init>(Lf9/x;I)V

    move-object/from16 v14, v42

    invoke-static {v2, v14, v9, v13}, Lcom/kinecut/app/engine/c;->m(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LB7/h;LL7/P;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_18
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_22 .. :try_end_22} :catch_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_22 .. :try_end_22} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_15
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    move/from16 v9, v43

    int-to-float v13, v9

    move/from16 v15, p8

    move-object/from16 v16, v6

    int-to-float v6, v15

    div-float/2addr v13, v6

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v13, v6

    :try_start_23
    invoke-static {v13}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v13, v1, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    move-object/from16 v18, v7

    invoke-static {v9}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v17, v8

    invoke-static {v15}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f110070

    invoke-virtual {v13, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-interface {v8, v6, v7}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_1c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_23 .. :try_end_23} :catch_1b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_23 .. :try_end_23} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_19
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    add-int/lit8 v6, v9, 0x1

    move-object/from16 p14, v0

    move-object v13, v5

    move-object v0, v12

    move-object/from16 p10, v14

    move v7, v15

    move-object/from16 v19, v35

    move-object/from16 v12, v36

    move-object/from16 v8, v37

    move-object/from16 v10, v38

    move-object/from16 v9, v47

    move-object/from16 v11, v48

    move-object v14, v2

    move-object v15, v4

    move v2, v6

    move-object/from16 v6, v16

    move-object/from16 v4, v20

    move-object/from16 v16, v3

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    :goto_33
    move-object v3, v0

    goto/16 :goto_2b

    :catch_19
    move-exception v0

    goto/16 :goto_2c

    :catch_1a
    move-exception v0

    goto/16 :goto_2d

    :catch_1b
    move-exception v0

    goto/16 :goto_2e

    :catch_1c
    move-exception v0

    goto/16 :goto_2f

    :catchall_9
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_33

    :catchall_a
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v35, v2

    move-object v2, v14

    goto :goto_33

    :catch_1d
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v35, v2

    move-object v2, v14

    goto/16 :goto_2c

    :catch_1e
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v35, v2

    move-object v2, v14

    goto/16 :goto_2d

    :catch_1f
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v35, v2

    move-object v2, v14

    goto/16 :goto_2e

    :catch_20
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v48, v11

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    move-object/from16 v47, v35

    move-object/from16 v35, v2

    move-object v2, v14

    goto/16 :goto_2f

    :catchall_b
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    goto :goto_33

    :catch_21
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    goto/16 :goto_2c

    :catch_22
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    goto/16 :goto_2d

    :catch_23
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    goto/16 :goto_2e

    :catch_24
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v5, v21

    move-object/from16 v37, v24

    goto/16 :goto_2f

    :catchall_c
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    :goto_34
    move-object/from16 v5, v21

    goto/16 :goto_33

    :catch_25
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    :goto_35
    move-object/from16 v5, v21

    goto/16 :goto_2c

    :catch_26
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    :goto_36
    move-object/from16 v5, v21

    goto/16 :goto_2d

    :catch_27
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    :goto_37
    move-object/from16 v5, v21

    goto/16 :goto_2e

    :catch_28
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    :goto_38
    move-object/from16 v5, v21

    goto/16 :goto_2f

    :catchall_d
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v35, v19

    goto :goto_34

    :catch_29
    move-exception v0

    move-object/from16 v44, p7

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v35, v19

    goto :goto_35

    :catch_2a
    move-exception v0

    move-object/from16 v44, p7

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v35, v19

    goto :goto_36

    :catch_2b
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v35, v19

    goto :goto_37

    :catch_2c
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v2, v14

    move-object/from16 v35, v19

    goto :goto_38

    :catchall_e
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v5, v13

    move-object v2, v14

    move-object/from16 v35, v19

    goto/16 :goto_33

    :catch_2d
    move-exception v0

    move-object/from16 v44, p7

    :goto_39
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v5, v13

    move-object v2, v14

    move-object/from16 v35, v19

    goto/16 :goto_2c

    :catch_2e
    move-exception v0

    move-object/from16 v44, p7

    :goto_3a
    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v5, v13

    move-object v2, v14

    move-object/from16 v35, v19

    goto/16 :goto_2d

    :catch_2f
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v5, v13

    move-object v2, v14

    move-object/from16 v35, v19

    goto/16 :goto_2e

    :catch_30
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v11

    move-object v5, v13

    move-object v2, v14

    move-object/from16 v35, v19

    goto/16 :goto_2f

    :catch_31
    move-exception v0

    move-object/from16 v44, v5

    goto :goto_39

    :catch_32
    move-exception v0

    move-object/from16 v44, v5

    goto :goto_3a

    :cond_23
    move-object/from16 v44, v5

    move-object/from16 v37, v8

    move-object/from16 v47, v9

    move-object/from16 v38, v10

    move-object/from16 v48, v11

    move-object/from16 v36, v12

    move-object v5, v13

    move-object v2, v14

    move-object v4, v15

    move-object/from16 v3, v16

    move-object/from16 v35, v19

    const/16 v30, 0x2

    move-object/from16 v14, p10

    move-object/from16 v16, v6

    :try_start_24
    iget-object v0, v1, Lcom/kinecut/app/engine/c;->b:Lp7/h;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_1c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_24 .. :try_end_24} :catch_1b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_24 .. :try_end_24} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_19
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    if-eqz v0, :cond_24

    :try_start_25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "finish video encoding ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v38

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v36

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_1c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_25 .. :try_end_25} :catch_1b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_25 .. :try_end_25} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_19
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :cond_24
    :try_start_26
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_1c
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_26 .. :try_end_26} :catch_1b
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_26 .. :try_end_26} :catch_41
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_19
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    const-wide v8, 0xdf8475800L

    add-long/2addr v6, v8

    const/4 v8, 0x0

    :cond_25
    :goto_3b
    const/4 v9, 0x6

    const-string v10, " config)"

    if-nez v8, :cond_2c

    :try_start_27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_3a
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_27 .. :try_end_27} :catch_39
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_27 .. :try_end_27} :catch_3e
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_3d
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    cmp-long v0, v11, v6

    if-lez v0, :cond_27

    :try_start_28
    new-instance v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    if-eqz p1, :cond_26

    move-object/from16 v3, v28

    goto :goto_3c

    :cond_26
    move-object/from16 v3, v27

    :goto_3c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Video encoder stalled while draining ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_3a
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_28 .. :try_end_28} :catch_39
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_28 .. :try_end_28} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_37
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    const/4 v15, 0x0

    :try_start_29
    invoke-direct {v0, v3, v15, v9}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;I)V

    throw v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_29 .. :try_end_29} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_29 .. :try_end_29} :catch_34
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_33
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :catchall_f
    move-exception v0

    :goto_3d
    move-object v3, v0

    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_58

    :catch_33
    move-exception v0

    :goto_3e
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    const/4 v11, 0x4

    goto/16 :goto_52

    :catch_34
    move-exception v0

    :goto_3f
    move-object/from16 v8, v35

    move-object/from16 v4, v44

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    const/4 v11, 0x4

    goto/16 :goto_54

    :catch_35
    move-exception v0

    :goto_40
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_56

    :catch_36
    move-exception v0

    :goto_41
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_57

    :catchall_10
    move-exception v0

    const/4 v15, 0x0

    goto :goto_3d

    :catch_37
    move-exception v0

    const/4 v15, 0x0

    goto :goto_3e

    :catch_38
    move-exception v0

    const/4 v15, 0x0

    goto :goto_3f

    :catch_39
    move-exception v0

    const/4 v15, 0x0

    goto :goto_40

    :catch_3a
    move-exception v0

    const/4 v15, 0x0

    goto :goto_41

    :cond_27
    const/4 v15, 0x0

    const-wide/16 v9, 0x2710

    :try_start_2a
    invoke-virtual {v2, v14, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2a .. :try_end_2a} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2a .. :try_end_2a} :catch_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_3b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    const/4 v9, -0x2

    if-ne v0, v9, :cond_29

    :try_start_2b
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v3, Lf9/x;->B:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2b .. :try_end_2b} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2b .. :try_end_2b} :catch_34
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_33
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :cond_28
    const/4 v9, 0x0

    const/4 v11, 0x4

    goto/16 :goto_3b

    :cond_29
    if-ltz v0, :cond_28

    :try_start_2c
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_42

    :cond_2a
    const/4 v9, 0x0

    :goto_42
    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2c .. :try_end_2c} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2c .. :try_end_2c} :catch_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_3b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    if-lez v10, :cond_2b

    if-nez v9, :cond_2b

    :try_start_2d
    new-array v9, v10, [B

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V

    iget v9, v4, Lf9/v;->B:I

    const/16 v31, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v4, Lf9/v;->B:I
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2d .. :try_end_2d} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2d .. :try_end_2d} :catch_34
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_33
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :cond_2b
    const/4 v9, 0x0

    :try_start_2e
    invoke-virtual {v2, v0, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2e .. :try_end_2e} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2e .. :try_end_2e} :catch_3c
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_3b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    const/4 v11, 0x4

    and-int/2addr v0, v11

    if-eqz v0, :cond_25

    const/4 v8, 0x1

    goto/16 :goto_3b

    :catch_3b
    move-exception v0

    const/4 v11, 0x4

    :goto_43
    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_52

    :catch_3c
    move-exception v0

    const/4 v11, 0x4

    :goto_44
    move-object/from16 v8, v35

    move-object/from16 v4, v44

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto/16 :goto_54

    :catch_3d
    move-exception v0

    const/4 v11, 0x4

    const/4 v15, 0x0

    goto :goto_43

    :catch_3e
    move-exception v0

    const/4 v11, 0x4

    const/4 v15, 0x0

    goto :goto_44

    :cond_2c
    const/4 v11, 0x4

    const/4 v15, 0x0

    :try_start_2f
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_36
    .catch Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException; {:try_start_2f .. :try_end_2f} :catch_35
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2f .. :try_end_2f} :catch_40
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_3f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    :try_start_30
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    :goto_45
    move-object/from16 v6, v47

    move-object/from16 v7, v48

    goto :goto_46

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_45

    :goto_46
    :try_start_31
    invoke-static {v7, v6}, Lcom/kinecut/app/engine/c;->q(Lf9/x;Lf9/x;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    :goto_47
    move-object/from16 v8, v35

    goto :goto_48

    :catchall_12
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_47

    :goto_48
    :try_start_32
    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    goto :goto_49

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_2d
    :goto_49
    iput-object v15, v8, Lf9/x;->B:Ljava/lang/Object;

    :try_start_33
    invoke-virtual/range {v16 .. v16}, Ll7/e;->f()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    goto :goto_4a

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_4a
    :try_start_34
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    goto :goto_4b

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_4b
    :try_start_35
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    goto :goto_4c

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_4c
    :try_start_36
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    goto :goto_4d

    :catchall_17
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_4d
    iget-object v0, v3, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    if-eqz v0, :cond_2f

    iget v2, v4, Lf9/v;->B:I

    if-nez v2, :cond_2e

    goto :goto_4e

    :cond_2e
    new-instance v3, Lh7/j;

    invoke-direct {v3, v0, v2}, Lh7/j;-><init>(Landroid/media/MediaFormat;I)V

    return-object v3

    :cond_2f
    :goto_4e
    new-instance v0, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    if-eqz p1, :cond_30

    move-object/from16 v2, v28

    goto :goto_4f

    :cond_30
    move-object/from16 v2, v27

    :goto_4f
    const-string v3, "Video encoder produced no output ("

    invoke-static {v3, v2, v10}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v15, v9}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;I)V

    throw v0

    :catchall_18
    move-exception v0

    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    :goto_50
    move-object v3, v0

    goto/16 :goto_58

    :catch_3f
    move-exception v0

    goto/16 :goto_43

    :catch_40
    move-exception v0

    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    :goto_51
    move-object/from16 v4, v44

    goto :goto_54

    :catchall_19
    move-exception v0

    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    const/4 v15, 0x0

    goto :goto_50

    :catch_41
    move-exception v0

    move-object/from16 v8, v35

    move-object/from16 v6, v47

    move-object/from16 v7, v48

    const/4 v11, 0x4

    const/4 v15, 0x0

    goto :goto_51

    :goto_52
    :try_start_37
    new-instance v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    if-eqz p1, :cond_31

    move-object/from16 v4, v28

    goto :goto_53

    :cond_31
    move-object/from16 v4, v27

    :goto_53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Video encoder failed mid-encode ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v44

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0, v11}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;I)V

    throw v3

    :catchall_1a
    move-exception v0

    goto :goto_50

    :goto_54
    new-instance v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    if-eqz p1, :cond_32

    move-object/from16 v9, v28

    goto :goto_55

    :cond_32
    move-object/from16 v9, v27

    :goto_55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Video encoder crashed mid-encode ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0, v11}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;I)V

    throw v3

    :goto_56
    throw v0

    :goto_57
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1a

    :goto_58
    :try_start_38
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    goto :goto_59

    :catchall_1b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_59
    :try_start_39
    invoke-static {v7, v6}, Lcom/kinecut/app/engine/c;->q(Lf9/x;Lf9/x;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1c

    goto :goto_5a

    :catchall_1c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5a
    :try_start_3a
    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    goto :goto_5b

    :catchall_1d
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_33
    :goto_5b
    iput-object v15, v8, Lf9/x;->B:Ljava/lang/Object;

    :try_start_3b
    invoke-virtual/range {v16 .. v16}, Ll7/e;->f()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    goto :goto_5c

    :catchall_1e
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5c
    :try_start_3c
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1f

    goto :goto_5d

    :catchall_1f
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5d
    :try_start_3d
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_20

    goto :goto_5e

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5e
    :try_start_3e
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_21

    goto :goto_5f

    :catchall_21
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5f
    throw v3

    :goto_60
    move-object v3, v0

    goto :goto_61

    :catchall_22
    move-exception v0

    move-object/from16 v37, v8

    move-object v2, v14

    goto :goto_60

    :goto_61
    :try_start_3f
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ll7/e;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ll7/e;->f()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_23

    goto :goto_62

    :catchall_23
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_34
    :goto_62
    :try_start_40
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_24

    goto :goto_63

    :catchall_24
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_63
    :try_start_41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    goto :goto_64

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_64
    :try_start_42
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_26

    goto :goto_65

    :catchall_26
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_65
    throw v3

    :goto_66
    move-object v3, v0

    goto :goto_67

    :catchall_27
    move-exception v0

    move-object/from16 v37, v8

    move-object v2, v14

    goto :goto_66

    :goto_67
    :try_start_43
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ll7/e;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ll7/e;->f()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_28

    goto :goto_68

    :catchall_28
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_35
    :goto_68
    :try_start_44
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_29

    goto :goto_69

    :catchall_29
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_69
    :try_start_45
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2a

    goto :goto_6a

    :catchall_2a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_6a
    :try_start_46
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2b

    goto :goto_6b

    :catchall_2b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_6b
    throw v3

    :goto_6c
    move-object v3, v0

    goto :goto_6d

    :catchall_2c
    move-exception v0

    move-object v2, v6

    move-object/from16 v37, v8

    goto :goto_6c

    :goto_6d
    :try_start_47
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ll7/e;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ll7/e;->f()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2d

    goto :goto_6e

    :catchall_2d
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_36
    :goto_6e
    :try_start_48
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2e

    goto :goto_6f

    :catchall_2e
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_6f
    :try_start_49
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2f

    goto :goto_70

    :catchall_2f
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_70
    :try_start_4a
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_30

    goto :goto_71

    :catchall_30
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_71
    throw v3

    :catch_42
    move-exception v0

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v37, v9

    move-object/from16 v7, v22

    move-object/from16 v4, v37

    goto/16 :goto_2

    :catch_43
    move-exception v0

    move-object v3, v2

    move-object v15, v5

    move-object v2, v6

    move-object/from16 v7, v22

    :goto_72
    move-object v4, v15

    goto/16 :goto_2

    :catch_44
    move-exception v0

    move-object v3, v2

    move-object v2, v6

    move-object v7, v9

    const/4 v15, 0x0

    goto :goto_72

    :catch_45
    move-exception v0

    move-object v3, v2

    move-object v7, v9

    const/4 v15, 0x0

    move-object v2, v0

    move-object v4, v15

    move-object v6, v4

    :goto_73
    if-eqz v4, :cond_37

    :try_start_4b
    invoke-virtual {v4}, Landroid/view/Surface;->release()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_31

    goto :goto_74

    :catchall_31
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_37
    :goto_74
    if-eqz v6, :cond_38

    :try_start_4c
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_32

    goto :goto_75

    :catchall_32
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_38
    :goto_75
    if-eqz p1, :cond_39

    move-object/from16 v0, v28

    goto :goto_76

    :cond_39
    move-object/from16 v0, v27

    :goto_76
    if-eqz v3, :cond_3b

    const-string v4, " ("

    invoke-static {v4, v3, v7}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    goto :goto_77

    :cond_3a
    move-object v13, v3

    :cond_3b
    :goto_77
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Video encoder rejected "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config at "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lcom/kinecut/app/engine/ExportEngine$EncoderConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v3
.end method

.method public final v(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;IIZLp7/h;LA8/g;LR7/M0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/engine/b;

    const/4 v12, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    invoke-direct/range {v1 .. v12}, Lcom/kinecut/app/engine/b;-><init>(Lcom/kinecut/app/engine/c;Lp7/h;Lcom/kinecut/app/data/model/Blueprint;LA8/g;Ljava/util/List;Ljava/util/List;IIZLandroid/net/Uri;LV8/c;)V

    move-object/from16 p1, p10

    invoke-static {v0, v1, p1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/util/ArrayList;Ljava/util/List;II)V
    .locals 22

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Lh7/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lh7/c;-><init>(I)V

    invoke-static {v0, v3}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [I

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v11, v9, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh7/h;

    iget-object v13, v12, Lh7/h;->a:[B

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput v10, v5, v9

    iget-object v12, v12, Lh7/h;->a:[B

    array-length v12, v12

    div-int/lit8 v12, v12, 0x2

    aput v12, v6, v9

    add-int/2addr v10, v12

    move v9, v11

    goto :goto_0

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/SoundEffectData;

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/kinecut/app/engine/c;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    const-string v13, "getAssets(...)"

    invoke-static {v12, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/SoundEffectData;->getAssetPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v1, v2}, Lh7/a;->b(Landroid/content/res/AssetManager;Ljava/lang/String;II)Lh7/v;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v13

    move-object/from16 p2, v9

    int-to-double v8, v1

    mul-double/2addr v13, v8

    int-to-double v8, v2

    mul-double/2addr v13, v8

    double-to-long v8, v13

    iget-object v12, v12, Lh7/v;->a:[S

    array-length v13, v12

    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getFadeInDuration()F

    move-result v14

    int-to-float v15, v1

    mul-float/2addr v14, v15

    int-to-float v1, v2

    mul-float/2addr v14, v1

    float-to-int v14, v14

    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getFadeOutDuration()F

    move-result v16

    mul-float v16, v16, v15

    mul-float v1, v1, v16

    float-to-int v1, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v15, v13, :cond_8

    move-object/from16 v17, v3

    int-to-long v2, v15

    add-long/2addr v2, v8

    const-wide/16 v18, 0x0

    cmp-long v18, v2, v18

    if-ltz v18, :cond_7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    int-to-long v5, v10

    cmp-long v5, v2, v5

    if-ltz v5, :cond_3

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_1

    :cond_3
    long-to-int v2, v2

    move/from16 v3, v16

    :goto_3
    aget v5, v18, v3

    aget v6, v19, v3

    add-int/2addr v6, v5

    if-lt v2, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sub-int/2addr v2, v5

    if-lez v14, :cond_5

    if-ge v15, v14, :cond_5

    int-to-float v5, v15

    int-to-float v6, v14

    :goto_4
    div-float/2addr v5, v6

    goto :goto_5

    :cond_5
    if-lez v1, :cond_6

    sub-int v5, v13, v1

    if-lt v15, v5, :cond_6

    sub-int v5, v13, v15

    int-to-float v5, v5

    int-to-float v6, v1

    goto :goto_4

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v1

    const-string v1, "get(...)"

    invoke-static {v6, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/nio/ShortBuffer;

    invoke-virtual {v6, v2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v1

    move/from16 v20, v1

    aget-short v1, v12, v15

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/SoundEffectData;->getVolume()F

    move-result v21

    mul-float v21, v21, v1

    mul-float v1, v21, v5

    float-to-int v1, v1

    add-int v1, v20, v1

    const/16 v5, -0x8000

    move/from16 v20, v3

    const/16 v3, 0x7fff

    invoke-static {v1, v5, v3}, Lj5/C;->d(III)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v6, v2, v1}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p4

    move/from16 v1, v16

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v16, v20

    goto/16 :goto_2

    :cond_7
    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_8
    move/from16 v1, p3

    move/from16 v2, p4

    goto/16 :goto_1

    :cond_9
    move-object/from16 v11, p0

    move-object/from16 v17, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
