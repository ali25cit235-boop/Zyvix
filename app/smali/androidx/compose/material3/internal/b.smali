.class public final Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:Lf9/x;

.field public final synthetic C:Lp9/u;

.field public final synthetic D:LX8/i;


# direct methods
.method public constructor <init>(Lf9/x;Lp9/u;Le9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/b;->B:Lf9/x;

    iput-object p2, p0, Landroidx/compose/material3/internal/b;->C:Lp9/u;

    check-cast p3, LX8/i;

    iput-object p3, p0, Landroidx/compose/material3/internal/b;->D:LX8/i;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LV/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LV/i;

    iget v1, v0, LV/i;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV/i;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LV/i;

    invoke-direct {v0, p0, p2}, LV/i;-><init>(Landroidx/compose/material3/internal/b;LV8/c;)V

    :goto_0
    iget-object p2, v0, LV/i;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LV/i;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LV/i;->C:Ljava/lang/Object;

    iget-object v0, v0, LV/i;->B:Landroidx/compose/material3/internal/b;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material3/internal/b;->B:Lf9/x;

    iget-object p2, p2, Lf9/x;->B:Ljava/lang/Object;

    check-cast p2, Lp9/Y;

    if-eqz p2, :cond_3

    new-instance v2, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    invoke-direct {v2}, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;-><init>()V

    invoke-interface {p2, v2}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LV/i;->B:Landroidx/compose/material3/internal/b;

    iput-object p1, v0, LV/i;->C:Ljava/lang/Object;

    iput v3, v0, LV/i;->F:I

    invoke-interface {p2, v0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Landroidx/compose/material3/internal/b;->B:Lf9/x;

    sget-object v1, Lp9/v;->E:Lp9/v;

    new-instance v2, Landroidx/compose/material3/internal/a;

    iget-object v4, v0, Landroidx/compose/material3/internal/b;->D:LX8/i;

    iget-object v0, v0, Landroidx/compose/material3/internal/b;->C:Lp9/u;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v0, v5}, Landroidx/compose/material3/internal/a;-><init>(Le9/d;Ljava/lang/Object;Lp9/u;LV8/c;)V

    invoke-static {v0, v5, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p2, Lf9/x;->B:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
