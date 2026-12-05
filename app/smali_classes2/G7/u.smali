.class public final LG7/u;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/u;->C:Ljava/lang/String;

    iput-object p2, p0, LG7/u;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LG7/u;

    iget-object v0, p0, LG7/u;->C:Ljava/lang/String;

    iget-object v1, p0, LG7/u;->D:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LG7/u;-><init>(Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/u;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/u;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Deleted uploaded "

    const-string v1, "https://generativelanguage.googleapis.com/v1beta/"

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, p0, LG7/u;->B:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, p0, LG7/u;->C:Ljava/lang/String;

    const-string v6, "GemSpeech"

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LG7/H;->a:LG7/H;

    sget-object p1, LG7/H;->c:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/x;

    new-instance v3, Lj5/D6;

    invoke-direct {v3}, Lj5/D6;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v1, "x-goog-api-key"

    iget-object v8, p0, LG7/u;->D:Ljava/lang/String;

    invoke-static {v8}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v1, v8}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LA9/c;->d:Lz9/A;

    const-string v8, "DELETE"

    invoke-virtual {v3, v8, v1}, Lj5/D6;->e(Ljava/lang/String;Lz9/c;)V

    invoke-virtual {v3}, Lj5/D6;->a()LG9/f;

    move-result-object v1

    iput v7, p0, LG7/u;->B:I

    invoke-static {p1, v1, p0}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not delete uploaded "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v4
.end method
