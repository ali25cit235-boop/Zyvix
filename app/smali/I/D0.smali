.class public final LI/D0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:I

.field public final synthetic D:LX/T;

.field public final synthetic E:J

.field public final synthetic F:Lz/j;


# direct methods
.method public constructor <init>(LX/T;JLz/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/D0;->D:LX/T;

    iput-wide p2, p0, LI/D0;->E:J

    iput-object p4, p0, LI/D0;->F:Lz/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LI/D0;

    iget-wide v2, p0, LI/D0;->E:J

    iget-object v4, p0, LI/D0;->F:Lz/j;

    iget-object v1, p0, LI/D0;->D:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LI/D0;-><init>(LX/T;JLz/j;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/D0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/D0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/D0;->C:I

    iget-object v2, p0, LI/D0;->F:Lz/j;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LI/D0;->D:LX/T;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LI/D0;->B:Ljava/lang/Object;

    check-cast v0, Lz/l;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LI/D0;->B:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/l;

    if-eqz p1, :cond_4

    new-instance v1, Lz/k;

    invoke-direct {v1, p1}, Lz/k;-><init>(Lz/l;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, LI/D0;->B:Ljava/lang/Object;

    iput v4, p0, LI/D0;->C:I

    invoke-virtual {v2, v1, p0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lz/l;

    iget-wide v6, p0, LI/D0;->E:J

    invoke-direct {p1, v6, v7}, Lz/l;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, LI/D0;->B:Ljava/lang/Object;

    iput v3, p0, LI/D0;->C:I

    invoke-virtual {v2, p1, p0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_6
    invoke-interface {v5, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
