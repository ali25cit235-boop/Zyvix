.class public final LH8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:J

.field public C:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:LX/Y;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(IZILX/Y;LX/T;LV8/c;)V
    .locals 0

    iput p1, p0, LH8/d;->D:I

    iput-boolean p2, p0, LH8/d;->E:Z

    iput p3, p0, LH8/d;->F:I

    iput-object p4, p0, LH8/d;->G:LX/Y;

    iput-object p5, p0, LH8/d;->H:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LH8/d;

    iget-object v5, p0, LH8/d;->H:LX/T;

    iget-boolean v2, p0, LH8/d;->E:Z

    iget v3, p0, LH8/d;->F:I

    iget v1, p0, LH8/d;->D:I

    iget-object v4, p0, LH8/d;->G:LX/Y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LH8/d;-><init>(IZILX/Y;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LH8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LH8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LH8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LH8/d;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, LH8/d;->B:J

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget p1, p0, LH8/d;->D:I

    const/16 v1, 0x3c

    invoke-static {p1, v2, v1}, Lj5/C;->d(III)I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    div-long/2addr v5, v3

    move-wide v3, v5

    :cond_2
    :goto_0
    iget-boolean p1, p0, LH8/d;->E:Z

    if-eqz p1, :cond_4

    iput-wide v3, p0, LH8/d;->B:J

    iput v2, p0, LH8/d;->C:I

    invoke-static {v3, v4, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LH8/d;->G:LX/Y;

    invoke-virtual {p1}, LX/Y;->j()I

    move-result v1

    add-int/2addr v1, v2

    iget v5, p0, LH8/d;->F:I

    rem-int/2addr v1, v5

    invoke-virtual {p1, v1}, LX/Y;->k(I)V

    iget-object v1, p0, LH8/d;->H:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/Y;->j()I

    move-result p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
