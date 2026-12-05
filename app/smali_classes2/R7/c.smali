.class public final LR7/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp9/A;

.field public C:Ljava/util/List;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LG9/f;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/util/List;


# direct methods
.method public constructor <init>(LG9/f;Ljava/lang/String;Ljava/util/List;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/c;->F:LG9/f;

    iput-object p2, p0, LR7/c;->G:Ljava/lang/String;

    iput-object p3, p0, LR7/c;->H:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LR7/c;

    iget-object v1, p0, LR7/c;->G:Ljava/lang/String;

    iget-object v2, p0, LR7/c;->H:Ljava/util/List;

    iget-object v3, p0, LR7/c;->F:LG9/f;

    invoke-direct {v0, v3, v1, v2, p2}, LR7/c;-><init>(LG9/f;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    iput-object p1, v0, LR7/c;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LR7/c;->E:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LR7/c;->D:I

    sget-object v3, LR8/v;->B:LR8/v;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, LR7/c;->C:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LR7/c;->B:Lp9/A;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LR7/a;

    iget-object v2, p0, LR7/c;->F:LG9/f;

    iget-object v7, p0, LR7/c;->G:Ljava/lang/String;

    iget-object v8, p0, LR7/c;->H:Ljava/util/List;

    invoke-direct {p1, v2, v7, v8, v4}, LR7/a;-><init>(LG9/f;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    const/4 v9, 0x3

    invoke-static {v0, v4, p1, v9}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object p1

    new-instance v10, LR7/b;

    invoke-direct {v10, v2, v7, v8, v4}, LR7/b;-><init>(LG9/f;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    invoke-static {v0, v4, v10, v9}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v0

    iput-object v4, p0, LR7/c;->E:Ljava/lang/Object;

    iput-object v0, p0, LR7/c;->B:Lp9/A;

    iput v6, p0, LR7/c;->D:I

    invoke-virtual {p1, p0}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/TranscriptAnalysis;->getEmphasis()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v3

    :cond_5
    iput-object v4, p0, LR7/c;->E:Ljava/lang/Object;

    iput-object v4, p0, LR7/c;->B:Lp9/A;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, LR7/c;->C:Ljava/util/List;

    iput v5, p0, LR7/c;->D:I

    invoke-interface {v0, p0}, Lp9/z;->p(LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    new-instance p1, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    invoke-direct {p1, v0, v3}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method
