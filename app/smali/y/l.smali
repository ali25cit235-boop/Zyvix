.class public abstract Ly/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Ly/l;->a:F

    return-void
.end method

.method public static final a(Lx/z0;FLu/m;Lu/x;Ly/d;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Ly/i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ly/i;

    iget v1, v0, Ly/i;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/i;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/i;

    invoke-direct {v0, p5}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p5, v0, Ly/i;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ly/i;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ly/i;->B:F

    iget-object p0, v0, Ly/i;->D:Lf9/u;

    iget-object p2, v0, Ly/i;->C:Lu/m;

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p5, Lf9/u;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v3

    new-instance v4, Ly/j;

    invoke-direct {v4, p1, p5, p0, p4}, Ly/j;-><init>(FLf9/u;Lx/z0;Ly/d;)V

    iput-object p2, v0, Ly/i;->C:Lu/m;

    iput-object p5, v0, Ly/i;->D:Lf9/u;

    iput p1, v0, Ly/i;->B:F

    iput v3, v0, Ly/i;->F:I

    invoke-static {p2, p3, v2, v4, v0}, Lu/d;->f(Lu/m;Lu/x;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p5

    :goto_2
    new-instance p3, Ly/a;

    iget p0, p0, Lf9/u;->B:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Ly/a;-><init>(Ljava/lang/Float;Lu/m;)V

    return-object p3
.end method

.method public static final b(Lx/z0;FFLu/m;Lu/f0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Ly/k;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ly/k;

    iget v1, v0, Ly/k;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/k;->G:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly/k;

    invoke-direct {v0, p6}, LX8/c;-><init>(LV8/c;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Ly/k;->F:Ljava/lang/Object;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, v6, Ly/k;->G:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v6, Ly/k;->C:F

    iget p1, v6, Ly/k;->B:F

    iget-object p2, v6, Ly/k;->E:Lf9/u;

    iget-object p3, v6, Ly/k;->D:Lu/m;

    invoke-static {p6}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p6, Lf9/u;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v1, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    xor-int/lit8 v4, v3, 0x1

    new-instance v5, Ly/j;

    invoke-direct {v5, p2, p6, p0, p5}, Ly/j;-><init>(FLf9/u;Lx/z0;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, v6, Ly/k;->D:Lu/m;

    iput-object p6, v6, Ly/k;->E:Lf9/u;

    iput p1, v6, Ly/k;->B:F

    iput v8, v6, Ly/k;->C:F

    iput v1, v6, Ly/k;->G:I

    move-object v1, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lu/d;->h(Lu/m;Ljava/lang/Float;Lu/l;ZLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p2, p6

    move-object p3, v1

    move p0, v8

    :goto_3
    invoke-virtual {p3}, Lu/m;->b()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4, p0}, Ly/l;->c(FF)F

    move-result p0

    new-instance p4, Ly/a;

    iget p2, p2, Lf9/u;->B:F

    sub-float/2addr p1, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x1d

    invoke-static {p3, v7, p0, p1}, Lu/d;->l(Lu/m;FFI)Lu/m;

    move-result-object p0

    invoke-direct {p4, p2, p0}, Ly/a;-><init>(Ljava/lang/Float;Lu/m;)V

    return-object p4
.end method

.method public static final c(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method
