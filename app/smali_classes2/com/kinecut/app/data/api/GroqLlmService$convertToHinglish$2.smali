.class final Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GroqLlmService$convertToHinglish$2"
    f = "GroqLlmService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GroqLlmService;->convertToHinglish(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "kotlin.jvm.PlatformType",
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

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GroqLlmService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqLlmService;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kinecut/app/data/api/GroqLlmService;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->this$0:Lcom/kinecut/app/data/api/GroqLlmService;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$apiKey:Ljava/lang/String;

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

    new-instance p1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;

    iget-object v0, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->this$0:Lcom/kinecut/app/data/api/GroqLlmService;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$apiKey:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqLlmService;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "GroqLlm"

    const-string v3, "Raw response: "

    const-string v4, "HTTP "

    sget-object v5, LW8/a;->B:LW8/a;

    iget v5, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->label:I

    if-nez v5, :cond_8

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 p1, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v5, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->this$0:Lcom/kinecut/app/data/api/GroqLlmService;

    invoke-static {v5}, Lcom/kinecut/app/data/api/GroqLlmService;->access$getGson$p(Lcom/kinecut/app/data/api/GroqLlmService;)LF6/m;

    move-result-object v5

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    invoke-virtual {v5, v7}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LQ8/g;

    const-string v8, "model"

    const-string v9, "openai/gpt-oss-120b"

    invoke-direct {v7, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Double;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Ljava/lang/Double;-><init>(D)V

    new-instance v9, LQ8/g;

    const-string v10, "temperature"

    invoke-direct {v9, v10, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Integer;

    const/16 v10, 0x400

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    move-object v10, v9

    new-instance v9, LQ8/g;

    const-string v11, "max_tokens"

    invoke-direct {v9, v11, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v10

    new-instance v10, LQ8/g;

    const-string v11, "reasoning_effort"

    const-string v12, "low"

    invoke-direct {v10, v11, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, LQ8/g;

    const-string v13, "include_reasoning"

    invoke-direct {v12, v13, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v13, "type"

    const-string v14, "json_object"

    invoke-direct {v11, v13, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v11

    move-object v13, v12

    new-instance v12, LQ8/g;

    const-string v14, "response_format"

    invoke-direct {v12, v14, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v14, "system"

    const-string v15, "role"

    invoke-direct {v11, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const/16 p1, 0x0

    const-string v6, "You are a Hinglish converter. You receive Hindi words written in Devanagari script. You have to convert them to natural Hinglish \u2014 Hindi words written in Roman/English script the way Indians type on WhatsApp and social media.\n\nRules:\n- Convert each Devanagari word to its most natural Hinglish Roman spelling\n- Common words just for your better understanding, You have to convert words including or apart from these words: \u0935\u0939/\u0935\u094b\u2192woh, \u0915\u094d\u092f\u093e\u2192kya, \u0928\u0939\u0940\u0902/\u0928\u0939\u0940\u2192nahi, \u0939\u0948\u2192hai, \u0939\u0948\u0902\u2192hain, \u0914\u0930\u2192aur, \u092d\u0940\u2192bhi, \u0924\u094b\u2192toh, \u092f\u0939/\u092f\u0947\u2192yeh, \u092e\u0948\u0902\u2192main, \u0939\u092e\u2192hum, \u0924\u0941\u092e\u2192tum, \u0906\u092a\u2192aap, \u0915\u0930\u2192kar, \u0939\u094b\u2192ho, \u0925\u093e\u2192tha, \u0915\u0940\u2192ki, \u0915\u093e\u2192ka, \u0915\u0947\u2192ke, \u092e\u0947\u0902\u2192mein, \u092a\u0930\u2192par, \u0938\u0947\u2192se, \u0915\u094b\u2192ko, \u0928\u0947\u2192ne, \u0932\u093f\u090f\u2192liye\n- English loanwords embedded in Hindi Devanagari must become proper English. For Example: \u092b\u094b\u0928\u2192phone, \u0935\u0940\u0921\u093f\u092f\u094b\u2192video, \u090f\u092a\u2192app, \u092a\u094d\u0932\u0947\u2192play, \u0938\u094d\u091f\u094b\u0930\u2192store, \u0938\u0947\u0915\u0902\u0921\u2192second, \u092e\u093f\u0928\u091f\u2192minute, \u0935\u0947\u091f\u2192wait, \u0935\u093e\u091f\u0930\u2192water, \u0915\u0948\u092e\u0930\u093e\u2192camera, \u0938\u094d\u0915\u094d\u0930\u0940\u0928\u2192screen, \u092c\u091f\u0928\u2192button, \u0932\u093f\u0902\u0915\u2192link, \u091a\u0948\u0928\u0932\u2192channel, \u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c\u2192subscribe\n- Use context of surrounding words to identify if a Devanagari word is an English loanword\n- Natural Hinglish spellings, not scholarly transliteration: pyaar not pyaara, raho not rahoh, karo not karoh\n- CRITICAL: Many Devanagari words in this input are English words the speaker said in English but the speech recognizer wrote in Devanagari because it was set to Hindi mode. Think phonetically \u2014 if a word sounds like a common English word when pronounced aloud, write the CORRECT English word with proper English spelling. Examples: \u0905\u0930\u094d\u0932\u0940\u2192early, \u0928\u094b\u091f\u093f\u092b\u093f\u0915\u0947\u0936\u0928\u2192notification, \u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c\u2192subscribe, \u0915\u092e\u0947\u0902\u091f\u2192comment, \u0936\u0947\u092f\u0930\u2192share, \u092b\u0949\u0932\u094b\u2192follow, \u0932\u093e\u0907\u0915\u2192like, \u0935\u0949\u091a\u2192watch, \u0915\u094d\u0932\u093f\u0915\u2192click, \u0905\u092a\u0921\u0947\u091f\u2192update, \u0921\u093e\u0909\u0928\u0932\u094b\u0921\u2192download, \u0907\u0902\u0938\u094d\u091f\u0949\u0932\u2192install, \u0915\u0949\u092a\u0940\u2192copy, \u092a\u0947\u0938\u094d\u091f\u2192paste, \u092a\u094d\u0930\u0949\u092e\u094d\u092a\u094d\u091f\u2192prompt, \u091a\u0942\u091c\u093c/\u091a\u0942\u0938\u2192choose, \u0938\u093f\u0932\u0947\u0915\u094d\u091f\u2192select, \u090f\u0921\u093f\u091f\u2192edit, \u0915\u094d\u0930\u093f\u090f\u091f\u2192create, \u091c\u0947\u0928\u0930\u0947\u091f\u2192generate, \u0911\u091f\u094b\u092e\u0947\u0936\u0928\u2192automation, \u091f\u093e\u0907\u092a\u094b\u0917\u094d\u0930\u093e\u092b\u0940\u2192typography, \u092c\u0948\u0915\u0917\u094d\u0930\u093e\u0909\u0902\u0921\u2192background, \u0939\u093e\u0907\u0932\u093e\u0907\u091f\u2192highlight, \u0938\u094d\u0915\u094d\u0930\u093f\u092a\u094d\u091f\u2192script, \u0935\u0947\u092c\u0938\u093e\u0907\u091f\u2192website, \u0930\u0947\u0921\u0940\u2192ready, \u0938\u0940\u0915\u094d\u0930\u0947\u091f\u2192secret\n- IMPORTANT: When a Hinglish-written word is clearly a misspelled English word, correct its English spelling too. Examples: \"promt\"\u2192\"prompt\", \"kopo\"\u2192\"copy\", \"chhoo\"\u2192\"choose\"\n- You MUST return exactly the same number of words as given \u2014 never merge, split, add or remove words\n- Return ONLY this exact JSON: {\"words\": [\"word1\", \"word2\", ...]}"

    const/16 v16, 0x0

    const-string v0, "content"

    invoke-direct {v14, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v14}, [LQ8/g;

    move-result-object v6

    invoke-static {v6}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v6

    new-instance v11, LQ8/g;

    const-string v14, "user"

    invoke-direct {v11, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    invoke-direct {v14, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v14}, [LQ8/g;

    move-result-object v5

    invoke-static {v5}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v5

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/util/Map;

    aput-object v6, v11, v16

    const/4 v6, 0x1

    aput-object v5, v11, v6

    invoke-static {v11}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v11, v13

    new-instance v13, LQ8/g;

    const-string v6, "messages"

    invoke-direct {v13, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [LQ8/g;

    move-result-object v5

    invoke-static {v5}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->this$0:Lcom/kinecut/app/data/api/GroqLlmService;

    invoke-static {v6}, Lcom/kinecut/app/data/api/GroqLlmService;->access$getGson$p(Lcom/kinecut/app/data/api/GroqLlmService;)LF6/m;

    move-result-object v6

    invoke-virtual {v6, v5}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toJson(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v6, "application/json"

    invoke-static {v6}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v6

    invoke-static {v5, v6}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v5

    new-instance v6, Lj5/D6;

    invoke-direct {v6}, Lj5/D6;-><init>()V

    const-string v7, "https://api.groq.com/openai/v1/chat/completions"

    invoke-virtual {v6, v7}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$apiKey:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Bearer "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Authorization"

    invoke-virtual {v6, v8, v7}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v6}, Lj5/D6;->a()LG9/f;

    move-result-object v5

    :try_start_0
    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->this$0:Lcom/kinecut/app/data/api/GroqLlmService;

    invoke-static {v6}, Lcom/kinecut/app/data/api/GroqLlmService;->access$getClient$p(Lcom/kinecut/app/data/api/GroqLlmService;)Lz9/x;

    move-result-object v6

    invoke-virtual {v6, v5}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v5

    invoke-virtual {v5}, LD9/j;->f()Lz9/C;

    move-result-object v5

    invoke-virtual {v5}, Lz9/C;->c()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v5, Lz9/C;->H:Lz9/E;

    if-nez v6, :cond_2

    :try_start_1
    iget v0, v5, Lz9/C;->E:I

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    move-object/from16 v3, p1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object/from16 v4, p1

    :goto_1
    if-nez v4, :cond_4

    const-string v0, "Empty response body"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_4
    invoke-static {v4}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v4

    invoke-virtual {v4}, LF6/o;->l()LF6/q;

    move-result-object v4

    const-string v5, "choices"

    invoke-virtual {v4, v5}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v4

    move/from16 v5, v16

    invoke-virtual {v4, v5}, LF6/n;->t(I)LF6/o;

    move-result-object v4

    invoke-virtual {v4}, LF6/o;->l()LF6/q;

    move-result-object v4

    const-string v5, "message"

    invoke-virtual {v4, v5}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v4

    invoke-virtual {v4, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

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

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v3, "words"

    invoke-virtual {v0, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    const-string v3, "getAsJsonArray(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/o;

    invoke-virtual {v4}, LF6/o;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x5

    const-string v5, ", got "

    if-le v0, v4, :cond_6

    :try_start_2
    iget-object v0, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Word count mismatch too large: sent "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_6
    if-lez v0, :cond_7

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqLlmService$convertToHinglish$2;->$words:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Minor word count diff ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): sent "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 accepting"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Conversion success: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Conversion failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
