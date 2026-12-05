.class public final Landroidx/compose/material3/internal/a;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LX8/i;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lp9/u;


# direct methods
.method public constructor <init>(Le9/d;Ljava/lang/Object;Lp9/u;LV8/c;)V
    .locals 0

    check-cast p1, LX8/i;

    iput-object p1, p0, Landroidx/compose/material3/internal/a;->C:LX8/i;

    iput-object p2, p0, Landroidx/compose/material3/internal/a;->D:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/a;->E:Lp9/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Landroidx/compose/material3/internal/a;

    iget-object v0, p0, Landroidx/compose/material3/internal/a;->C:LX8/i;

    iget-object v1, p0, Landroidx/compose/material3/internal/a;->D:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/material3/internal/a;->E:Lp9/u;

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/material3/internal/a;-><init>(Le9/d;Ljava/lang/Object;Lp9/u;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/a;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/internal/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Landroidx/compose/material3/internal/a;->B:I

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

    iput v2, p0, Landroidx/compose/material3/internal/a;->B:I

    iget-object p1, p0, Landroidx/compose/material3/internal/a;->C:LX8/i;

    iget-object v1, p0, Landroidx/compose/material3/internal/a;->D:Ljava/lang/Object;

    invoke-interface {p1, v1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    invoke-direct {p1}, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;-><init>()V

    iget-object v0, p0, Landroidx/compose/material3/internal/a;->E:Lp9/u;

    invoke-static {v0, p1}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
