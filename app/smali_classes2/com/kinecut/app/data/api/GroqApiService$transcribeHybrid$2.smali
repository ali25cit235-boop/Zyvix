.class final Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqApiService$transcribeHybrid$2"
    f = "GroqApiService.kt"
    l = {
        0x74,
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqApiService;->transcribeHybrid(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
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

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $whisperLang:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqApiService;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/api/GroqApiService;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$apiKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$audioFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$whisperLang:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$report(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->invokeSuspend$report(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method private static final invokeSuspend$report(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p2, v0

    int-to-float p0, p0

    div-float/2addr p2, p0

    const p0, 0x3d4ccccd    # 0.05f

    add-float/2addr p2, p0

    const p0, 0x3f666666    # 0.9f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_1

    move p2, p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7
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

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$apiKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$whisperLang:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$5:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lp9/z;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lp9/z;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lp9/z;

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lp9/z;

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v14, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$singleDeferred$1;

    iget-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v9, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$apiKey:Ljava/lang/String;

    iget-object v10, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$audioFile:Ljava/io/File;

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$whisperLang:Ljava/lang/String;

    move-object v13, v12

    move-object v12, v14

    iget-object v14, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$singleDeferred$1;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v7, v3}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;

    move-object v9, v8

    iget-object v8, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    move-object v10, v9

    iget-object v9, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$apiKey:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$audioFile:Ljava/io/File;

    move-object v14, v11

    iget-object v11, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$whisperLang:Ljava/lang/String;

    move-object v15, v14

    move-object v14, v12

    move-object v12, v13

    iget-object v13, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v5, v16

    invoke-direct/range {v7 .. v15}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V

    invoke-static {v1, v4, v7, v3}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v1

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->label:I

    invoke-virtual {v5, v0}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, LQ8/j;

    iget-object v3, v3, LQ8/j;->B:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->L$5:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->label:I

    invoke-interface {v1, v0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    check-cast v1, LQ8/j;

    iget-object v1, v1, LQ8/j;->B:Ljava/lang/Object;

    instance-of v2, v3, LQ8/i;

    if-eqz v2, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    instance-of v2, v1, LQ8/i;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    const-string v2, "GroqApi"

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    iget-object v5, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kinecut/app/data/api/GroqApiService;->spliceMissing$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/util/List;Ljava/util/List;DDILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    invoke-static {v3, v1}, Lcom/kinecut/app/data/api/GroqApiService;->access$clampOverlaps(Lcom/kinecut/app/data/api/GroqApiService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Hybrid: single="

    const-string v7, ", chunked="

    const-string v8, ", final="

    invoke-static {v3, v4, v6, v7, v8}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_7
    if-eqz v6, :cond_8

    const-string v3, "Chunked pass failed; using single-shot only"

    invoke-static {v1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6

    :cond_8
    if-eqz v7, :cond_9

    const-string v1, "Single-shot failed; using chunked only"

    invoke-static {v3}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7

    :cond_9
    invoke-static {v3}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "Transcription failed"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    throw v2
.end method
