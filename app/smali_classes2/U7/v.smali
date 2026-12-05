.class public final LU7/v;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/v;->F:LX/T;

    iput-object p2, p0, LU7/v;->G:LX/T;

    invoke-direct {p0, p3}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LU7/v;

    iget-object v1, p0, LU7/v;->F:LX/T;

    iget-object v2, p0, LU7/v;->G:LX/T;

    invoke-direct {v0, v1, v2, p2}, LU7/v;-><init>(LX/T;LX/T;LV8/c;)V

    iput-object p1, v0, LU7/v;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/v;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/v;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LU7/v;->E:Ljava/lang/Object;

    check-cast v0, LC0/G;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LU7/v;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, LU7/v;->C:I

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iput-object v0, p0, LU7/v;->E:Ljava/lang/Object;

    iput v5, p0, LU7/v;->D:I

    invoke-static {v0, p0, v3}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LC0/s;

    invoke-virtual {p1}, LC0/s;->a()V

    move v2, v4

    :goto_1
    iput-object v0, p0, LU7/v;->E:Ljava/lang/Object;

    iput v2, p0, LU7/v;->C:I

    iput v3, p0, LU7/v;->D:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-virtual {v0, p1, p0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    check-cast p1, LC0/i;

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-static {p1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC0/s;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v6, p1, LC0/s;->d:Z

    if-nez v6, :cond_9

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v6, v3, v2

    if-gtz v6, :cond_6

    const/high16 v6, 0x42b00000    # 88.0f

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_6

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    cmpg-float v1, v3, v0

    if-gtz v1, :cond_6

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {p1}, LC0/s;->a()V

    move v2, v4

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    if-eqz v2, :cond_8

    iget-object v0, p0, LU7/v;->F:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p0, LU7/v;->G:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    return-object p1

    :cond_9
    invoke-virtual {p1}, LC0/s;->a()V

    goto :goto_1
.end method
