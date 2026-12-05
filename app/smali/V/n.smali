.class public final LV/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:LF3/q;

.field public final synthetic D:LB3/g;


# direct methods
.method public constructor <init>(LB3/g;LF3/q;LV8/c;)V
    .locals 0

    iput-object p2, p0, LV/n;->C:LF3/q;

    iput-object p1, p0, LV/n;->D:LB3/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LV/n;

    iget-object v1, p0, LV/n;->C:LF3/q;

    iget-object v2, p0, LV/n;->D:LB3/g;

    invoke-direct {v0, v2, v1, p1}, LV/n;-><init>(LB3/g;LF3/q;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, LV/n;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LV/n;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, LV/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/n;->B:I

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

    new-instance p1, LV/l;

    iget-object v1, p0, LV/n;->C:LF3/q;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LV/l;-><init>(LF3/q;I)V

    new-instance v3, LV/m;

    iget-object v4, p0, LV/n;->D:LB3/g;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LV/m;-><init>(LB3/g;LF3/q;LV8/c;)V

    iput v2, p0, LV/n;->B:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/c;->a(Le9/a;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
