.class public final LG7/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LJ7/p;

.field public C:Ljava/lang/String;

.field public D:D

.field public E:I

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/e;->F:Ljava/io/File;

    iput-object p2, p0, LG7/e;->G:Landroid/content/Context;

    iput-object p3, p0, LG7/e;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LG7/e;

    iget-object v0, p0, LG7/e;->G:Landroid/content/Context;

    iget-object v1, p0, LG7/e;->H:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LG7/e;->F:Ljava/io/File;

    invoke-direct {p1, v2, v0, v1, p2}, LG7/e;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, LW8/a;->B:LW8/a;

    iget v0, v1, LG7/e;->E:I

    iget-object v4, v1, LG7/e;->G:Landroid/content/Context;

    iget-object v5, v1, LG7/e;->F:Ljava/io/File;

    const/4 v7, 0x0

    const-string v8, " ("

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const-string v12, ", "

    const-string v13, "GemSpeech"

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v11, :cond_0

    iget-wide v9, v1, LG7/e;->D:D

    iget-object v0, v1, LG7/e;->C:Ljava/lang/String;

    iget-object v3, v1, LG7/e;->B:LJ7/p;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v7, v4

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-wide/from16 v16, v9

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v0, v14, v9

    if-eqz v0, :cond_16

    sget-object v0, LG7/f;->a:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v16, 0x36ee80

    sub-long v14, v14, v16

    invoke-static {v4}, LG7/f;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    move-wide/from16 v16, v9

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_4

    array-length v10, v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v0, v9, v11

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v18

    cmp-long v18, v18, v14

    if-gez v18, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_3
    :goto_1
    add-int/2addr v11, v2

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v9, "fromFile(...)"

    invoke-static {v0, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v1, LG7/e;->E:I

    sget-object v9, Lp9/E;->a:Lw9/e;

    sget-object v9, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/q;

    invoke-direct {v10, v4, v0, v7}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    invoke-static {v9, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    move-object v4, v3

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v0, LJ7/p;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-wide v9, v0, LJ7/p;->a:J

    cmp-long v11, v9, v16

    if-gez v11, :cond_6

    move-wide/from16 v9, v16

    :cond_6
    long-to-double v9, v9

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v14

    sget-object v11, LG7/f;->a:Ljava/util/Set;

    invoke-static {v5}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v0, LJ7/p;->b:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "toLowerCase(...)"

    invoke-static {v11, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LG7/f;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p1, v2

    const-string v2, "audio/flac"

    move-object/from16 v19, v3

    const-string v3, "audio/raw"

    move-object/from16 v20, v4

    if-eqz p1, :cond_7

    const-string v4, "audio/mpeg"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "audio/mp3"

    :goto_3
    move-object/from16 p1, v0

    move-object v0, v4

    goto/16 :goto_4

    :cond_7
    sget-object v4, LG7/f;->b:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p1, v4

    const-string v4, "audio/mp4a-latm"

    if-eqz p1, :cond_8

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const-string v4, "audio/mp4"

    goto :goto_3

    :cond_8
    move-object/from16 p1, v0

    sget-object v0, LG7/f;->c:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "audio/aac"

    goto :goto_4

    :cond_9
    sget-object v0, LG7/f;->d:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "audio/wav"

    goto :goto_4

    :cond_a
    sget-object v0, LG7/f;->e:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, LG7/f;->g:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "audio/ogg"

    goto :goto_4

    :cond_b
    sget-object v0, LG7/f;->f:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    goto :goto_4

    :cond_c
    const-string v0, "webm"

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "audio/webm"

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v6, 0xe00000

    cmp-long v2, v2, v6

    if-lez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :goto_5
    if-eqz v0, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v9, v10}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Audio as-is: "

    invoke-static {v7, v2, v8, v0, v12}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " B, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " s)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-static {v5, v0, v9, v10, v2}, LG7/f;->a(Ljava/io/File;Ljava/lang/String;DZ)LG7/q0;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v2, LR7/j;->a:Ljava/util/Set;

    move-object/from16 v2, p1

    iput-object v2, v1, LG7/e;->B:LJ7/p;

    iput-object v0, v1, LG7/e;->C:Ljava/lang/String;

    iput-wide v9, v1, LG7/e;->D:D

    const/4 v3, 0x2

    iput v3, v1, LG7/e;->E:I

    iget-object v3, v1, LG7/e;->H:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v6, LR7/h;

    move-object/from16 v7, v20

    const/4 v11, 0x0

    invoke-direct {v6, v5, v7, v3, v11}, LR7/h;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v4, v6, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_11

    :goto_6
    return-object v4

    :cond_11
    :goto_7
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_14

    sget-object v4, LG7/f;->a:Ljava/util/Set;

    new-instance v4, Ljava/io/File;

    invoke-static {v7}, LG7/f;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v3, v4

    :cond_12
    invoke-static {v3}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LG7/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-string v7, "Audio re-saved: "

    const-string v11, " -> "

    invoke-static {v7, v0, v11, v2, v8}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " B)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x1

    invoke-static {v3, v4, v9, v10, v7}, LG7/f;->a(Ljava/io/File;Ljava/lang/String;DZ)LG7/q0;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Re-save failed; sending original "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " as-is"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, LG7/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v5, v0, v9, v10, v2}, LG7/f;->a(Ljava/io/File;Ljava/lang/String;DZ)LG7/q0;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->K:LG7/d;

    invoke-static {v5}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LJ7/p;->b:Ljava/lang/String;

    const-string v5, "Audio format not supported ("

    const-string v6, ")."

    invoke-static {v5, v4, v12, v2, v6}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-direct {v0, v3, v2, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :goto_8
    new-instance v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->K:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Can\'t read the audio: "

    invoke-static {v4, v0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-direct {v2, v3, v0, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v2

    :goto_9
    throw v0

    :cond_16
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->K:LG7/d;

    const-string v3, "Audio file is missing or empty."

    const/4 v11, 0x0

    invoke-direct {v0, v2, v3, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
