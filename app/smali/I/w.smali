.class public final LI/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LI/i0;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX0/A;

.field public final synthetic F:LM/m0;

.field public final synthetic G:LX0/m;


# direct methods
.method public constructor <init>(LI/i0;LX/T;LX0/A;LM/m0;LX0/m;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/w;->C:LI/i0;

    iput-object p2, p0, LI/w;->D:LX/T;

    iput-object p3, p0, LI/w;->E:LX0/A;

    iput-object p4, p0, LI/w;->F:LM/m0;

    iput-object p5, p0, LI/w;->G:LX0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI/w;

    iget-object v4, p0, LI/w;->F:LM/m0;

    iget-object v1, p0, LI/w;->C:LI/i0;

    iget-object v2, p0, LI/w;->D:LX/T;

    iget-object v3, p0, LI/w;->E:LX0/A;

    iget-object v5, p0, LI/w;->G:LX0/m;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI/w;-><init>(LI/i0;LX/T;LX0/A;LM/m0;LX0/m;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/w;->B:I

    iget-object v3, p0, LI/w;->C:LI/i0;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, LB/m;

    iget-object v1, p0, LI/w;->D:LX/T;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LB/m;-><init>(LX/T;I)V

    invoke-static {p1}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object p1

    new-instance v2, LI/v;

    iget-object v4, p0, LI/w;->E:LX0/A;

    iget-object v5, p0, LI/w;->F:LM/m0;

    iget-object v6, p0, LI/w;->G:LX0/m;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LI/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, p0, LI/w;->B:I

    invoke-virtual {p1, v2, p0}, LB3/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, LI/e0;->j(LI/i0;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_1
    invoke-static {v3}, LI/e0;->j(LI/i0;)V

    throw p1
.end method
