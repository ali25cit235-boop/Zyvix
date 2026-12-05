.class public final LG7/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/lang/String;

.field public C:LF3/i;

.field public D:Ljava/lang/Object;

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/io/File;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:LG7/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/g;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/w;->I:Ljava/lang/String;

    iput-object p2, p0, LG7/w;->J:Ljava/io/File;

    iput-object p3, p0, LG7/w;->K:Ljava/lang/String;

    iput-object p4, p0, LG7/w;->L:LG7/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LG7/w;

    iget-object v4, p0, LG7/w;->L:LG7/g;

    iget-object v1, p0, LG7/w;->I:Ljava/lang/String;

    iget-object v2, p0, LG7/w;->J:Ljava/io/File;

    iget-object v3, p0, LG7/w;->K:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG7/w;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/g;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v2, LW8/a;->B:LW8/a;

    iget v0, v1, LG7/w;->H:I

    const-string v4, "X-Goog-Upload-Command"

    const-string v5, "x-goog-api-key"

    iget-object v6, v1, LG7/w;->I:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v1, LG7/w;->K:Ljava/lang/String;

    iget-object v12, v1, LG7/w;->J:Ljava/io/File;

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v13, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LG7/w;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    iget v0, v1, LG7/w;->G:I

    iget-wide v14, v1, LG7/w;->F:J

    iget-wide v7, v1, LG7/w;->E:J

    iget-object v4, v1, LG7/w;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v1, LG7/w;->C:LF3/i;

    iget-object v12, v1, LG7/w;->B:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    move/from16 v16, v13

    const/4 v9, 0x4

    :cond_2
    move-object v6, v10

    move-wide v10, v7

    move-wide v7, v14

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_7

    :cond_3
    iget v0, v1, LG7/w;->G:I

    iget-wide v7, v1, LG7/w;->F:J

    iget-wide v14, v1, LG7/w;->E:J

    iget-object v4, v1, LG7/w;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v1, LG7/w;->C:LF3/i;

    iget-object v12, v1, LG7/w;->B:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v19, v14

    move-wide v14, v7

    move-wide/from16 v7, v19

    move/from16 v16, v13

    move v13, v9

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v18, v6

    move-wide v7, v14

    goto/16 :goto_7

    :cond_4
    iget-wide v7, v1, LG7/w;->E:J

    iget-object v0, v1, LG7/w;->B:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_5
    iget-wide v7, v1, LG7/w;->E:J

    iget-object v0, v1, LG7/w;->B:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LG7/H;->a:LG7/H;

    invoke-static {v6}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmp-long v14, v7, v14

    if-lez v14, :cond_12

    sget-object v14, LG7/x;->a:LF6/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v15, "kinecut-"

    invoke-static {v9, v10, v15}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LQ8/g;

    const-string v15, "display_name"

    invoke-direct {v10, v15, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LQ8/g;

    const-string v15, "file"

    invoke-direct {v10, v15, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v14, v9}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toJson(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LG7/x;->b:Lz9/t;

    invoke-static {v9, v10}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v9

    sget-object v10, LG7/H;->c:LQ8/l;

    invoke-virtual {v10}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz9/x;

    new-instance v14, Lj5/D6;

    invoke-direct {v14}, Lj5/D6;-><init>()V

    const-string v15, "https://generativelanguage.googleapis.com/upload/v1beta/files"

    invoke-virtual {v14, v15}, Lj5/D6;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v5, v0}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "X-Goog-Upload-Protocol"

    const-string v3, "resumable"

    invoke-virtual {v14, v15, v3}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "start"

    invoke-virtual {v14, v4, v3}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-Goog-Upload-Header-Content-Length"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v3, v15}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-Goog-Upload-Header-Content-Type"

    invoke-virtual {v14, v3, v11}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v14}, Lj5/D6;->a()LG9/f;

    move-result-object v3

    iput-object v0, v1, LG7/w;->B:Ljava/lang/String;

    iput-wide v7, v1, LG7/w;->E:J

    iput v13, v1, LG7/w;->H:I

    invoke-static {v10, v3, v1}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_0
    check-cast v3, LG7/l0;

    iget-object v3, v3, LG7/l0;->b:Lz9/q;

    const-string v9, "x-goog-upload-url"

    invoke-virtual {v3, v9}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v9, LG7/H;->d:LQ8/l;

    invoke-virtual {v9}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz9/x;

    new-instance v10, Lj5/D6;

    invoke-direct {v10}, Lj5/D6;-><init>()V

    invoke-virtual {v10, v3}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v3, "X-Goog-Upload-Offset"

    const-string v14, "0"

    invoke-virtual {v10, v3, v14}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "upload, finalize"

    invoke-virtual {v10, v4, v3}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LG7/t;

    sget-object v4, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {v11}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v4

    iget-object v14, v1, LG7/w;->L:LG7/g;

    invoke-direct {v3, v12, v4, v14}, LG7/t;-><init>(Ljava/io/File;Lz9/t;LG7/g;)V

    invoke-virtual {v10, v3}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v10}, Lj5/D6;->a()LG9/f;

    move-result-object v3

    iput-object v0, v1, LG7/w;->B:Ljava/lang/String;

    iput-wide v7, v1, LG7/w;->E:J

    const/4 v4, 0x2

    iput v4, v1, LG7/w;->H:I

    invoke-static {v9, v3, v1}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_1
    check-cast v3, LG7/l0;

    sget-object v4, LG7/x;->a:LF6/m;

    iget-object v3, v3, LG7/l0;->a:Ljava/lang/String;

    invoke-static {v3}, LG7/x;->a(Ljava/lang/String;)LF3/i;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Uploaded "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " B) as "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LF3/i;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LF3/i;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GemSpeech"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v14, 0xea60

    add-long/2addr v3, v14

    sget-object v9, LG7/P;->b:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x0

    move-wide/from16 v19, v3

    move-object v3, v0

    move-object v4, v9

    move v0, v12

    move-object v12, v10

    move-wide v9, v7

    move-wide/from16 v7, v19

    :goto_2
    :try_start_3
    iget-object v14, v12, LF3/i;->E:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_d

    const-string v15, "ACTIVE"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    const-string v15, "FAILED"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v14, v14, v7

    if-gez v14, :cond_b

    invoke-static {v4}, LR8/o;->h(Ljava/util/List;)I

    move-result v14

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v3, v1, LG7/w;->B:Ljava/lang/String;

    iput-object v12, v1, LG7/w;->C:LF3/i;

    iput-object v4, v1, LG7/w;->D:Ljava/lang/Object;

    iput-wide v9, v1, LG7/w;->E:J

    iput-wide v7, v1, LG7/w;->F:J

    iput v0, v1, LG7/w;->G:I

    move/from16 v16, v13

    const/4 v13, 0x3

    iput v13, v1, LG7/w;->H:I

    invoke-static {v14, v15, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v14, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    move-wide v14, v7

    move-wide v7, v9

    move-object v10, v12

    move-object v12, v3

    :goto_3
    add-int/lit8 v0, v0, 0x1

    :try_start_4
    sget-object v3, LG7/H;->a:LG7/H;

    sget-object v3, LG7/H;->c:LQ8/l;

    invoke-virtual {v3}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/x;

    new-instance v9, Lj5/D6;

    invoke-direct {v9}, Lj5/D6;-><init>()V

    iget-object v13, v10, LF3/i;->C:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v18, v6

    :try_start_5
    const-string v6, "https://generativelanguage.googleapis.com/v1beta/"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lj5/D6;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v12}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "GET"

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v11}, Lj5/D6;->e(Ljava/lang/String;Lz9/c;)V

    invoke-virtual {v9}, Lj5/D6;->a()LG9/f;

    move-result-object v6

    iput-object v12, v1, LG7/w;->B:Ljava/lang/String;

    iput-object v10, v1, LG7/w;->C:LF3/i;

    iput-object v4, v1, LG7/w;->D:Ljava/lang/Object;

    iput-wide v7, v1, LG7/w;->E:J

    iput-wide v14, v1, LG7/w;->F:J

    iput v0, v1, LG7/w;->G:I

    const/4 v9, 0x4

    iput v9, v1, LG7/w;->H:I

    invoke-static {v3, v6, v1}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v3, v2, :cond_2

    goto/16 :goto_8

    :goto_4
    :try_start_6
    check-cast v3, LG7/l0;

    sget-object v13, LG7/x;->a:LF6/m;

    iget-object v3, v3, LG7/l0;->a:Ljava/lang/String;

    invoke-static {v3}, LG7/x;->a(Ljava/lang/String;)LF3/i;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v3, :cond_a

    move-object v3, v6

    :cond_a
    move-object v6, v12

    move-object v12, v3

    move-object v3, v6

    move-wide v9, v10

    move/from16 v13, v16

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-wide v7, v10

    move-object v10, v6

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v18, v6

    :goto_5
    move-wide v7, v9

    move-object v10, v12

    goto :goto_7

    :cond_b
    move-object/from16 v18, v6

    :try_start_7
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->G:LG7/d;

    const-string v4, "Uploaded audio was not ready in time."

    const/4 v11, 0x0

    invoke-direct {v0, v3, v4, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_5

    :cond_c
    move-object/from16 v18, v6

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->K:LG7/d;

    const-string v4, "Google could not process the uploaded audio."

    const/4 v11, 0x0

    invoke-direct {v0, v3, v4, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_d
    move-object/from16 v17, v11

    iget-object v0, v12, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v11, v17

    goto :goto_6

    :cond_e
    move-object v11, v0

    :goto_6
    new-instance v0, LG7/J0;

    iget-object v2, v12, LF3/i;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, LF3/i;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v11}, LG7/J0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_7
    sget-object v3, LG7/x;->a:LF6/m;

    iget-object v3, v10, LF3/i;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v1, LG7/w;->B:Ljava/lang/String;

    iput-object v11, v1, LG7/w;->C:LF3/i;

    iput-object v0, v1, LG7/w;->D:Ljava/lang/Object;

    iput-wide v7, v1, LG7/w;->E:J

    const/4 v4, 0x5

    iput v4, v1, LG7/w;->H:I

    move-object/from16 v4, v18

    invoke-static {v4, v3, v1}, LG7/x;->b(Ljava/lang/String;Ljava/lang/String;LX8/i;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    :goto_8
    return-object v2

    :cond_f
    :goto_9
    throw v0

    :cond_10
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->J:LG7/d;

    const-string v3, "Upload finished but no file info came back."

    const/4 v11, 0x0

    invoke-direct {v0, v2, v3, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_11
    const/4 v11, 0x0

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->J:LG7/d;

    const-string v3, "No upload URL in Google\'s reply."

    invoke-direct {v0, v2, v3, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_12
    const/4 v11, 0x0

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->K:LG7/d;

    const-string v3, "Audio file is empty."

    invoke-direct {v0, v2, v3, v11}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
