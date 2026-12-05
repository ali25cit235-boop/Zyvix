.class public final Lx/I;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/O;


# direct methods
.method public constructor <init>(Lx/O;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/I;->D:Lx/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lx/I;

    iget-object v1, p0, Lx/I;->D:Lx/O;

    invoke-direct {v0, v1, p2}, Lx/I;-><init>(Lx/O;LV8/c;)V

    iput-object p1, v0, Lx/I;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/I;->B:I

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

    iget-object p1, p0, Lx/I;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LC0/I;

    new-instance p1, LD0/c;

    invoke-direct {p1}, LD0/c;-><init>()V

    new-instance v6, LE/o;

    iget-object v4, p0, Lx/I;->D:Lx/O;

    const/16 v1, 0x8

    invoke-direct {v6, v1, v4, p1}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lg1/b;

    const/16 v1, 0x13

    invoke-direct {v7, v1, p1, v4}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lx/H;

    const/4 v1, 0x0

    invoke-direct {v8, v4, v1}, Lx/H;-><init>(Lx/O;I)V

    new-instance v9, Lx/H;

    const/4 v1, 0x1

    invoke-direct {v9, v4, v1}, Lx/H;-><init>(Lx/O;I)V

    new-instance v10, LA/u;

    const/16 v1, 0x16

    invoke-direct {v10, v1, p1, v4}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lx/G;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lx/G;-><init>(Lx/O;LC0/I;LE/o;Lg1/b;Lx/H;Lx/H;LA/u;LV8/c;)V

    iput v2, p0, Lx/I;->B:I

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
