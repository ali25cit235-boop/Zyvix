.class final Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.KeyValidator$validateGemini$2"
    f = "KeyValidator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/KeyValidator;->validateGemini(Ljava/lang/String;LV8/c;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;",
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

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->$apiKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1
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

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;

    iget-object v0, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->$apiKey:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;-><init>(Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
            "Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "KeyValidator"

    const-string v1, "Couldn\'t verify the Gemini key right now (HTTP "

    const-string v2, "Gemini check inconclusive: HTTP "

    const-string v3, "Gemini rejected the key: "

    sget-object v4, LW8/a;->B:LW8/a;

    iget v4, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->label:I

    if-nez v4, :cond_7

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kinecut/app/data/api/KeyValidator;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator;

    iget-object v4, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;->$apiKey:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/kinecut/app/data/api/KeyValidator;->access$sanitizeKey(Lcom/kinecut/app/data/api/KeyValidator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v5, :cond_0

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    const-string v0, "Gemini key is empty."

    invoke-direct {p1, v0, v6, v7, v6}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;-><init>(Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v5, Lj5/D6;

    invoke-direct {v5}, Lj5/D6;-><init>()V

    const-string v8, "https://generativelanguage.googleapis.com/v1beta/models"

    invoke-virtual {v5, v8}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v8, "x-goog-api-key"

    invoke-virtual {v5, v8, v4}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "GET"

    invoke-virtual {v5, v4, v6}, Lj5/D6;->e(Ljava/lang/String;Lz9/c;)V

    invoke-virtual {v5}, Lj5/D6;->a()LG9/f;

    move-result-object v4

    invoke-static {}, Lcom/kinecut/app/data/api/KeyValidator;->access$getClient$p()Lz9/x;

    move-result-object v5

    invoke-virtual {v5, v4}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v4

    invoke-virtual {v4}, LD9/j;->f()Lz9/C;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v5, v4, Lz9/C;->E:I

    :try_start_1
    invoke-virtual {v4}, Lz9/C;->c()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ""

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v8, v4, Lz9/C;->H:Lz9/E;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    move-object v8, v6

    :goto_0
    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-virtual {v4}, Lz9/C;->c()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;

    goto :goto_3

    :cond_4
    const/16 v8, 0x190

    const/16 v10, 0x191

    const/16 v11, 0x193

    filled-new-array {v8, v10, v11}, [I

    move-result-object v8

    invoke-static {v8, v5}, LR8/l;->c([II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {p1, v5, v9}, Lcom/kinecut/app/data/api/KeyValidator;->access$reasonOf(Lcom/kinecut/app/data/api/KeyValidator;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    const-string v2, "access_token_type_unsupported"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Google won\'t accept this Gemini key right now. Some new Gemini keys (they start with AQ.) are refused by Google on some accounts - this is on Google\'s side, not a typo. Use a free Groq key instead (the Groq box): it works the same in Zyvix."

    goto :goto_2

    :cond_5
    const-string v2, "This Gemini key looks wrong \u2014 it was rejected. Part of it is probably missing: tap the copy button next to your key on the website again, then tap Paste."

    :goto_2
    invoke-direct {v1, v2, p1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5, v9}, Lcom/kinecut/app/data/api/KeyValidator;->access$reasonOf(Lcom/kinecut/app/data/api/KeyValidator;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v2

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Lz9/C;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v4, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gemini check failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    const-string v0, "Couldn\'t reach Gemini to verify the key \u2014 check your connection."

    invoke-direct {p1, v0, v6, v7, v6}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
