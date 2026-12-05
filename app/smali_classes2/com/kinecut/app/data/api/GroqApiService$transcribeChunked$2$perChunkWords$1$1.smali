.class final Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqApiService$transcribeChunked$2$perChunkWords$1$1"
    f = "GroqApiService.kt"
    l = {
        0x1fc,
        0xe8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $onChunkDone:Le9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le9/a;"
        }
    .end annotation
.end field

.field final synthetic $semaphore:Lx9/e;

.field final synthetic $whisperLang:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqApiService;


# direct methods
.method public constructor <init>(Lx9/e;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/e;",
            "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
            "Lcom/kinecut/app/data/api/GroqApiService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Le9/a;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$whisperLang:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$onChunkDone:Le9/a;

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

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$whisperLang:Ljava/lang/String;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$onChunkDone:Le9/a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;-><init>(Lx9/e;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    const-string v0, "chunk_"

    sget-object v9, LW8/a;->B:LW8/a;

    iget v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Le9/a;

    iget-object v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lx9/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iget-object v4, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Le9/a;

    iget-object v5, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v10, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v11, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lx9/e;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v10, v16

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$semaphore:Lx9/e;

    iget-object v10, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$chunk:Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget-object v7, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v6, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$apiKey:Ljava/lang/String;

    iget-object v5, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$whisperLang:Ljava/lang/String;

    iget-object v11, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->$onChunkDone:Le9/a;

    iput-object v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    iput v2, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iput v4, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->label:I

    move-object v4, v1

    check-cast v4, Lx9/h;

    invoke-virtual {v4, v8}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v10

    move-object v10, v1

    move v1, v2

    :goto_0
    :try_start_1
    sget-object v12, Lcom/kinecut/app/data/api/WavEncoder;->INSTANCE:Lcom/kinecut/app/data/api/WavEncoder;

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getPcm()[F

    move-result-object v13

    const/16 v14, 0x3e80

    invoke-virtual {v12, v13, v14}, Lcom/kinecut/app/data/api/WavEncoder;->encode([FI)[B

    move-result-object v12

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getIndex()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v13, v4

    const-string v4, "audio/wav"

    invoke-virtual {v13}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v13

    iput-object v10, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$4:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->L$5:Ljava/lang/Object;

    iput v1, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->I$0:I

    iput v2, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->I$1:I

    iput v3, v8, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;->label:I

    move-object v3, v0

    move-object v1, v6

    move-object v0, v7

    move-object v2, v12

    move-wide v6, v13

    invoke-static/range {v0 .. v8}, Lcom/kinecut/app/data/api/GroqApiService;->access$transcribeWithRetry(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_4

    :goto_1
    return-object v9

    :cond_4
    move-object v1, v10

    :goto_2
    :try_start_2
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Le9/a;->a()Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lx9/h;

    invoke-virtual {v1}, Lx9/h;->c()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v10

    :goto_3
    check-cast v1, Lx9/h;

    invoke-virtual {v1}, Lx9/h;->c()V

    throw v0
.end method
