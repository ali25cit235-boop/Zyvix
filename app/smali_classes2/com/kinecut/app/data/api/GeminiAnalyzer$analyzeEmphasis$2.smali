.class final Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GeminiAnalyzer$analyzeEmphasis$2"
    f = "GeminiAnalyzer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GeminiAnalyzer;->analyzeEmphasis(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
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

.field final synthetic $model:Ljava/lang/String;

.field final synthetic $words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Lcom/kinecut/app/data/api/GeminiAnalyzer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$apiKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$model:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6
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

    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$words:Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$apiKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$model:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult<",
            "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "category"

    sget-object v1, LW8/a;->B:LW8/a;

    iget v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$words:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$apiKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$model:Ljava/lang/String;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->access$getEmphasisPrompt$p(Lcom/kinecut/app/data/api/GeminiAnalyzer;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$words:Ljava/util/List;

    invoke-static {p1, v1, v2, v3, v4}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->access$callGemini(Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    move-result-object p1

    instance-of v1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    instance-of v1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    if-eqz v1, :cond_2

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-object p1

    :cond_2
    instance-of v1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    if-eqz v1, :cond_9

    :try_start_0
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    invoke-virtual {p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v1, "emphasis"

    invoke-virtual {p1, v1}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;->$words:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v5, "index"

    invoke-virtual {v3, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v5

    invoke-virtual {v5}, LF6/o;->g()I

    move-result v5

    const-string v6, "level"

    invoke-virtual {v3, v6}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LF6/o;->q()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iget-object v7, v3, LF6/q;->B:LH6/o;

    invoke-virtual {v7, v0}, LH6/o;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-ltz v5, :cond_6

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    new-instance v7, Lcom/kinecut/app/data/model/EmphasisMark;

    invoke-direct {v7, v5, v6, v3}, Lcom/kinecut/app/data/model/EmphasisMark;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v7

    :catch_0
    :cond_6
    if-eqz v4, :cond_3

    :try_start_2
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    goto :goto_4

    :cond_8
    new-instance p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    new-instance v0, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1, v4}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;ILf9/f;)V

    invoke-direct {p1, v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Emphasis parse failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeminiAnalyzer"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    :goto_4
    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
