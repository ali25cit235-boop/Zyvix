.class final Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqCaptionTranslator$translate$2"
    f = "GroqCaptionTranslator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqCaptionTranslator;->translate(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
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

.field final synthetic $lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetLanguageName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kinecut/app/data/api/GroqCaptionTranslator;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$apiKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$targetLanguageName:Ljava/lang/String;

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

    new-instance v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$apiKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$targetLanguageName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LW8/a;->B:LW8/a;

    iget v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->label:I

    if-nez v3, :cond_8

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$apiKey:Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    return-object v1

    :cond_0
    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    iget-object v4, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$targetLanguageName:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$buildSystemPrompt(Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    invoke-static {v4}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$getGson$p(Lcom/kinecut/app/data/api/GroqCaptionTranslator;)LF6/m;

    move-result-object v4

    iget-object v5, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v2

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LQ8/g;

    const-string v11, "i"

    invoke-direct {v7, v11, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v11, "w"

    invoke-direct {v9, v11, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [LQ8/g;

    move-result-object v7

    invoke-static {v7}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    throw v9

    :cond_2
    new-instance v5, LQ8/g;

    const-string v7, "lines"

    invoke-direct {v5, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, LQ8/g;

    const-string v5, "model"

    const-string v6, "openai/gpt-oss-120b"

    invoke-direct {v10, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Double;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v6, v7}, Ljava/lang/Double;-><init>(D)V

    new-instance v11, LQ8/g;

    const-string v6, "temperature"

    invoke-direct {v11, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0x1000

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, LQ8/g;

    const-string v6, "max_tokens"

    invoke-direct {v12, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v5, "reasoning_effort"

    const-string v6, "low"

    invoke-direct {v13, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, LQ8/g;

    const-string v6, "include_reasoning"

    invoke-direct {v14, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "type"

    const-string v7, "json_object"

    invoke-direct {v5, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v5

    new-instance v15, LQ8/g;

    const-string v6, "response_format"

    invoke-direct {v15, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "system"

    const-string v7, "role"

    invoke-direct {v5, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v8, "content"

    invoke-direct {v6, v8, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LQ8/g;

    const-string v6, "user"

    invoke-direct {v5, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v8, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [LQ8/g;

    move-result-object v4

    invoke-static {v4}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/util/Map;

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LQ8/g;

    const-string v4, "messages"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v10 .. v16}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    invoke-static {v3}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$getGson$p(Lcom/kinecut/app/data/api/GroqCaptionTranslator;)LF6/m;

    move-result-object v3

    invoke-virtual {v3, v1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v3, "application/json"

    invoke-static {v3}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v3

    invoke-static {v1, v3}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v1

    new-instance v3, Lj5/D6;

    invoke-direct {v3}, Lj5/D6;-><init>()V

    const-string v4, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v3, v4}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$apiKey:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bearer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Authorization"

    invoke-virtual {v3, v5, v4}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v3}, Lj5/D6;->a()LG9/f;

    move-result-object v1

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    invoke-static {v3}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$getClient$p(Lcom/kinecut/app/data/api/GroqCaptionTranslator;)Lz9/x;

    move-result-object v3

    invoke-virtual {v3, v1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v1

    invoke-virtual {v1}, LD9/j;->f()Lz9/C;

    move-result-object v1

    iget-object v3, v1, Lz9/C;->H:Lz9/E;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v1}, Lz9/C;->c()Z

    move-result v3

    const-string v4, "CaptionTranslate"

    if-eqz v3, :cond_6

    if-eqz v9, :cond_5

    :try_start_0
    invoke-static {v9}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v1

    invoke-virtual {v1}, LF6/o;->l()LF6/q;

    move-result-object v1

    const-string v3, "choices"

    invoke-virtual {v1, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v1

    invoke-virtual {v1, v2}, LF6/n;->t(I)LF6/o;

    move-result-object v1

    invoke-virtual {v1}, LF6/o;->l()LF6/q;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v1, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v1

    invoke-virtual {v1, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    invoke-virtual {v1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAsString(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->$lines:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$parseTranslations(Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Translation response was unusable. Please try again."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    const-string v1, "No message content in: "

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Groq returned no usable translation."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Groq returned an empty response."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HTTP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lz9/C;->E:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/Exception;

    iget-object v3, v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;->this$0:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    invoke-static {v3, v1, v9}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->access$humanError(Lcom/kinecut/app/data/api/GroqCaptionTranslator;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Groq API key is empty."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
