.class public final LG7/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/util/List;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Iterator;

.field public E:Ljava/util/Collection;

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/io/File;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/n;->J:Ljava/io/File;

    iput-object p2, p0, LG7/n;->K:Ljava/lang/String;

    iput-object p3, p0, LG7/n;->L:Ljava/lang/String;

    iput-object p4, p0, LG7/n;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LG7/n;->N:Ljava/lang/String;

    iput-object p6, p0, LG7/n;->O:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LG7/n;

    iget-object v5, p0, LG7/n;->N:Ljava/lang/String;

    iget-object v6, p0, LG7/n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LG7/n;->J:Ljava/io/File;

    iget-object v2, p0, LG7/n;->K:Ljava/lang/String;

    iget-object v3, p0, LG7/n;->L:Ljava/lang/String;

    iget-object v4, p0, LG7/n;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LG7/n;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LG7/n;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LG7/n;->I:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LG7/n;->H:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v6, :cond_0

    iget v0, v1, LG7/n;->G:I

    iget v3, v1, LG7/n;->F:I

    iget-object v5, v1, LG7/n;->E:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, v1, LG7/n;->D:Ljava/util/Iterator;

    iget-object v8, v1, LG7/n;->C:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, LG7/n;->B:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, p1

    goto/16 :goto_4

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

    move-object/from16 v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v7, LG7/l;

    iget-object v8, v1, LG7/n;->J:Ljava/io/File;

    invoke-direct {v7, v8, v4}, LG7/l;-><init>(Ljava/io/File;LV8/c;)V

    iput-object v0, v1, LG7/n;->I:Ljava/lang/Object;

    iput v5, v1, LG7/n;->H:I

    invoke-static {v3, v7, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    move-object v8, v3

    check-cast v8, [F
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lcom/kinecut/app/data/api/OverlapChunker;->INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    const/4 v9, 0x0

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lcom/kinecut/app/data/api/OverlapChunker;->split$default(Lcom/kinecut/app/data/api/OverlapChunker;[FIDDDILjava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Backup: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " part(s)"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GemSpeech"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lx9/j;->a(I)Lx9/i;

    move-result-object v19

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    new-instance v18, LG7/m;

    iget-object v10, v1, LG7/n;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v1, LG7/n;->N:Ljava/lang/String;

    iget-object v12, v1, LG7/n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LG7/n;->K:Ljava/lang/String;

    iget-object v14, v1, LG7/n;->L:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v28}, LG7/m;-><init>(Lx9/i;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V

    move-object/from16 v3, v18

    const/4 v10, 0x3

    invoke-static {v0, v4, v3, v10}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v3

    move v3, v5

    move-object/from16 v9, v23

    move-object v5, v0

    move v0, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp9/z;

    iput-object v4, v1, LG7/n;->I:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v1, LG7/n;->B:Ljava/util/List;

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, LG7/n;->C:Ljava/util/Collection;

    iput-object v7, v1, LG7/n;->D:Ljava/util/Iterator;

    iput-object v10, v1, LG7/n;->E:Ljava/util/Collection;

    iput v3, v1, LG7/n;->F:I

    iput v0, v1, LG7/n;->G:I

    iput v6, v1, LG7/n;->H:I

    invoke-interface {v8, v1}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v10, v9

    move-object v9, v7

    move-object v7, v5

    :goto_4
    check-cast v8, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    goto :goto_2

    :cond_6
    check-cast v5, Ljava/util/List;

    sget-object v0, Lcom/kinecut/app/data/api/OverlapChunker;->INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

    new-instance v2, LA7/h;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA7/h;-><init>(I)V

    invoke-virtual {v0, v9, v5, v2}, Lcom/kinecut/app/data/api/OverlapChunker;->mergeByMidpoint(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :goto_5
    new-instance v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v3, LG7/d;->K:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Can\'t decode the audio: "

    invoke-static {v5, v0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v4}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v2

    :goto_6
    throw v0
.end method
