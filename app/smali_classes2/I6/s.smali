.class public abstract LI6/s;
.super LF6/x;
.source "SourceFile"


# instance fields
.field public final a:LI6/u;


# direct methods
.method public constructor <init>(LI6/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/s;->a:LI6/u;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;LM6/a;LI6/r;)V
.end method

.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v0

    sget-object v1, LM6/b;->J:LM6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LM6/a;->R()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LI6/s;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LI6/s;->a:LI6/u;

    iget-object v1, v1, LI6/u;->a:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p1}, LM6/a;->c()V

    :goto_0
    invoke-virtual {p1}, LM6/a;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LM6/a;->N()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI6/r;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LM6/a;->c0()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, p1, v2}, LI6/s;->c(Ljava/lang/Object;LM6/a;LI6/r;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LM6/a;->i()V

    invoke-virtual {p0, v0}, LI6/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_1
    sget-object v0, LK6/c;->a:Lh5/g3;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, LM6/c;->o()LM6/c;

    return-void

    :cond_0
    invoke-virtual {p1}, LM6/c;->e()V

    :try_start_0
    iget-object v0, p0, LI6/s;->a:LI6/u;

    iget-object v0, v0, LI6/u;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI6/r;

    invoke-virtual {v1, p1, p2}, LI6/r;->a(LM6/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LM6/c;->i()V

    return-void

    :goto_1
    sget-object p2, LK6/c;->a:Lh5/g3;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
