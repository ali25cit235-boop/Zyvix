.class public final LU/z2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LU/D2;


# direct methods
.method public constructor <init>(LU/D2;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/z2;->D:LU/D2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LU/z2;

    iget-object v1, p0, LU/z2;->D:LU/D2;

    invoke-direct {v0, v1, p2}, LU/z2;-><init>(LU/D2;LV8/c;)V

    iput-object p1, v0, LU/z2;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/z2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/z2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/z2;->B:I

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

    iget-object p1, p0, LU/z2;->C:Ljava/lang/Object;

    check-cast p1, LC0/I;

    new-instance v1, LU/y2;

    iget-object v3, p0, LU/z2;->D:LU/D2;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LU/y2;-><init>(LU/D2;LV8/c;)V

    new-instance v4, LU/t2;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LU/t2;-><init>(LU/D2;I)V

    iput v2, p0, LU/z2;->B:I

    const/4 v2, 0x3

    invoke-static {p1, v1, v4, p0, v2}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
