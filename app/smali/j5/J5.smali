.class public abstract Lj5/J5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx/x0;FLu/f0;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lx/d0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/d0;

    iget v1, v0, Lx/d0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/d0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/d0;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Lx/d0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/d0;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/d0;->B:Lf9/u;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p3, Lf9/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx/e0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Lx/e0;-><init>(FLu/f0;Lf9/u;LV8/c;)V

    iput-object p3, v0, Lx/d0;->B:Lf9/u;

    iput v3, v0, Lx/d0;->D:I

    sget-object p1, Lv/h0;->B:Lv/h0;

    invoke-interface {p0, p1, v2, v0}, Lx/x0;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lf9/u;->B:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
