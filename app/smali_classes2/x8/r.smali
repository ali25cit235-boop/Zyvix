.class public final Lx8/r;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lt8/g;


# direct methods
.method public constructor <init>(Lx8/t;Ljava/lang/String;Lt8/g;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/r;->C:Lx8/t;

    iput-object p2, p0, Lx8/r;->D:Ljava/lang/String;

    iput-object p3, p0, Lx8/r;->E:Lt8/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx8/r;

    iget-object v0, p0, Lx8/r;->D:Ljava/lang/String;

    iget-object v1, p0, Lx8/r;->E:Lt8/g;

    iget-object v2, p0, Lx8/r;->C:Lx8/t;

    invoke-direct {p1, v2, v0, v1, p2}, Lx8/r;-><init>(Lx8/t;Ljava/lang/String;Lt8/g;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx8/r;->B:I

    iget-object v2, p0, Lx8/r;->D:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v4, p0, Lx8/r;->B:I

    const-wide/16 v4, 0x50

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lp9/E;->a:Lw9/e;

    new-instance v1, Lx8/q;

    iget-object v4, p0, Lx8/r;->E:Lt8/g;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Lx8/q;-><init>(Lt8/g;Ljava/lang/String;LV8/c;)V

    iput v3, p0, Lx8/r;->B:I

    invoke-static {p1, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lx8/r;->C:Lx8/t;

    iget-object v1, v0, Lx8/t;->n:Ls9/Q;

    invoke-virtual {v1, p1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object p1, v0, Lx8/t;->p:Ls9/Q;

    invoke-virtual {p1, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
