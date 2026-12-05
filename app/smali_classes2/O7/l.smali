.class public final LO7/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO7/l;->D:LX/T;

    iput-object p2, p0, LO7/l;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LO7/l;

    iget-object v1, p0, LO7/l;->D:LX/T;

    iget-object v2, p0, LO7/l;->E:LX/T;

    invoke-direct {v0, v1, v2, p2}, LO7/l;-><init>(LX/T;LX/T;LV8/c;)V

    iput-object p1, v0, LO7/l;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO7/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO7/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LO7/l;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LO7/l;->B:I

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

    new-instance v7, LM7/v0;

    iget-object p1, p0, LO7/l;->D:LX/T;

    const/4 v2, 0x4

    invoke-direct {v7, p1, v2}, LM7/v0;-><init>(LX/T;I)V

    new-instance v8, LM7/v0;

    const/4 v2, 0x5

    invoke-direct {v8, p1, v2}, LM7/v0;-><init>(LX/T;I)V

    new-instance v6, LB8/J;

    iget-object p1, p0, LO7/l;->E:LX/T;

    const/16 v2, 0xa

    invoke-direct {v6, p1, v2}, LB8/J;-><init>(LX/T;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LO7/l;->C:Ljava/lang/Object;

    iput v4, p0, LO7/l;->B:I

    sget p1, Lx/F;->a:F

    sget-object v5, Lx/e;->E:Lx/e;

    new-instance v4, Lx/C;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lx/C;-><init>(Lkotlin/jvm/functions/Function1;LB8/J;Le9/a;Le9/a;LV8/c;)V

    invoke-static {v0, v4, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
