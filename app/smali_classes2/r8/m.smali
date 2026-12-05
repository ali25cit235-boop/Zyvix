.class public final Lr8/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LW0/b;

.field public final synthetic D:Lo8/j;

.field public final synthetic E:Lp8/a;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lp7/h;

.field public final synthetic H:Lr8/k;

.field public final synthetic I:Lq8/t;


# direct methods
.method public constructor <init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V
    .locals 0

    iput-object p2, p0, Lr8/m;->C:LW0/b;

    iput-object p4, p0, Lr8/m;->D:Lo8/j;

    iput-object p6, p0, Lr8/m;->E:Lp8/a;

    iput-object p3, p0, Lr8/m;->F:Ljava/lang/String;

    iput-object p5, p0, Lr8/m;->G:Lp7/h;

    iput-object p8, p0, Lr8/m;->H:Lr8/k;

    iput-object p7, p0, Lr8/m;->I:Lq8/t;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lr8/m;

    iget-object v5, p0, Lr8/m;->G:Lp7/h;

    iget-object v8, p0, Lr8/m;->H:Lr8/k;

    iget-object v2, p0, Lr8/m;->C:LW0/b;

    iget-object v4, p0, Lr8/m;->D:Lo8/j;

    iget-object v6, p0, Lr8/m;->E:Lp8/a;

    iget-object v3, p0, Lr8/m;->F:Ljava/lang/String;

    iget-object v7, p0, Lr8/m;->I:Lq8/t;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lr8/m;-><init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lr8/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lr8/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lr8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lr8/m;->B:I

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

    iput v2, p0, Lr8/m;->B:I

    iget-object v3, p0, Lr8/m;->C:LW0/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr8/n;

    iget-object v8, p0, Lr8/m;->I:Lq8/t;

    iget-object v4, p0, Lr8/m;->F:Ljava/lang/String;

    iget-object v9, p0, Lr8/m;->H:Lr8/k;

    iget-object v5, p0, Lr8/m;->D:Lo8/j;

    iget-object v6, p0, Lr8/m;->G:Lp7/h;

    iget-object v7, p0, Lr8/m;->E:Lp8/a;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v9}, Lr8/n;-><init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V

    invoke-static {v1, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
