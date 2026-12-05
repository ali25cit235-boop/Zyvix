.class public final LV/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lf9/l;

.field public final synthetic E:LX8/i;


# direct methods
.method public constructor <init>(Le9/a;Le9/d;LV8/c;)V
    .locals 0

    check-cast p1, Lf9/l;

    iput-object p1, p0, LV/j;->D:Lf9/l;

    check-cast p2, LX8/i;

    iput-object p2, p0, LV/j;->E:LX8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LV/j;

    iget-object v1, p0, LV/j;->D:Lf9/l;

    iget-object v2, p0, LV/j;->E:LX8/i;

    invoke-direct {v0, v1, v2, p2}, LV/j;-><init>(Le9/a;Le9/d;LV8/c;)V

    iput-object p1, v0, LV/j;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LV/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LV/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LV/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/j;->B:I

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

    iget-object p1, p0, LV/j;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, Lf9/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LV/j;->D:Lf9/l;

    invoke-static {v3}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/internal/b;

    iget-object v5, p0, LV/j;->E:LX8/i;

    invoke-direct {v4, v1, p1, v5}, Landroidx/compose/material3/internal/b;-><init>(Lf9/x;Lp9/u;Le9/d;)V

    iput v2, p0, LV/j;->B:I

    invoke-virtual {v3, v4, p0}, LB3/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
