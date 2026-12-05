.class public final LE/E;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LE/e;

.field public final synthetic D:I


# direct methods
.method public constructor <init>(LE/e;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LE/E;->C:LE/e;

    iput p2, p0, LE/E;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LE/E;

    iget-object v0, p0, LE/E;->C:LE/e;

    iget v1, p0, LE/E;->D:I

    invoke-direct {p1, v0, v1, p2}, LE/E;-><init>(LE/e;ILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE/E;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE/E;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE/E;->B:I

    iget-object v2, p0, LE/E;->C:LE/e;

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v4, p0, LE/E;->B:I

    iget-object p1, v2, LE/G;->v:LD/d;

    invoke-virtual {p1, p0}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    float-to-double v0, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_5

    iget v0, p0, LE/E;->D:I

    invoke-virtual {v2, v0}, LE/G;->i(I)I

    move-result v0

    iget-object v1, v2, LE/G;->c:LD9/e;

    iget-object v4, v1, LD9/e;->D:Ljava/lang/Object;

    check-cast v4, LX/Y;

    invoke-virtual {v4, v0}, LX/Y;->k(I)V

    iget-object v4, v1, LD9/e;->G:Ljava/lang/Object;

    check-cast v4, LD/G;

    invoke-virtual {v4, v0}, LD/G;->b(I)V

    iget-object v0, v1, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0, p1}, LX/X;->k(F)V

    const/4 p1, 0x0

    iput-object p1, v1, LD9/e;->F:Ljava/lang/Object;

    iget-object p1, v2, LE/G;->w:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/G;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LI0/G;->k()V

    :cond_4
    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
