.class public final LR7/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LG9/f;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/util/List;


# direct methods
.method public constructor <init>(LG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/e;->D:LG9/f;

    iput-object p2, p0, LR7/e;->E:Ljava/lang/String;

    iput-object p3, p0, LR7/e;->F:Ljava/lang/String;

    iput-object p4, p0, LR7/e;->G:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/e;

    iget-object v3, p0, LR7/e;->F:Ljava/lang/String;

    iget-object v4, p0, LR7/e;->G:Ljava/util/List;

    iget-object v1, p0, LR7/e;->D:LG9/f;

    iget-object v2, p0, LR7/e;->E:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/e;-><init>(LG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    iput-object p1, v0, LR7/e;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LR7/e;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/e;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/e;->D:LG9/f;

    iget-object v1, p0, LR7/e;->E:Ljava/lang/String;

    iget-object v3, p0, LR7/e;->F:Ljava/lang/String;

    iget-object v4, p0, LR7/e;->G:Ljava/util/List;

    :try_start_1
    iget-object p1, p1, LG9/f;->E:Ljava/lang/Object;

    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer;

    const/4 v5, 0x0

    iput-object v5, p0, LR7/e;->C:Ljava/lang/Object;

    iput v2, p0, LR7/e;->B:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->analyzeEmphasis(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "unexpected error"

    :cond_4
    const-string v1, "Gemini failed ("

    const-string v2, "). Use the default system."

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method
