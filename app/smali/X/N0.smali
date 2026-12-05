.class public final LX/N0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LV8/h;

.field public final synthetic E:Ls9/C;


# direct methods
.method public constructor <init>(LV8/h;Ls9/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, LX/N0;->D:LV8/h;

    iput-object p2, p0, LX/N0;->E:Ls9/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LX/N0;

    iget-object v1, p0, LX/N0;->D:LV8/h;

    iget-object v2, p0, LX/N0;->E:Ls9/C;

    invoke-direct {v0, v1, v2, p2}, LX/N0;-><init>(LV8/h;Ls9/C;LV8/c;)V

    iput-object p1, v0, LX/N0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/g0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX/N0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX/N0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LX/N0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX/N0;->C:Ljava/lang/Object;

    check-cast p1, LX/g0;

    sget-object v1, LV8/i;->B:LV8/i;

    iget-object v4, p0, LX/N0;->D:LV8/h;

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/N0;->E:Ls9/C;

    if-eqz v1, :cond_3

    new-instance v1, LX/L0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LX/L0;-><init>(LX/g0;I)V

    iput v3, p0, LX/N0;->B:I

    invoke-interface {v5, v1, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v1, LX/M0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, LX/M0;-><init>(Ls9/C;LX/g0;LV8/c;)V

    iput v2, p0, LX/N0;->B:I

    invoke-static {v4, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
