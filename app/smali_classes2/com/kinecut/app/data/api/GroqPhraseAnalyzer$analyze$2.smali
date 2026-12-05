.class final Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqPhraseAnalyzer$analyze$2"
    f = "GroqPhraseAnalyzer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;->analyze(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0003H\n"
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

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3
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

    new-instance p1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;

    iget-object v0, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    const-string v3, "GroqPhrase"

    sget-object v4, LW8/a;->B:LW8/a;

    iget v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->label:I

    if-nez v4, :cond_b

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    move-object/from16 p1, v6

    goto/16 :goto_5

    :cond_0
    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LQ8/g;

    const-string v11, "i"

    invoke-direct {v7, v11, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LQ8/g;

    const-string v11, "w"

    invoke-direct {v10, v11, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v10}, [LQ8/g;

    move-result-object v7

    invoke-static {v7}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    throw v6

    :cond_2
    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    invoke-static {v4}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;->access$getGson$p(Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;)LF6/m;

    move-result-object v4

    invoke-virtual {v4, v5}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LQ8/g;

    const-string v5, "model"

    const-string v8, "openai/gpt-oss-120b"

    invoke-direct {v7, v5, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Double;

    const-wide/16 v8, 0x0

    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    new-instance v8, LQ8/g;

    const-string v9, "temperature"

    invoke-direct {v8, v9, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Integer;

    const/16 v9, 0x800

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LQ8/g;

    const-string v10, "max_tokens"

    invoke-direct {v9, v10, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v5, "reasoning_effort"

    const-string v11, "low"

    invoke-direct {v10, v5, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, LQ8/g;

    const-string v12, "include_reasoning"

    invoke-direct {v11, v12, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v12, "type"

    const-string v13, "json_object"

    invoke-direct {v5, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v5

    new-instance v12, LQ8/g;

    const-string v13, "response_format"

    invoke-direct {v12, v13, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v13, "system"

    const-string v14, "role"

    invoke-direct {v5, v14, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v15, "You are a kinetic-typography editor. You receive a transcript as a JSON array of {\"i\": index, \"w\": word}, in spoken order.\n\nYour job: find where each natural phrase or clause begins, so the video shows one phrase per scene instead of breaking at a fixed word count. Think where a person would naturally pause \u2014 clause boundaries, sentence starts, \"and / but / so\" turns, list items. This also keeps a sentence\'s first word from being stranded at the end of the previous scene: if a new sentence/clause starts, mark its first word as a break.\n\nGuidance:\n- Return the integer \"i\" of the FIRST word of each new phrase.\n- The very first word (index 0) is implied \u2014 do NOT include 0.\n- Aim for phrases of roughly 2-6 words. Avoid 1-word phrases and very long runs.\n- Use only the exact integer \"i\" values from the input. Never invent indices.\n\nReturn ONLY this exact JSON, nothing else:\n{\"breaks\": [<i>, <i>, ...]}"

    move-object/from16 p1, v6

    const-string v6, "content"

    invoke-direct {v13, v6, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v13}, [LQ8/g;

    move-result-object v5

    invoke-static {v5}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v5

    new-instance v13, LQ8/g;

    const-string v15, "user"

    invoke-direct {v13, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    invoke-direct {v14, v6, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [LQ8/g;

    move-result-object v4

    invoke-static {v4}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v4

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/util/Map;

    aput-object v5, v13, v0

    aput-object v4, v13, v2

    invoke-static {v13}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v13, LQ8/g;

    const-string v5, "messages"

    invoke-direct {v13, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [LQ8/g;

    move-result-object v4

    invoke-static {v4}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    invoke-static {v5}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;->access$getGson$p(Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;)LF6/m;

    move-result-object v5

    invoke-virtual {v5, v4}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toJson(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v5, "application/json"

    invoke-static {v5}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v5

    invoke-static {v4, v5}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v4

    new-instance v5, Lj5/D6;

    invoke-direct {v5}, Lj5/D6;-><init>()V

    const-string v7, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v5, v7}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Bearer "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Authorization"

    invoke-virtual {v5, v8, v7}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v5}, Lj5/D6;->a()LG9/f;

    move-result-object v4

    :try_start_0
    iget-object v5, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    invoke-static {v5}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;->access$getClient$p(Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;)Lz9/x;

    move-result-object v5

    invoke-virtual {v5, v4}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v4

    invoke-virtual {v4}, LD9/j;->f()Lz9/C;

    move-result-object v4

    invoke-virtual {v4}, Lz9/C;->c()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v4, Lz9/C;->H:Lz9/E;

    if-nez v5, :cond_4

    :try_start_1
    iget v0, v4, Lz9/C;->E:I

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    move-object/from16 v2, p1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    :goto_2
    if-nez v4, :cond_6

    const-string v0, "Empty response body"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_6
    invoke-static {v4}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v4

    invoke-virtual {v4}, LF6/o;->l()LF6/q;

    move-result-object v4

    const-string v5, "choices"

    invoke-virtual {v4, v5}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v4

    invoke-virtual {v4, v0}, LF6/n;->t(I)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v4, "message"

    invoke-virtual {v0, v4}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    invoke-virtual {v0, v6}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getAsString(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Raw response: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v4, "breaks"

    invoke-virtual {v0, v4}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v6}, LF6/o;->g()I

    move-result v6

    if-gt v2, v6, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    :cond_8
    move-object/from16 v7, p1

    :goto_4
    if-eqz v7, :cond_7

    :try_start_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "No valid phrase breaks; falling back"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-object p1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer$analyze$2;->$words:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Phrase breaks: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " words"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v6, v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Analysis failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v6, p1

    :goto_7
    return-object v6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
