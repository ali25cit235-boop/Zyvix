.class final Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqApiService$transcribeChunked$2"
    f = "GroqApiService.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqApiService;->transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;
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

.field final synthetic $audioFile:Ljava/io/File;

.field final synthetic $onChunkDone:Le9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le9/a;"
        }
    .end annotation
.end field

.field final synthetic $onChunksKnown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $whisperLang:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqApiService;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/kinecut/app/data/api/GroqApiService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Le9/a;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$audioFile:Ljava/io/File;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunksKnown:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$apiKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$whisperLang:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunkDone:Le9/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->invokeSuspend$lambda$0(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kinecut/app/data/model/WordData;)D
    .locals 2

    invoke-static {p0}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->invokeSuspend$lambda$3(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/kinecut/app/data/model/WordData;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    return-wide v0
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

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$audioFile:Ljava/io/File;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunksKnown:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$apiKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$whisperLang:Ljava/lang/String;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunkDone:Le9/a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->label:I

    const/4 v4, 0x0

    const-string v5, "GroqApi"

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->I$1:I

    iget v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->I$0:I

    iget-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$9:Ljava/lang/Object;

    check-cast v9, Lp9/z;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lx9/e;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$1:Ljava/lang/Object;

    check-cast v12, [F

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, v11

    const/4 v7, 0x0

    move-object v11, v9

    move-object v9, v10

    move v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$audioFile:Ljava/io/File;

    invoke-static {v3}, Lh7/a;->d(Ljava/io/File;)[F

    move-result-object v9

    sget-object v8, Lcom/kinecut/app/data/api/OverlapChunker;->INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lcom/kinecut/app/data/api/OverlapChunker;->split$default(Lcom/kinecut/app/data/api/OverlapChunker;[FIDDDILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunksKnown:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Lcom/kinecut/app/data/api/a;

    const/4 v10, 0x4

    invoke-direct {v13, v10}, Lcom/kinecut/app/data/api/a;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1f

    invoke-static/range {v9 .. v14}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Chunked into "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " segments at: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x3

    invoke-static {v8}, Lx9/j;->a(I)Lx9/i;

    move-result-object v11

    iget-object v13, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v14, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$apiKey:Ljava/lang/String;

    iget-object v15, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$whisperLang:Ljava/lang/String;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->$onChunkDone:Le9/a;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    move-object/from16 v16, v10

    new-instance v10, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move-object v12, v9

    move-object/from16 v9, v19

    invoke-direct/range {v10 .. v17}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$perChunkWords$1$1;-><init>(Lx9/e;Lcom/kinecut/app/data/api/OverlapChunker$Chunk;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V

    invoke-static {v1, v4, v10, v8}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v9

    move-object/from16 v10, v16

    goto :goto_0

    :cond_3
    move-object v9, v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v1

    move-object v11, v3

    move-object v9, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp9/z;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$8:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$9:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->L$10:Ljava/lang/Object;

    iput v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->I$0:I

    iput v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->I$1:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->I$2:I

    const/4 v10, 0x1

    iput v10, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->label:I

    invoke-interface {v6, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_4
    move-object v12, v11

    move-object v11, v9

    move-object v9, v8

    :goto_2
    check-cast v6, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    check-cast v8, Ljava/util/List;

    sget-object v1, Lcom/kinecut/app/data/api/OverlapChunker;->INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

    new-instance v2, Lcom/kinecut/app/data/api/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/kinecut/app/data/api/a;-><init>(I)V

    invoke-virtual {v1, v11, v8, v2}, Lcom/kinecut/app/data/api/OverlapChunker;->mergeByMidpoint(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v2}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    invoke-static {v2, v1}, Lcom/kinecut/app/data/api/GroqApiService;->access$clampOverlaps(Lcom/kinecut/app/data/api/GroqApiService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "Merged "

    const-string v4, " chunk-words \u2192 "

    const-string v6, " after midpoint dedup"

    invoke-static {v7, v2, v3, v4, v6}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
