.class public final Lr7/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lr7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr7/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lr7/i;->B:Landroid/content/Context;

    iput-object p2, p0, Lr7/i;->C:Ljava/lang/String;

    iput-object p3, p0, Lr7/i;->D:Lr7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lr7/i;

    iget-object v0, p0, Lr7/i;->C:Ljava/lang/String;

    iget-object v1, p0, Lr7/i;->D:Lr7/a;

    iget-object v2, p0, Lr7/i;->B:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Lr7/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lr7/a;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lr7/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lr7/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lr7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    iget-object v0, p0, Lr7/i;->C:Ljava/lang/String;

    const-string v1, "feature"

    invoke-direct {p1, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lr7/i;->D:Lr7/a;

    iget-object v1, v0, Lr7/a;->c:Lr7/d;

    iget-object v1, v1, Lr7/d;->B:Ljava/lang/String;

    iget-object v2, v0, Lr7/a;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v3, 0x28

    invoke-static {v3, v2}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-static {v1, v3, v2}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    new-instance v2, LQ8/g;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v3, "language"

    iget-object v0, v0, Lr7/a;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, v1}, [LQ8/g;

    move-result-object p1

    iget-object v0, p0, Lr7/i;->B:Landroid/content/Context;

    const-string v1, "key_ask_shown"

    invoke-static {v0, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
