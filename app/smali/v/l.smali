.class public final Lv/l;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lv/n;


# direct methods
.method public constructor <init>(Lv/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/l;->E:Lv/n;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lv/l;

    iget-object v1, p0, Lv/l;->E:Lv/n;

    invoke-direct {v0, v1, p2}, Lv/l;-><init>(Lv/n;LV8/c;)V

    iput-object p1, v0, Lv/l;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/l;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lv/l;->E:Lv/n;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lv/l;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lv/l;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/l;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    iput-object v1, p0, Lv/l;->D:Ljava/lang/Object;

    iput v3, p0, Lv/l;->C:I

    invoke-static {v1, p0, v2}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LC0/s;

    iget-wide v5, p1, LC0/s;->a:J

    new-instance v3, LC0/r;

    invoke-direct {v3, v5, v6}, LC0/r;-><init>(J)V

    iput-object v3, v4, Lv/n;->H:LC0/r;

    new-instance v3, Lp0/b;

    iget-wide v5, p1, LC0/s;->c:J

    invoke-direct {v3, v5, v6}, Lp0/b;-><init>(J)V

    iput-object v3, v4, Lv/n;->B:Lp0/b;

    :cond_4
    iput-object v1, p0, Lv/l;->D:Ljava/lang/Object;

    iput v2, p0, Lv/l;->C:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-virtual {v1, p1, p0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LC0/i;

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LC0/s;

    iget-boolean v9, v9, LC0/s;->d:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    const/4 v5, 0x0

    if-ge v6, p1, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LC0/s;

    iget-wide v8, v8, LC0/s;->a:J

    iget-object v10, v4, Lv/n;->H:LC0/r;

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v10, v10, LC0/r;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    move-object v7, v5

    :cond_a
    check-cast v7, LC0/s;

    if-nez v7, :cond_b

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LC0/s;

    :cond_b
    if-eqz v7, :cond_c

    new-instance p1, LC0/r;

    iget-wide v8, v7, LC0/s;->a:J

    invoke-direct {p1, v8, v9}, LC0/r;-><init>(J)V

    iput-object p1, v4, Lv/n;->H:LC0/r;

    new-instance p1, Lp0/b;

    iget-wide v6, v7, LC0/s;->c:J

    invoke-direct {p1, v6, v7}, Lp0/b;-><init>(J)V

    iput-object p1, v4, Lv/n;->B:Lp0/b;

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v5, v4, Lv/n;->H:LC0/r;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
