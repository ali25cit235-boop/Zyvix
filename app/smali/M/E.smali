.class public final LM/E;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LM/l;

.field public final synthetic F:LC0/x;

.field public final synthetic G:LI/u0;


# direct methods
.method public constructor <init>(LM/l;LC0/x;LI/u0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM/E;->E:LM/l;

    iput-object p2, p0, LM/E;->F:LC0/x;

    iput-object p3, p0, LM/E;->G:LI/u0;

    invoke-direct {p0, p4}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LM/E;

    iget-object v1, p0, LM/E;->F:LC0/x;

    iget-object v2, p0, LM/E;->G:LI/u0;

    iget-object v3, p0, LM/E;->E:LM/l;

    invoke-direct {v0, v3, v1, v2, p2}, LM/E;-><init>(LM/l;LC0/x;LI/u0;LV8/c;)V

    iput-object p1, v0, LM/E;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM/E;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM/E;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM/E;->C:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object v1, p0, LM/E;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LM/E;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    iput-object v1, p0, LM/E;->D:Ljava/lang/Object;

    iput v2, p0, LM/E;->C:I

    invoke-static {v1, p0}, LM/Z;->i(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, LC0/i;

    invoke-static {p1}, LM/Z;->v(LC0/i;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget v2, p1, LC0/i;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_7

    iget-object v2, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC0/s;

    invoke-virtual {v8}, LC0/s;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, p0, LM/E;->D:Ljava/lang/Object;

    iput v4, p0, LM/E;->C:I

    iget-object v2, p0, LM/E;->F:LC0/x;

    iget-object v3, p0, LM/E;->E:LM/l;

    invoke-static {v1, v3, v2, p1, p0}, LM/Z;->j(LC0/G;LM/l;LC0/x;LC0/i;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p1}, LM/Z;->v(LC0/i;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, p0, LM/E;->D:Ljava/lang/Object;

    iput v3, p0, LM/E;->C:I

    iget-object v2, p0, LM/E;->G:LI/u0;

    invoke-static {v1, v2, p1, p0}, LM/Z;->k(LC0/G;LI/u0;LC0/i;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
