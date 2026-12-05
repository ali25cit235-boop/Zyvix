.class public final LO0/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:F

.field public final synthetic D:LO0/f;


# direct methods
.method public constructor <init>(LO0/f;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO0/e;->D:LO0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LO0/e;

    iget-object v1, p0, LO0/e;->D:LO0/f;

    invoke-direct {v0, v1, p2}, LO0/e;-><init>(LO0/f;LV8/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, LO0/e;->C:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LV8/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LO0/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO0/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LO0/e;->B:I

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

    iget p1, p0, LO0/e;->C:F

    iget-object v1, p0, LO0/e;->D:LO0/f;

    iget-object v3, v1, LO0/f;->a:LP0/n;

    iget-object v3, v3, LP0/n;->d:LP0/j;

    sget-object v4, LP0/i;->e:LP0/t;

    iget-object v3, v3, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Le9/d;

    if-eqz v3, :cond_4

    iget-object v1, v1, LO0/f;->a:LP0/n;

    iget-object v1, v1, LP0/n;->d:LP0/j;

    sget-object v4, LP0/q;->p:LP0/t;

    invoke-virtual {v1, v4}, LP0/j;->d(LP0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/h;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lj5/j4;->a(FF)J

    move-result-wide v4

    new-instance p1, Lp0/b;

    invoke-direct {p1, v4, v5}, Lp0/b;-><init>(J)V

    iput v2, p0, LO0/e;->B:I

    invoke-interface {v3, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_4
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh5/H;->c(Ljava/lang/String;)V

    throw v4
.end method
