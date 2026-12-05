.class public final LY2/t;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:F

.field public final synthetic D:Lu/c0;

.field public final synthetic E:LX2/l;


# direct methods
.method public constructor <init>(FLu/c0;LX2/l;LV8/c;)V
    .locals 0

    iput p1, p0, LY2/t;->C:F

    iput-object p2, p0, LY2/t;->D:Lu/c0;

    iput-object p3, p0, LY2/t;->E:LX2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LY2/t;

    iget-object v0, p0, LY2/t;->D:Lu/c0;

    iget-object v1, p0, LY2/t;->E:LX2/l;

    iget v2, p0, LY2/t;->C:F

    invoke-direct {p1, v2, v0, v1, p2}, LY2/t;-><init>(FLu/c0;LX2/l;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY2/t;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY2/t;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LY2/t;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LY2/t;->D:Lu/c0;

    const/4 v4, 0x0

    iget v5, p0, LY2/t;->C:F

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    cmpl-float p1, v5, v4

    if-lez p1, :cond_3

    iput v7, p0, LY2/t;->B:I

    iget-object p1, v3, Lu/c0;->C:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v5, p1, p0}, Lu/c0;->Q(FLjava/lang/Object;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    cmpg-float p1, v5, v4

    if-nez p1, :cond_7

    iput v6, p0, LY2/t;->B:I

    iget-object p1, v3, Lu/c0;->F:Lu/t0;

    if-nez p1, :cond_5

    :cond_4
    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lu/c0;->D:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LY2/t;->E:LX2/l;

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lu/c0;->C:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lu/Z;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4, v3, p1}, Lu/Z;-><init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V

    iget-object p1, v3, Lu/c0;->L:Lu/P;

    invoke-static {p1, v1, p0}, Lu/P;->a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v2
.end method
