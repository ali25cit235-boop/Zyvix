.class public final LY7/c;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:D


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;DLV8/c;)V
    .locals 0

    iput-boolean p1, p0, LY7/c;->D:Z

    iput-object p2, p0, LY7/c;->E:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LY7/c;->F:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LY7/c;

    iget-object v2, p0, LY7/c;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LY7/c;->F:D

    iget-boolean v1, p0, LY7/c;->D:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY7/c;-><init>(ZLkotlin/jvm/functions/Function1;DLV8/c;)V

    iput-object p1, v0, LY7/c;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY7/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY7/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY7/c;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LY7/c;->B:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY7/c;->D:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, LY7/b;

    iget-object v2, p0, LY7/c;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, LY7/c;->F:D

    invoke-direct {p1, v2, v0, v5, v6}, LY7/b;-><init>(Lkotlin/jvm/functions/Function1;LC0/I;D)V

    const/4 v2, 0x0

    iput-object v2, p0, LY7/c;->C:Ljava/lang/Object;

    iput v4, p0, LY7/c;->B:I

    const/4 v4, 0x7

    invoke-static {v0, v2, p1, p0, v4}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    return-object v3
.end method
