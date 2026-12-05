.class final Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GapFillTranscriber$convertToHinglishAligned$2"
    f = "GapFillTranscriber.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber;->convertToHinglishAligned(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kinecut/app/data/api/GapFillTranscriber;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$apiKey:Ljava/lang/String;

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

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$apiKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->label:I

    if-nez v3, :cond_b

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object/from16 p1, v4

    goto/16 :goto_5

    :cond_0
    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "w"

    const-string v9, "i"

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v7, Ljava/lang/String;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v9, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    invoke-direct {v9, v8, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9}, [LQ8/g;

    move-result-object v6

    invoke-static {v6}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    throw v4

    :cond_2
    new-instance v11, LQ8/g;

    const-string v3, "model"

    const-string v6, "openai/gpt-oss-120b"

    invoke-direct {v11, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Double;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, LQ8/g;

    const-string v6, "temperature"

    invoke-direct {v12, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    const/16 v6, 0x1000

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, LQ8/g;

    const-string v6, "max_tokens"

    invoke-direct {v13, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v3, "reasoning_effort"

    const-string v6, "low"

    invoke-direct {v14, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, LQ8/g;

    const-string v6, "include_reasoning"

    invoke-direct {v15, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v6, "type"

    const-string v7, "json_object"

    invoke-direct {v3, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v3

    new-instance v6, LQ8/g;

    const-string v7, "response_format"

    invoke-direct {v6, v7, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v7, "system"

    const-string v10, "role"

    invoke-direct {v3, v10, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    move/from16 v16, v0

    const-string v0, "You convert Hindi words written in Devanagari into natural Hinglish \u2014 Hindi\nwritten in Roman/English script the way Indians type on WhatsApp (nahi, kya,\nhai, aur, woh, mein). English loanwords written in Devanagari must become\ncorrect English spelling (\u092b\u094b\u0928\u2192phone, \u0935\u0940\u0921\u093f\u092f\u094b\u2192video, \u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c\u2192subscribe).\n\nYou receive a JSON array of {\"i\": <index>, \"w\": <Devanagari word>}.\nConvert EACH word on its own and return it under the SAME \"i\". Do NOT merge,\nsplit, add, remove or reorder words \u2014 exactly one output per input index.\n\nReturn ONLY: {\"words\":[{\"i\":<index>,\"w\":\"<hinglish>\"}, ...]}"

    move-object/from16 p1, v4

    const-string v4, "content"

    invoke-direct {v7, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v7, "user"

    invoke-direct {v3, v10, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-static {v7}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$getGson$p(Lcom/kinecut/app/data/api/GapFillTranscriber;)LF6/m;

    move-result-object v7

    invoke-virtual {v7, v5}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LQ8/g;

    invoke-direct {v7, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/util/Map;

    aput-object v0, v5, v2

    aput-object v3, v5, v16

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v5, "messages"

    invoke-direct {v3, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    filled-new-array/range {v11 .. v17}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-static {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$getGson$p(Lcom/kinecut/app/data/api/GapFillTranscriber;)LF6/m;

    move-result-object v3

    invoke-virtual {v3, v0}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toJson(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v3, "application/json"

    invoke-static {v3}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v3

    invoke-static {v0, v3}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v0

    new-instance v3, Lj5/D6;

    invoke-direct {v3}, Lj5/D6;-><init>()V

    const-string v5, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v3, v5}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$apiKey:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Bearer "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Authorization"

    invoke-virtual {v3, v6, v5}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v3}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-static {v3}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$getClient$p(Lcom/kinecut/app/data/api/GapFillTranscriber;)Lz9/x;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v0

    invoke-virtual {v0}, LD9/j;->f()Lz9/C;

    move-result-object v0

    invoke-virtual {v0}, Lz9/C;->c()Z

    move-result v3

    const-string v5, "GapFill"

    if-nez v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hinglish LLM HTTP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lz9/C;->E:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_3
    iget-object v0, v0, Lz9/C;->H:Lz9/E;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v3, "choices"

    invoke-virtual {v0, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    invoke-virtual {v0, v2}, LF6/n;->t(I)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v2, "message"

    invoke-virtual {v0, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    invoke-virtual {v0, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    :try_start_1
    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v3, "words"

    invoke-virtual {v0, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    const-string v3, "getAsJsonArray(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v6, v9}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->g()I

    move-result v0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v7

    :goto_2
    instance-of v0, v7, LQ8/i;

    if-eqz v0, :cond_5

    move-object/from16 v7, p1

    :cond_5
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LF6/o;->q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object/from16 v6, p1

    :goto_3
    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    if-ltz v0, :cond_4

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v0, v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v3, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;->$words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Hinglish aligned: "

    const-string v6, "/"

    const-string v7, " words from LLM"

    invoke-static {v0, v3, v4, v6, v7}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v4, p1

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    return-object v4

    :catch_0
    const-string v0, "Hinglish LLM: bad JSON content"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :catch_1
    const-string v0, "Hinglish LLM: no content in response"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
