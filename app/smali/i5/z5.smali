.class public abstract Li5/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LM9/n;LM9/y;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, LM9/n;->d(LM9/y;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/y;

    :try_start_1
    invoke-virtual {p0, v1}, LM9/n;->e(LM9/y;)LM9/m;

    move-result-object v2

    iget-boolean v2, v2, LM9/m;->c:Z

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, Li5/z5;->a(LM9/n;LM9/y;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, LM9/n;->a(LM9/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    throw v0

    :catch_1
    :goto_3
    return-void
.end method
