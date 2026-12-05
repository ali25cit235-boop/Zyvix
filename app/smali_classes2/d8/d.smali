.class public final Ld8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/T;

.field public C:I

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ld8/d;->D:Landroid/content/Context;

    iput-object p2, p0, Ld8/d;->E:Ljava/lang/String;

    iput-object p3, p0, Ld8/d;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Ld8/d;

    iget-object v0, p0, Ld8/d;->E:Ljava/lang/String;

    iget-object v1, p0, Ld8/d;->F:LX/T;

    iget-object v2, p0, Ld8/d;->D:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Ld8/d;-><init>(Landroid/content/Context;Ljava/lang/String;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ld8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ld8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ld8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Ld8/d;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ld8/d;->B:LX/T;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Ld8/d;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    iput-object p1, p0, Ld8/d;->B:LX/T;

    iput v2, p0, Ld8/d;->C:I

    sget-object v1, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Ld8/d;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    new-instance v3, Ld8/e;

    const/4 v4, 0x0

    iget-object v5, p0, Ld8/d;->D:Landroid/content/Context;

    invoke-direct {v3, v5, v2, v4}, Ld8/e;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-static {v1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
