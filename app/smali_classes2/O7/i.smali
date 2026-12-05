.class public final LO7/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/X;


# direct methods
.method public constructor <init>(LX/X;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO7/i;->D:LX/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LO7/i;

    iget-object v1, p0, LO7/i;->D:LX/X;

    invoke-direct {v0, v1, p2}, LO7/i;-><init>(LX/X;LV8/c;)V

    iput-object p1, v0, LO7/i;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO7/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO7/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LO7/i;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LO7/i;->B:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lj8/a;

    iget-object v2, p0, LO7/i;->D:LX/X;

    const/16 v5, 0x13

    invoke-direct {p1, v2, v5}, Lj8/a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p0, LO7/i;->C:Ljava/lang/Object;

    iput v4, p0, LO7/i;->B:I

    new-instance v4, Lx/e1;

    invoke-direct {v4, p1, v2}, Lx/e1;-><init>(Le9/e;LV8/c;)V

    invoke-static {v0, v4, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method
