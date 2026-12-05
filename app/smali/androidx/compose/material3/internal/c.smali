.class public abstract Landroidx/compose/material3/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le9/a;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LV/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LV/h;

    iget v1, v0, LV/h;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LV/h;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, LV/h;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, LV/h;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LV/h;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, LV/j;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LV/j;-><init>(Le9/a;Le9/d;LV8/c;)V

    iput v3, v0, LV/h;->C:I

    invoke-static {p2, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final b(LF3/q;Ljava/lang/Object;FLX8/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LV/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LV/g;-><init>(LF3/q;FLV8/c;)V

    sget-object p2, Lv/h0;->B:Lv/h0;

    invoke-virtual {p0, p1, p2, v0, p3}, LF3/q;->a(Ljava/lang/Object;Lv/h0;LV/g;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final c(Lj0/q;LF3/q;Le9/d;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(LF3/q;Le9/d;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
