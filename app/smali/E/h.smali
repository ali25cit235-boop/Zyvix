.class public final LE/h;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:LC0/s;

.field public D:LC0/s;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LE/e;


# direct methods
.method public constructor <init>(LE/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE/h;->G:LE/e;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LE/h;

    iget-object v1, p0, LE/h;->G:LE/e;

    invoke-direct {v0, v1, p2}, LE/h;-><init>(LE/e;LV8/c;)V

    iput-object p1, v0, LE/h;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE/h;->E:I

    iget-object v2, p0, LE/h;->G:LE/e;

    sget-object v3, LC0/j;->B:LC0/j;

    const/4 v4, 0x1

    iget-object v2, v2, LE/G;->a:LX/b0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, LE/h;->D:LC0/s;

    iget-object v4, p0, LE/h;->C:LC0/s;

    iget-object v7, p0, LE/h;->F:Ljava/lang/Object;

    check-cast v7, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LE/h;->F:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/h;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    iput-object v1, p0, LE/h;->F:Ljava/lang/Object;

    iput v4, p0, LE/h;->E:I

    invoke-static {v1, v6, v3, p0}, Lx/d1;->b(LC0/G;ZLC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LC0/s;

    new-instance v4, Lp0/b;

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8}, Lp0/b;-><init>(J)V

    invoke-virtual {v2, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v7, v1

    move-object v1, v4

    move-object v4, p1

    :goto_1
    if-nez v1, :cond_7

    iput-object v7, p0, LE/h;->F:Ljava/lang/Object;

    iput-object v4, p0, LE/h;->C:LC0/s;

    iput-object v1, p0, LE/h;->D:LC0/s;

    iput v5, p0, LE/h;->E:I

    invoke-virtual {v7, v3, p0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LC0/i;

    iget-object v8, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC0/s;

    invoke-static {v11}, LC0/q;->b(LC0/s;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LC0/s;

    goto :goto_1

    :cond_7
    iget-wide v3, v4, LC0/s;->c:J

    iget-wide v0, v1, LC0/s;->c:J

    invoke-static {v0, v1, v3, v4}, Lp0/b;->h(JJ)J

    move-result-wide v0

    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

    invoke-virtual {v2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
