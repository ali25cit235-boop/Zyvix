.class public final LO7/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/W;

.field public final synthetic G:F

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/W;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO7/k;->D:LX/T;

    iput-object p2, p0, LO7/k;->E:LX/T;

    iput-object p3, p0, LO7/k;->F:LX/W;

    iput p4, p0, LO7/k;->G:F

    iput-object p5, p0, LO7/k;->H:Ljava/util/List;

    iput-object p6, p0, LO7/k;->I:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LO7/k;->J:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LO7/k;

    iget-object v1, p0, LO7/k;->D:LX/T;

    iget-object v2, p0, LO7/k;->E:LX/T;

    iget-object v3, p0, LO7/k;->F:LX/W;

    iget v4, p0, LO7/k;->G:F

    iget-object v5, p0, LO7/k;->H:Ljava/util/List;

    iget-object v6, p0, LO7/k;->I:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LO7/k;->J:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LO7/k;-><init>(LX/T;LX/T;LX/W;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LO7/k;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO7/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO7/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LO7/k;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LO7/k;->B:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, LO7/j;

    iget-object v2, p0, LO7/k;->D:LX/T;

    iget-object v3, p0, LO7/k;->E:LX/T;

    iget-object v4, p0, LO7/k;->F:LX/W;

    iget-object v8, p0, LO7/k;->I:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LO7/k;->J:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LO7/k;->G:F

    iget-object v7, p0, LO7/k;->H:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LO7/j;-><init>(LX/T;LX/T;LX/W;FLC0/I;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-object p1, p0, LO7/k;->C:Ljava/lang/Object;

    iput v10, p0, LO7/k;->B:I

    const/4 v2, 0x7

    invoke-static {v6, p1, v1, p0, v2}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
