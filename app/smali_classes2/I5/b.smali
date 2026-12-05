.class public abstract LI5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lj5/D6;

    invoke-direct {v1}, Lj5/D6;-><init>()V

    const-string v2, "https://generativelanguage.googleapis.com/v1beta/models?pageSize=1000"

    invoke-virtual {v1, v2}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v2, "x-goog-api-key"

    invoke-virtual {v1, v2, p0}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lj5/D6;->a()LG9/f;

    move-result-object p0

    sget-object v1, Lcom/kinecut/app/scriptvoice/gemini/b;->f:Lz9/x;

    invoke-virtual {v1, p0}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p0

    iget-object v1, p0, LD9/j;->F:LD9/i;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4, v2}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    invoke-virtual {p0}, LD9/j;->f()Lz9/C;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lz9/C;->c()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lz9/C;->H:Lz9/E;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_2
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v1

    invoke-virtual {v1}, LF6/o;->l()LF6/q;

    move-result-object v1

    const-string v2, "models"

    invoke-virtual {v1, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "models/"

    invoke-static {v3, v4}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v5, "-tts"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_8
    :goto_4
    :try_start_2
    invoke-virtual {p0}, Lz9/C;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method
