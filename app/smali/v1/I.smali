.class public final Lv1/I;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv1/I;->E:Landroid/view/View;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lv1/I;

    iget-object v1, p0, Lv1/I;->E:Landroid/view/View;

    invoke-direct {v0, v1, p2}, Lv1/I;-><init>(Landroid/view/View;LV8/c;)V

    iput-object p1, v0, Lv1/I;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm9/i;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv1/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv1/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv1/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv1/I;->C:I

    iget-object v2, p0, Lv1/I;->E:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lv1/I;->D:Ljava/lang/Object;

    check-cast v1, Lm9/i;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, Lv1/I;->D:Ljava/lang/Object;

    iput v5, p0, Lv1/I;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm9/m;

    new-instance v3, LR8/b;

    const/4 v6, 0x3

    invoke-direct {v3, v2, v6}, LR8/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v3}, Lm9/m;-><init>(LR8/b;)V

    iget-object v2, p1, Lm9/m;->C:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    move-object p1, v4

    goto :goto_0

    :cond_2
    iput-object p1, v1, Lm9/i;->D:Ljava/util/Iterator;

    iput v5, v1, Lm9/i;->B:I

    iput-object p0, v1, Lm9/i;->E:LV8/c;

    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv1/I;->D:Ljava/lang/Object;

    check-cast p1, Lm9/i;

    iput-object p1, p0, Lv1/I;->D:Ljava/lang/Object;

    iput v3, p0, Lv1/I;->C:I

    invoke-virtual {p1, v2, p0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    return-object v0
.end method
