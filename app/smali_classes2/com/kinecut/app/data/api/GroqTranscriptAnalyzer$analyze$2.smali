.class final Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqTranscriptAnalyzer$analyze$2"
    f = "GroqTranscriptAnalyzer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->analyze(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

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

    new-instance p1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;

    iget-object v0, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    const-string v4, "category"

    const-string v5, "GroqAnalyzer"

    sget-object v6, LW8/a;->B:LW8/a;

    iget v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->label:I

    if-nez v6, :cond_d

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ge v6, v7, :cond_0

    move-object/from16 p1, v8

    goto/16 :goto_7

    :cond_0
    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LQ8/g;

    const-string v13, "i"

    invoke-direct {v9, v13, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v10

    new-instance v12, LQ8/g;

    const-string v13, "w"

    invoke-direct {v12, v13, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12}, [LQ8/g;

    move-result-object v9

    invoke-static {v9}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    throw v8

    :cond_2
    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    invoke-static {v6}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->access$getGson$p(Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;)LF6/m;

    move-result-object v6

    invoke-virtual {v6, v7}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LQ8/g;

    const-string v7, "model"

    const-string v10, "openai/gpt-oss-120b"

    invoke-direct {v9, v7, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Double;

    const-wide/16 v10, 0x0

    invoke-direct {v7, v10, v11}, Ljava/lang/Double;-><init>(D)V

    new-instance v10, LQ8/g;

    const-string v11, "temperature"

    invoke-direct {v10, v11, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Integer;

    const/16 v11, 0x800

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, LQ8/g;

    const-string v12, "max_tokens"

    invoke-direct {v11, v12, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v7, "reasoning_effort"

    const-string v13, "low"

    invoke-direct {v12, v7, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, LQ8/g;

    const-string v14, "include_reasoning"

    invoke-direct {v13, v14, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v14, "type"

    const-string v15, "json_object"

    invoke-direct {v7, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v7

    new-instance v14, LQ8/g;

    const-string v15, "response_format"

    invoke-direct {v14, v15, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v15, "system"

    move/from16 v16, v2

    const-string v2, "role"

    invoke-direct {v7, v2, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    move-object/from16 p1, v8

    const-string v8, "You are a kinetic-typography director. You receive a transcript as a JSON array of {\"i\": index, \"w\": word}. The words are in spoken order.\n\nYour job: pick the words that a motion-graphics video should visually emphasise \u2014 the words that carry the meaning, emotion, or punch of each sentence. Skip filler, articles, and connective words (a, the, is, of, and, to, that, etc.) unless one is genuinely the punch word.\n\nFor every emphasised word also give a \"category\" \u2014 WHY it matters:\n- \"POWER\"    = a punchy, high-impact verb or adjective (\"crush\", \"unstoppable\", \"explode\")\n- \"EMOTION\"  = an emotional / feeling word (\"heartbroken\", \"love\", \"fear\")\n- \"NUMBER\"   = a number, statistic, money, percentage, or date (\"3 million\", \"90%\", \"2026\")\n- \"CONTRAST\" = a turn / pivot word (\"but\", \"however\", \"suddenly\", \"until\")\n- \"NAME\"     = a person, brand, place, or product name\nIf none fit well, use \"POWER\".\n\nGuidance:\n- Emphasise roughly 15-30% of the words. Never emphasise almost everything.\n- \"STRONG\" = the single most important / most emotional / climax word in a phrase (use sparingly).\n- \"SUBTLE\" = supporting key words that still deserve a lift.\n- Spread emphasis across the whole transcript, not just the start.\n- Use the exact integer \"i\" values from the input. Never invent indices.\n\nReturn ONLY this exact JSON, nothing else:\n{\"emphasis\": [{\"index\": <i>, \"level\": \"STRONG\" | \"SUBTLE\", \"category\": \"POWER\" | \"EMOTION\" | \"NUMBER\" | \"CONTRAST\" | \"NAME\"}, ...]}"

    const/16 v17, 0x0

    const-string v3, "content"

    invoke-direct {v15, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v15}, [LQ8/g;

    move-result-object v7

    invoke-static {v7}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, LQ8/g;

    const-string v15, "user"

    invoke-direct {v8, v2, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v2}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v2

    new-array v6, v0, [Ljava/util/Map;

    aput-object v7, v6, v17

    aput-object v2, v6, v16

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v15, LQ8/g;

    const-string v6, "messages"

    invoke-direct {v15, v6, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    invoke-static {v6}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->access$getGson$p(Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;)LF6/m;

    move-result-object v6

    invoke-virtual {v6, v2}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "toJson(...)"

    invoke-static {v2, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v6, "application/json"

    invoke-static {v6}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v6

    invoke-static {v2, v6}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v2

    new-instance v6, Lj5/D6;

    invoke-direct {v6}, Lj5/D6;-><init>()V

    const-string v7, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v6, v7}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$apiKey:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Bearer "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Authorization"

    invoke-virtual {v6, v8, v7}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v6}, Lj5/D6;->a()LG9/f;

    move-result-object v2

    :try_start_0
    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->this$0:Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    invoke-static {v6}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->access$getClient$p(Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;)Lz9/x;

    move-result-object v6

    invoke-virtual {v6, v2}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v2

    invoke-virtual {v2}, LD9/j;->f()Lz9/C;

    move-result-object v2

    invoke-virtual {v2}, Lz9/C;->c()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v2, Lz9/C;->H:Lz9/E;

    if-nez v6, :cond_4

    :try_start_1
    iget v0, v2, Lz9/C;->E:I

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    move-object/from16 v2, p1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object/from16 v2, p1

    :goto_2
    if-nez v2, :cond_6

    const-string v0, "Empty response body"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_6
    invoke-static {v2}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v2

    invoke-virtual {v2}, LF6/o;->l()LF6/q;

    move-result-object v2

    const-string v6, "choices"

    invoke-virtual {v2, v6}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v2

    move/from16 v6, v17

    invoke-virtual {v2, v6}, LF6/n;->t(I)LF6/o;

    move-result-object v2

    invoke-virtual {v2}, LF6/o;->l()LF6/q;

    move-result-object v2

    const-string v6, "message"

    invoke-virtual {v2, v6}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v2

    invoke-virtual {v2, v3}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v2

    invoke-virtual {v2}, LF6/o;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Raw response: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v2

    invoke-virtual {v2}, LF6/o;->l()LF6/q;

    move-result-object v2

    const-string v3, "emphasis"

    invoke-virtual {v2, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v7

    const-string v8, "index"

    invoke-virtual {v7, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v8

    invoke-virtual {v8}, LF6/o;->g()I

    move-result v8

    const-string v9, "level"

    invoke-virtual {v7, v9}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LF6/o;->q()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object/from16 v9, p1

    :goto_4
    iget-object v10, v7, LF6/q;->B:LH6/o;

    invoke-virtual {v10, v4}, LH6/o;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object/from16 v7, p1

    :goto_5
    if-ltz v8, :cond_a

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v8, v10, :cond_a

    new-instance v10, Lcom/kinecut/app/data/model/EmphasisMark;

    invoke-direct {v10, v8, v9, v7}, Lcom/kinecut/app/data/model/EmphasisMark;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    :cond_a
    move-object/from16 v10, p1

    :goto_6
    if-eqz v10, :cond_7

    :try_start_3
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v0, "No valid emphasis marks; falling back"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-object p1

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;->$words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Emphasis marks: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " words"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/kinecut/app/data/model/TranscriptAnalysis;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v3, p1

    :try_start_4
    invoke-direct {v2, v6, v3, v0, v3}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;ILf9/f;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v8, v2

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Analysis failed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v8, v3

    :goto_9
    return-object v8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
