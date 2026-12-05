.class public final Ls9/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public B:I

.field public synthetic C:Ls9/h;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LX8/i;


# direct methods
.method public constructor <init>(Le9/d;LV8/c;)V
    .locals 0

    check-cast p1, LX8/i;

    iput-object p1, p0, Ls9/q;->E:LX8/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls9/h;

    check-cast p3, LV8/c;

    new-instance v0, Ls9/q;

    iget-object v1, p0, Ls9/q;->E:LX8/i;

    invoke-direct {v0, v1, p3}, Ls9/q;-><init>(Le9/d;LV8/c;)V

    iput-object p1, v0, Ls9/q;->C:Ls9/h;

    iput-object p2, v0, Ls9/q;->D:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, Ls9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Ls9/q;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ls9/q;->C:Ls9/h;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ls9/q;->C:Ls9/h;

    iget-object p1, p0, Ls9/q;->D:Ljava/lang/Object;

    iput-object v1, p0, Ls9/q;->C:Ls9/h;

    iput v3, p0, Ls9/q;->B:I

    iget-object v3, p0, Ls9/q;->E:LX8/i;

    invoke-interface {v3, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Ls9/q;->C:Ls9/h;

    iput v2, p0, Ls9/q;->B:I

    invoke-interface {v1, p1, p0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
