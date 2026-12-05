.class public final LY7/d;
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

    iput-boolean p1, p0, LY7/d;->D:Z

    iput-object p2, p0, LY7/d;->E:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LY7/d;->F:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LY7/d;

    iget-object v2, p0, LY7/d;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LY7/d;->F:D

    iget-boolean v1, p0, LY7/d;->D:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY7/d;-><init>(ZLkotlin/jvm/functions/Function1;DLV8/c;)V

    iput-object p1, v0, LY7/d;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY7/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY7/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY7/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY7/d;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LY7/d;->B:I

    sget-object v7, LQ8/o;->a:LQ8/o;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY7/d;->D:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LL7/M0;

    iget-object v2, p0, LY7/d;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, LY7/d;->F:D

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LL7/M0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;DI)V

    const/4 p1, 0x0

    iput-object p1, p0, LY7/d;->C:Ljava/lang/Object;

    iput v8, p0, LY7/d;->B:I

    invoke-static {v3, v1, p0}, Lx/F;->e(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object v7
.end method
