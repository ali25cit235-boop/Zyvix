.class final Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.KeyValidator$validateGroq$2"
    f = "KeyValidator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/KeyValidator;->validateGroq(Ljava/lang/String;LV8/c;)Ljava/lang/Object;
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
            "Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->$apiKey:Ljava/lang/String;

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

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;

    iget-object v0, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->$apiKey:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;-><init>(Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Bearer "

    const-string v1, "KeyValidator"

    const-string v2, "Couldn\'t verify the Groq key right now (HTTP "

    const-string v3, "Groq check inconclusive: HTTP "

    const-string v4, "Groq rejected the key: "

    sget-object v5, LW8/a;->B:LW8/a;

    iget v5, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->label:I

    if-nez v5, :cond_8

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kinecut/app/data/api/KeyValidator;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator;

    iget-object v5, p0, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;->$apiKey:Ljava/lang/String;

    invoke-static {p1, v5}, Lcom/kinecut/app/data/api/KeyValidator;->access$sanitizeKey(Lcom/kinecut/app/data/api/KeyValidator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v6, :cond_0

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    const-string v0, "Groq key is empty."

    invoke-direct {p1, v0, v7, v8, v7}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;-><init>(Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v6, Lj5/D6;

    invoke-direct {v6}, Lj5/D6;-><init>()V

    const-string v9, "https://api.groq.com/openai/v1/models"

    invoke-virtual {v6, v9}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v9, "Authorization"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GET"

    invoke-virtual {v6, v0, v7}, Lj5/D6;->e(Ljava/lang/String;Lz9/c;)V

    invoke-virtual {v6}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    invoke-static {}, Lcom/kinecut/app/data/api/KeyValidator;->access$getClient$p()Lz9/x;

    move-result-object v5

    invoke-virtual {v5, v0}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object v0

    invoke-virtual {v0}, LD9/j;->f()Lz9/C;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lz9/C;->c()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v5, v0, Lz9/C;->H:Lz9/E;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    const/16 v5, 0x193

    iget v9, v0, Lz9/C;->E:I

    if-ne v9, v5, :cond_4

    :try_start_3
    const-string v10, "access denied"

    const/4 v11, 0x1

    invoke-static {v6, v10, v11}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v0}, Lz9/C;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_6

    const-string p1, "Groq check inconclusive: HTTP 403 access denied (network blocked)"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    const-string v2, "Groq blocked this network (HTTP 403 access denied), so the key couldn\'t be checked."

    const-string v3, "403:access_denied"

    invoke-direct {p1, v2, v3}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/16 v10, 0x191

    filled-new-array {v10, v5}, [I

    move-result-object v5

    invoke-static {v5, v9}, LR8/l;->c([II)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p1, v9, v6}, Lcom/kinecut/app/data/api/KeyValidator;->access$reasonOf(Lcom/kinecut/app/data/api/KeyValidator;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    const-string v3, "This Groq key looks wrong \u2014 it was rejected. Part of it is probably missing: tap the copy button next to your key on the website again, then tap Paste."

    invoke-direct {v2, v3, p1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v9, v6}, Lcom/kinecut/app/data/api/KeyValidator;->access$reasonOf(Lcom/kinecut/app/data/api/KeyValidator;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, v3

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Lz9/C;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {v0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Groq check failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    const-string v0, "Couldn\'t reach Groq to verify the key \u2014 check your connection."

    invoke-direct {p1, v0, v7, v8, v7}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
