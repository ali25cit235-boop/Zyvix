.class public final Lu/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lu/c;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/c;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/e;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu/e;->D:Lu/c;

    iput-object p3, p0, Lu/e;->E:LX/T;

    iput-object p4, p0, Lu/e;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lu/e;

    iget-object v3, p0, Lu/e;->E:LX/T;

    iget-object v4, p0, Lu/e;->F:LX/T;

    iget-object v1, p0, Lu/e;->C:Ljava/lang/Object;

    iget-object v2, p0, Lu/e;->D:Lu/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/e;-><init>(Ljava/lang/Object;Lu/c;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/e;->B:I

    iget-object v2, p0, Lu/e;->D:Lu/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lu/c;->e:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lu/e;->C:Ljava/lang/Object;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lu/g;->a:Lu/f0;

    iget-object p1, p0, Lu/e;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lu/l;

    iput v3, p0, Lu/e;->B:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Lu/e;->D:Lu/c;

    iget-object v5, p0, Lu/e;->C:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lu/g;->a:Lu/f0;

    iget-object p1, v8, Lu/e;->F:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v8, p0

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
