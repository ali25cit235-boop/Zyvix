.class public final LB3/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LA1/i;

.field public final synthetic D:LF3/p;

.field public final synthetic E:LB3/e;


# direct methods
.method public constructor <init>(LA1/i;LF3/p;LB3/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB3/j;->C:LA1/i;

    iput-object p2, p0, LB3/j;->D:LF3/p;

    iput-object p3, p0, LB3/j;->E:LB3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LB3/j;

    iget-object v0, p0, LB3/j;->D:LF3/p;

    iget-object v1, p0, LB3/j;->E:LB3/e;

    iget-object v2, p0, LB3/j;->C:LA1/i;

    invoke-direct {p1, v2, v0, v1, p2}, LB3/j;-><init>(LA1/i;LF3/p;LB3/e;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB3/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB3/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LB3/j;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB3/j;->C:LA1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB3/j;->D:LF3/p;

    iget-object p1, p1, LA1/i;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LC3/d;

    invoke-virtual {v5, v1}, LC3/d;->b(LF3/p;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC3/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LC3/c;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LC3/c;-><init>(LC3/d;LV8/c;)V

    new-instance v4, Ls9/c;

    sget-object v6, LV8/i;->B:LV8/i;

    sget-object v7, Lr9/a;->B:Lr9/a;

    const/4 v8, -0x2

    invoke-direct {v4, v5, v6, v8, v7}, Ls9/c;-><init>(LC3/c;LV8/h;ILr9/a;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ls9/g;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ls9/g;

    new-instance v3, LB3/h;

    invoke-direct {v3, p1}, LB3/h;-><init>([Ls9/g;)V

    invoke-static {v3}, Ls9/G;->g(Ls9/g;)Ls9/g;

    move-result-object p1

    new-instance v3, LB3/i;

    iget-object v4, p0, LB3/j;->E:LB3/e;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v1}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LB3/j;->B:I

    invoke-interface {p1, v3, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
