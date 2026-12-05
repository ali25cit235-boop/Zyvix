.class final Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1"
    f = "GeminiTranscriber.kt"
    l = {
        0x16a,
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX8/i;",
        "Le9/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apiKey:Ljava/lang/String;

.field final synthetic $chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $primaryModel:Ljava/lang/String;

.field final synthetic $semaphore:Lx9/e;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;


# direct methods
.method public constructor <init>(Lx9/e;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/e;",
            "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
            "Lcom/kinecut/app/data/api/GeminiTranscriber;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$primaryModel:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$language:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LV8/c<",
            "*>;)",
            "LV8/c<",
            "LQ8/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$primaryModel:Ljava/lang/String;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$language:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;-><init>(Lx9/e;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lp9/u;LV8/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp9/u;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v6, p0

    sget-object v7, LW8/a;->B:LW8/a;

    iget v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v1, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v2, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lx9/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iget-object v2, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v9, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v10, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lx9/e;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iget-object v4, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v8, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v5, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iget-object v9, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$primaryModel:Ljava/lang/String;

    iget-object v10, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->$language:Ljava/lang/String;

    iput-object v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    iput v1, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iput v2, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->label:I

    move-object v2, v0

    check-cast v2, Lx9/h;

    invoke-virtual {v2, v6}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v9

    move-object v9, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v0

    move v0, v1

    :goto_0
    :try_start_1
    sget-object v11, Lcom/kinecut/app/data/api/WavEncoder;->INSTANCE:Lcom/kinecut/app/data/api/WavEncoder;

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getPcm()[F

    move-result-object v12

    const/16 v13, 0x3e80

    invoke-virtual {v11, v12, v13}, Lcom/kinecut/app/data/api/WavEncoder;->encode([FI)[B

    move-result-object v11

    invoke-static {v11, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v2}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$buildPrompt(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    move-object v2, v4

    const-string v4, "audio/wav"

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v10, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    iput v0, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iput v1, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->I$1:I

    iput v3, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2$perChunkWords$1$1;->label:I

    move-object v1, v5

    move-object v0, v8

    move-object v5, v11

    move-object v3, v12

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$callGeminiWithFallback(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    move-object v2, v10

    :goto_2
    :try_start_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getEndSec()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$parseWords(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;D)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v5

    add-double v14, v3, v5

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v5

    add-double v16, v3, v5

    const/16 v49, 0x0

    const/16 v50, -0x19

    const/16 v51, 0x1f

    const/16 v52, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v10 .. v52}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_5
    check-cast v2, Lx9/h;

    invoke-virtual {v2}, Lx9/h;->c()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v2, v10

    :goto_4
    check-cast v2, Lx9/h;

    invoke-virtual {v2}, Lx9/h;->c()V

    throw v0
.end method
