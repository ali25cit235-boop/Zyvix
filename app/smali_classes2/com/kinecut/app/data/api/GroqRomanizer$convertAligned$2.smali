.class final Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqRomanizer$convertAligned$2"
    f = "GroqRomanizer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqRomanizer;->convertAligned(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/HashMap;",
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

.field final synthetic $scheme:LG7/x0;

.field final synthetic $words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;LG7/x0;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LG7/x0;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$scheme:LG7/x0;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$apiKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4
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

    new-instance v0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$words:Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$scheme:LG7/x0;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$apiKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;-><init>(Ljava/util/List;LG7/x0;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v3, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->label:I

    if-nez v3, :cond_a

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$words:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "w"

    const-string v9, "i"

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v9, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v8, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [LQ8/g;

    move-result-object v5

    invoke-static {v5}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_0

    :cond_0
    invoke-static {}, LR8/o;->n()V

    throw v7

    :cond_1
    new-instance v11, LQ8/g;

    const-string v3, "model"

    const-string v5, "openai/gpt-oss-120b"

    invoke-direct {v11, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Double;

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, LQ8/g;

    const-string v5, "temperature"

    invoke-direct {v12, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    const/16 v5, 0x1000

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, LQ8/g;

    const-string v5, "max_tokens"

    invoke-direct {v13, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v3, "reasoning_effort"

    const-string v5, "low"

    invoke-direct {v14, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, LQ8/g;

    const-string v5, "include_reasoning"

    invoke-direct {v15, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v5, "type"

    const-string v6, "json_object"

    invoke-direct {v3, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LQ8/g;

    const-string v6, "response_format"

    invoke-direct {v5, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v6, "system"

    const-string v10, "role"

    invoke-direct {v3, v10, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$scheme:LG7/x0;

    iget-object v6, v6, LG7/x0;->e:Ljava/lang/String;

    move/from16 v16, v0

    new-instance v0, LQ8/g;

    move-object/from16 p1, v7

    const-string v7, "content"

    invoke-direct {v0, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v6, "user"

    invoke-direct {v3, v10, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kinecut/app/data/api/GroqRomanizer;->access$getGson$p()LF6/m;

    move-result-object v6

    invoke-virtual {v6, v4}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LQ8/g;

    invoke-direct {v6, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/util/Map;

    aput-object v0, v4, v2

    aput-object v3, v4, v16

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "messages"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    filled-new-array/range {v11 .. v17}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lj5/D6;

    invoke-direct {v3}, Lj5/D6;-><init>()V

    const-string v4, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v3, v4}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$apiKey:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bearer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Authorization"

    invoke-virtual {v3, v5, v4}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kinecut/app/data/api/GroqRomanizer;->access$getGson$p()LF6/m;

    move-result-object v4

    invoke-virtual {v4, v0}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toJson(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v4, "application/json"

    invoke-static {v4}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v4

    invoke-static {v0, v4}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v0

    invoke-virtual {v3, v0}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v3}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    invoke-static {}, Lcom/kinecut/app/data/api/GroqRomanizer;->access$getClient$p()Lz9/x;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v0

    invoke-virtual {v0}, LD9/j;->f()Lz9/C;

    move-result-object v3

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$scheme:LG7/x0;

    iget-object v5, v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;->$words:Ljava/util/List;

    :try_start_0
    invoke-virtual {v3}, Lz9/C;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "GroqRoman"

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v4, LG7/x0;->c:Ljava/lang/String;

    iget v2, v3, Lz9/C;->E:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LLM HTTP "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lz9/C;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_6

    :cond_2
    :try_start_2
    iget-object v0, v3, Lz9/C;->H:Lz9/E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v10, "choices"

    invoke-virtual {v0, v10}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    invoke-virtual {v0, v2}, LF6/n;->t(I)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v2, "message"

    invoke-virtual {v0, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    invoke-virtual {v0, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v7, "words"

    invoke-virtual {v0, v7}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    const-string v7, "getAsJsonArray(...)"

    invoke-static {v0, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10, v9}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->g()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v11

    :goto_2
    instance-of v0, v11, LQ8/i;

    if-eqz v0, :cond_4

    move-object/from16 v11, p1

    :cond_4
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LF6/o;->q()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_5
    move-object/from16 v10, p1

    :goto_3
    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    if-ltz v0, :cond_3

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v0, v11, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_8
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_8

    move-object/from16 v7, p1

    goto :goto_4

    :cond_8
    move-object v7, v2

    :goto_4
    invoke-virtual {v3}, Lz9/C;->close()V

    return-object v7

    :catch_0
    :try_start_9
    iget-object v0, v4, LG7/x0;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LLM: bad JSON content"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, Lz9/C;->close()V

    goto :goto_5

    :catch_1
    :try_start_a
    iget-object v0, v4, LG7/x0;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LLM: no content in response"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, Lz9/C;->close()V

    :goto_5
    return-object p1

    :cond_9
    invoke-virtual {v3}, Lz9/C;->close()V

    return-object p1

    :goto_6
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
