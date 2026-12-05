.class public final Lt7/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/g0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt7/n;->E:Landroid/content/Context;

    iput-object p2, p0, Lt7/n;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lt7/n;

    iget-object v1, p0, Lt7/n;->E:Landroid/content/Context;

    iget-object v2, p0, Lt7/n;->F:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lt7/n;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, Lt7/n;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/g0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt7/n;->D:Ljava/lang/Object;

    check-cast v0, LX/g0;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lt7/n;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lt7/n;->B:LX/g0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v2, Lt7/m;

    iget-object v4, p0, Lt7/n;->E:Landroid/content/Context;

    iget-object v5, p0, Lt7/n;->F:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lt7/m;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    iput-object v6, p0, Lt7/n;->D:Ljava/lang/Object;

    iput-object v0, p0, Lt7/n;->B:LX/g0;

    iput v3, p0, Lt7/n;->C:I

    invoke-static {p1, v2, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, LX/g0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
