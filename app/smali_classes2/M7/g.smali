.class public final LM7/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/X;

.field public final synthetic E:LX/X;

.field public final synthetic F:LX/X;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM7/g;->D:LX/X;

    iput-object p2, p0, LM7/g;->E:LX/X;

    iput-object p3, p0, LM7/g;->F:LX/X;

    iput-object p4, p0, LM7/g;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LM7/g;

    iget-object v3, p0, LM7/g;->F:LX/X;

    iget-object v4, p0, LM7/g;->G:LX/T;

    iget-object v1, p0, LM7/g;->D:LX/X;

    iget-object v2, p0, LM7/g;->E:LX/X;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LM7/g;-><init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V

    iput-object p1, v0, LM7/g;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM7/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM7/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM7/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LM7/g;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM7/g;->B:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, LM7/f;

    iget-object v5, p0, LM7/g;->F:LX/X;

    iget-object v6, p0, LM7/g;->G:LX/T;

    iget-object v3, p0, LM7/g;->D:LX/X;

    iget-object v4, p0, LM7/g;->E:LX/X;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LM7/f;-><init>(LC0/I;LX/X;LX/X;LX/X;LX/T;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LM7/g;->C:Ljava/lang/Object;

    iput v8, p0, LM7/g;->B:I

    const/4 v3, 0x7

    invoke-static {v2, p1, v1, p0, v3}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
