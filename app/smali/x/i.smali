.class public final Lx/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/g1;

.field public final synthetic E:Lx/k;

.field public final synthetic F:Lx/d;

.field public final synthetic G:Lp9/Y;


# direct methods
.method public constructor <init>(Lx/g1;Lx/k;Lx/d;Lp9/Y;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/i;->D:Lx/g1;

    iput-object p2, p0, Lx/i;->E:Lx/k;

    iput-object p3, p0, Lx/i;->F:Lx/d;

    iput-object p4, p0, Lx/i;->G:Lp9/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/i;

    iget-object v3, p0, Lx/i;->F:Lx/d;

    iget-object v4, p0, Lx/i;->G:Lp9/Y;

    iget-object v1, p0, Lx/i;->D:Lx/g1;

    iget-object v2, p0, Lx/i;->E:Lx/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/i;-><init>(Lx/g1;Lx/k;Lx/d;Lp9/Y;LV8/c;)V

    iput-object p1, v0, Lx/i;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/B0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/i;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/i;->C:Ljava/lang/Object;

    check-cast p1, Lx/B0;

    iget-object v1, p0, Lx/i;->F:Lx/d;

    iget-object v3, p0, Lx/i;->E:Lx/k;

    invoke-static {v3, v1}, Lx/k;->Q0(Lx/k;Lx/d;)F

    move-result v4

    iget-object v5, p0, Lx/i;->D:Lx/g1;

    iput v4, v5, Lx/g1;->e:F

    new-instance v4, LA/h0;

    iget-object v6, p0, Lx/i;->G:Lp9/Y;

    const/16 v7, 0x17

    invoke-direct {v4, v3, v6, p1, v7}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LB/n;

    const/16 v6, 0xb

    invoke-direct {p1, v3, v5, v1, v6}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lx/i;->B:I

    invoke-virtual {v5, v4, p1, p0}, Lx/g1;->a(LA/h0;LB/n;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
