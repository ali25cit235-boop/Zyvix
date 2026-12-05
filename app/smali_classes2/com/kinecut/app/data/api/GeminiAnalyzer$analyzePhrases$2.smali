.class final Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GeminiAnalyzer$analyzePhrases$2"
    f = "GeminiAnalyzer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GeminiAnalyzer;->analyzePhrases(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "",
        "",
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
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$apiKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$model:Ljava/lang/String;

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

    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$words:Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$apiKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$model:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$words:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->this$0:Lcom/kinecut/app/data/api/GeminiAnalyzer;

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$apiKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$model:Ljava/lang/String;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->access$getPhrasePrompt$p(Lcom/kinecut/app/data/api/GeminiAnalyzer;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$words:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->access$callGemini(Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    move-result-object p1

    instance-of v0, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    if-eqz v0, :cond_7

    :try_start_0
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    invoke-virtual {p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v0, "breaks"

    invoke-virtual {p1, v0}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;->$words:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2}, LF6/o;->g()I

    move-result v2

    const/4 v4, 0x1

    if-gt v4, v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v4

    :catch_0
    :cond_4
    if-eqz v3, :cond_3

    :try_start_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    invoke-direct {v0, p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object p1, v0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Phrase parse failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeminiAnalyzer"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    :goto_2
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
