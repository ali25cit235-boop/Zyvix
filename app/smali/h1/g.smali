.class public final Lh1/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lh1/t;


# direct methods
.method public constructor <init>(Lh1/t;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lh1/g;->D:Lh1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lh1/g;

    iget-object v1, p0, Lh1/g;->D:Lh1/t;

    invoke-direct {v0, v1, p2}, Lh1/g;-><init>(Lh1/t;LV8/c;)V

    iput-object p1, v0, Lh1/g;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lh1/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lh1/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lh1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lh1/g;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lh1/g;->C:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/g;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lp9/w;->s(Lp9/u;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lh1/b;->D:Lh1/b;

    iput-object v1, p0, Lh1/g;->C:Ljava/lang/Object;

    iput v2, p0, Lh1/g;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    sget-object v4, LJ0/z0;->B:LJ0/z0;

    invoke-interface {v3, v4}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    invoke-static {v3}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lh1/g;->D:Lh1/t;

    iget-object v3, p1, Lh1/t;->e0:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Lh1/t;->M:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, Lh1/t;->m()V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
