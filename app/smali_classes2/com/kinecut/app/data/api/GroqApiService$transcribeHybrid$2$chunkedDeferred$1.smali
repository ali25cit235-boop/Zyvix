.class final Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqApiService$transcribeHybrid$2$chunkedDeferred$1"
    f = "GroqApiService.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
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

.field final synthetic $doneUnits:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $totalUnits:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $whisperLang:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqApiService;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/api/GroqApiService;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$apiKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$audioFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$whisperLang:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$totalUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$doneUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)LQ8/o;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->invokeSuspend$lambda$2$lambda$1(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)LQ8/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;I)LQ8/o;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->invokeSuspend$lambda$2$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;I)LQ8/o;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;I)LQ8/o;
    .locals 0

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->access$invokeSuspend$report(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)LQ8/o;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1, p2, p0}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;->access$invokeSuspend$report(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9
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

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$apiKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$whisperLang:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$totalUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$doneUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "LQ8/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->this$0:Lcom/kinecut/app/data/api/GroqApiService;

    move p1, v2

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$apiKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$whisperLang:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$totalUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->$doneUnits:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, v5

    :try_start_1
    new-instance v5, Lcom/kinecut/app/data/api/g;

    invoke-direct {v5, v8, v7, v6}, Lcom/kinecut/app/data/api/g;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    move-object v9, v6

    new-instance v6, Lcom/kinecut/app/data/api/h;

    const/4 v10, 0x0

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kinecut/app/data/api/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->I$0:I

    iput p1, p0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2$chunkedDeferred$1;->label:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/data/api/GroqApiService;->access$transcribeChunked(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    new-instance v0, LQ8/j;

    invoke-direct {v0, p1}, LQ8/j;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
