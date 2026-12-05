.class public final LV/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:LF3/q;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:LV/g;


# direct methods
.method public constructor <init>(LF3/q;Ljava/lang/Object;LV/g;LV8/c;)V
    .locals 0

    iput-object p1, p0, LV/q;->C:LF3/q;

    iput-object p2, p0, LV/q;->D:Ljava/lang/Object;

    iput-object p3, p0, LV/q;->E:LV/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LV/q;

    iget-object v1, p0, LV/q;->E:LV/g;

    iget-object v2, p0, LV/q;->C:LF3/q;

    iget-object v3, p0, LV/q;->D:Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1, p1}, LV/q;-><init>(LF3/q;Ljava/lang/Object;LV/g;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, LV/q;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LV/q;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, LV/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/q;->B:I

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

    iget-object p1, p0, LV/q;->D:Ljava/lang/Object;

    iget-object v1, p0, LV/q;->C:LF3/q;

    invoke-virtual {v1, p1}, LF3/q;->u(Ljava/lang/Object;)V

    new-instance p1, LV/l;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LV/l;-><init>(LF3/q;I)V

    new-instance v3, LV/p;

    iget-object v4, p0, LV/q;->E:LV/g;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LV/p;-><init>(LV/g;LF3/q;LV8/c;)V

    iput v2, p0, LV/q;->B:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/c;->a(Le9/a;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
