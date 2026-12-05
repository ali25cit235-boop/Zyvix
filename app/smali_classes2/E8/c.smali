.class public final LE8/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ln5/E0;

.field public final synthetic D:LB8/N;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lp7/h;

.field public final synthetic G:LB8/F;


# direct methods
.method public constructor <init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V
    .locals 0

    iput-object p5, p0, LE8/c;->C:Ln5/E0;

    iput-object p2, p0, LE8/c;->D:LB8/N;

    iput-object p4, p0, LE8/c;->E:Ljava/lang/String;

    iput-object p6, p0, LE8/c;->F:Lp7/h;

    iput-object p1, p0, LE8/c;->G:LB8/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LE8/c;

    iget-object v2, p0, LE8/c;->D:LB8/N;

    iget-object v4, p0, LE8/c;->E:Ljava/lang/String;

    iget-object v5, p0, LE8/c;->C:Ln5/E0;

    iget-object v6, p0, LE8/c;->F:Lp7/h;

    iget-object v1, p0, LE8/c;->G:LB8/F;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LE8/c;-><init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE8/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE8/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE8/c;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v2, p0, LE8/c;->B:I

    iget-object v6, p0, LE8/c;->C:Ln5/E0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LE8/d;

    iget-object v5, p0, LE8/c;->E:Ljava/lang/String;

    iget-object v2, p0, LE8/c;->G:LB8/F;

    iget-object v3, p0, LE8/c;->D:LB8/N;

    iget-object v7, p0, LE8/c;->F:Lp7/h;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LE8/d;-><init>(LB8/F;LB8/N;LV8/c;Ljava/lang/String;Ln5/E0;Lp7/h;)V

    invoke-static {v1, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
