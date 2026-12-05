.class public final LG7/G;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lz9/C;


# direct methods
.method public constructor <init>(Lz9/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/G;->B:Lz9/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LG7/G;

    iget-object v0, p0, LG7/G;->B:Lz9/C;

    invoke-direct {p1, v0, p2}, LG7/G;-><init>(Lz9/C;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/G;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/G;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Reply cut off: "

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG7/G;->B:Lz9/C;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lz9/C;->H:Lz9/E;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LG7/l0;

    iget-object v1, p1, Lz9/C;->G:Lz9/q;

    invoke-direct {v0, v2, v1}, LG7/l0;-><init>(Ljava/lang/String;Lz9/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lz9/C;->close()V

    return-object v0

    :cond_2
    :try_start_2
    sget-object v0, LG7/H;->a:LG7/H;

    iget v0, p1, Lz9/C;->E:I

    invoke-static {v0, v2}, LG7/H;->c(ILjava/lang/String;)Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    move-result-object v0

    throw v0

    :goto_1
    new-instance v3, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v4, LG7/d;->F:LG7/d;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v1}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
