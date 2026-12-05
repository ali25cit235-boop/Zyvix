.class public final LR7/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp9/A;

.field public C:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Z

.field public final synthetic G:LG9/f;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V
    .locals 0

    iput-boolean p1, p0, LR7/g;->F:Z

    iput-object p2, p0, LR7/g;->G:LG9/f;

    iput-object p3, p0, LR7/g;->H:Ljava/lang/String;

    iput-object p4, p0, LR7/g;->I:Ljava/lang/String;

    iput-object p5, p0, LR7/g;->J:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LR7/g;

    iget-object v4, p0, LR7/g;->I:Ljava/lang/String;

    iget-object v5, p0, LR7/g;->J:Ljava/util/List;

    iget-boolean v1, p0, LR7/g;->F:Z

    iget-object v2, p0, LR7/g;->G:LG9/f;

    iget-object v3, p0, LR7/g;->H:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR7/g;-><init>(ZLG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    iput-object p1, v0, LR7/g;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LR7/g;->E:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LR7/g;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, LR7/g;->C:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LR7/g;->B:Lp9/A;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v6, LR7/e;

    iget-object v8, p0, LR7/g;->H:Ljava/lang/String;

    iget-object v9, p0, LR7/g;->I:Ljava/lang/String;

    iget-object v7, p0, LR7/g;->G:LG9/f;

    iget-object v10, p0, LR7/g;->J:Ljava/util/List;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LR7/e;-><init>(LG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v6, p1}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v2

    new-instance v6, LR7/f;

    iget-object v8, p0, LR7/g;->H:Ljava/lang/String;

    iget-object v9, p0, LR7/g;->I:Ljava/lang/String;

    iget-object v7, p0, LR7/g;->G:LG9/f;

    iget-object v10, p0, LR7/g;->J:Ljava/util/List;

    invoke-direct/range {v6 .. v11}, LR7/f;-><init>(LG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    invoke-static {v0, v3, v6, p1}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v0

    iput-object v3, p0, LR7/g;->E:Ljava/lang/Object;

    iput-object v0, p0, LR7/g;->B:Lp9/A;

    iput v5, p0, LR7/g;->D:I

    invoke-virtual {v2, p0}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    iput-object v3, p0, LR7/g;->E:Ljava/lang/Object;

    iput-object v3, p0, LR7/g;->B:Lp9/A;

    iput-object p1, p0, LR7/g;->C:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    iput v4, p0, LR7/g;->D:I

    invoke-interface {v0, p0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    instance-of v1, v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_6
    instance-of v1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    :cond_9
    :goto_5
    if-eqz v1, :cond_b

    iget-boolean p1, p0, LR7/g;->F:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, LR7/g;->G:LG9/f;

    iget-object p1, p1, LG9/f;->F:Ljava/lang/Object;

    check-cast p1, Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    return-object v3

    :cond_b
    new-instance v1, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    instance-of v2, v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    if-eqz v2, :cond_c

    check-cast v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    goto :goto_6

    :cond_c
    move-object v0, v3

    :goto_6
    sget-object v2, LR8/v;->B:LR8/v;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/TranscriptAnalysis;->getEmphasis()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    instance-of v4, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    if-eqz v4, :cond_f

    move-object v3, p1

    check-cast v3, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    move-object v2, p1

    :cond_11
    :goto_7
    invoke-direct {v1, v0, v2}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
