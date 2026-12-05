.class public final LI/G0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lu9/c;

.field public final synthetic E:LX/T;

.field public final synthetic F:Lz/j;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(Lu9/c;LX/T;Lz/j;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/G0;->D:Lu9/c;

    iput-object p2, p0, LI/G0;->E:LX/T;

    iput-object p3, p0, LI/G0;->F:Lz/j;

    iput-object p4, p0, LI/G0;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LI/G0;

    iget-object v4, p0, LI/G0;->G:LX/T;

    iget-object v1, p0, LI/G0;->D:Lu9/c;

    iget-object v2, p0, LI/G0;->E:LX/T;

    iget-object v3, p0, LI/G0;->F:Lz/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LI/G0;-><init>(Lu9/c;LX/T;Lz/j;LX/T;LV8/c;)V

    iput-object p1, v0, LI/G0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/G0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/G0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/G0;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/G0;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LC0/I;

    new-instance v6, LI/F0;

    iget-object p1, p0, LI/G0;->D:Lu9/c;

    iget-object v1, p0, LI/G0;->E:LX/T;

    iget-object v4, p0, LI/G0;->F:Lz/j;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v4, v7}, LI/F0;-><init>(Lu9/c;LX/T;Lz/j;LV8/c;)V

    new-instance v7, LI/m;

    iget-object p1, p0, LI/G0;->G:LX/T;

    const/4 v1, 0x2

    invoke-direct {v7, p1, v1}, LI/m;-><init>(LX/T;I)V

    iput v3, p0, LI/G0;->B:I

    sget-object p1, Lx/d1;->a:LL7/A;

    new-instance v8, Lx/c0;

    invoke-direct {v8, v5}, Lx/c0;-><init>(Ld1/b;)V

    new-instance v4, Lx/N0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lx/N0;-><init>(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    invoke-static {v4, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
