.class public final LK/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LI/w0;

.field public final synthetic E:LK/e;

.field public final synthetic F:LK/v;


# direct methods
.method public constructor <init>(LI/w0;LK/e;LK/v;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK/d;->D:LI/w0;

    iput-object p2, p0, LK/d;->E:LK/e;

    iput-object p3, p0, LK/d;->F:LK/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LK/d;

    iget-object v1, p0, LK/d;->F:LK/v;

    iget-object v2, p0, LK/d;->D:LI/w0;

    iget-object v3, p0, LK/d;->E:LK/e;

    invoke-direct {v0, v2, v3, v1, p2}, LK/d;-><init>(LI/w0;LK/e;LK/v;LV8/c;)V

    iput-object p1, v0, LK/d;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ0/W;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK/d;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK/d;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LJ0/W;

    new-instance v3, LK/c;

    iget-object v5, p0, LK/d;->D:LI/w0;

    iget-object v6, p0, LK/d;->E:LK/e;

    iget-object v7, p0, LK/d;->F:LK/v;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LK/c;-><init>(LJ0/W;LI/w0;LK/e;LK/v;LV8/c;)V

    iput v2, p0, LK/d;->B:I

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
