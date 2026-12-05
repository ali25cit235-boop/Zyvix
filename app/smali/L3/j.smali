.class public final LL3/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LL3/o;


# direct methods
.method public constructor <init>(LL3/o;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL3/j;->D:LL3/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LL3/j;

    iget-object v1, p0, LL3/j;->D:LL3/o;

    invoke-direct {v0, v1, p2}, LL3/j;-><init>(LL3/o;LV8/c;)V

    iput-object p1, v0, LL3/j;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU3/i;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL3/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL3/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL3/j;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LL3/j;->C:Ljava/lang/Object;

    check-cast v0, LL3/o;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL3/j;->C:Ljava/lang/Object;

    check-cast p1, LU3/i;

    iget-object v1, p0, LL3/j;->D:LL3/o;

    iget-object v4, v1, LL3/o;->T:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK3/k;

    invoke-static {p1}, LU3/i;->a(LU3/i;)LU3/h;

    move-result-object v5

    new-instance v6, Lv6/c;

    const/16 v7, 0xd

    invoke-direct {v6, v1, v7}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LU3/h;->d:Lv6/c;

    iput-object v2, v5, LU3/h;->n:Landroidx/lifecycle/K;

    iput-object v2, v5, LU3/h;->o:LV3/h;

    iput-object v2, v5, LU3/h;->p:LV3/f;

    iget-object p1, p1, LU3/i;->y:LU3/d;

    iget-object v6, p1, LU3/d;->a:LV3/h;

    if-nez v6, :cond_2

    new-instance v6, LA1/i;

    const/16 v7, 0x10

    invoke-direct {v6, v1, v7}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LU3/h;->l:LV3/h;

    iput-object v2, v5, LU3/h;->n:Landroidx/lifecycle/K;

    iput-object v2, v5, LU3/h;->o:LV3/h;

    iput-object v2, v5, LU3/h;->p:LV3/f;

    :cond_2
    iget-object v6, p1, LU3/d;->b:LV3/f;

    if-nez v6, :cond_5

    iget-object v6, v1, LL3/o;->O:LG0/j;

    sget-object v7, LL3/y;->b:LV3/e;

    sget-object v7, LG0/i;->b:LG0/L;

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v6, v3

    goto :goto_0

    :cond_3
    sget-object v7, LG0/i;->c:LG0/L;

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_4

    sget-object v6, LV3/f;->C:LV3/f;

    goto :goto_1

    :cond_4
    sget-object v6, LV3/f;->B:LV3/f;

    :goto_1
    iput-object v6, v5, LU3/h;->m:LV3/f;

    :cond_5
    sget-object v6, LV3/d;->B:LV3/d;

    iget-object p1, p1, LU3/d;->c:LV3/d;

    if-eq p1, v6, :cond_6

    sget-object p1, LV3/d;->C:LV3/d;

    iput-object p1, v5, LU3/h;->e:LV3/d;

    :cond_6
    invoke-virtual {v5}, LU3/h;->a()LU3/i;

    move-result-object p1

    iput-object v1, p0, LL3/j;->C:Ljava/lang/Object;

    iput v3, p0, LL3/j;->B:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LK3/g;

    invoke-direct {v3, v4, p1, v2}, LK3/g;-><init>(LK3/k;LU3/i;LV8/c;)V

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v1

    :goto_2
    check-cast p1, LU3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LU3/o;

    if-eqz v1, :cond_8

    new-instance v1, LL3/h;

    check-cast p1, LU3/o;

    iget-object v2, p1, LU3/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, LL3/o;->j(Landroid/graphics/drawable/Drawable;)Lv0/b;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LL3/h;-><init>(Lv0/b;LU3/o;)V

    return-object v1

    :cond_8
    instance-of v1, p1, LU3/e;

    if-eqz v1, :cond_a

    new-instance v1, LL3/f;

    move-object v3, p1

    check-cast v3, LU3/e;

    iget-object v3, v3, LU3/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, LL3/o;->j(Landroid/graphics/drawable/Drawable;)Lv0/b;

    move-result-object v2

    :cond_9
    check-cast p1, LU3/e;

    invoke-direct {v1, v2, p1}, LL3/f;-><init>(Lv0/b;LU3/e;)V

    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
