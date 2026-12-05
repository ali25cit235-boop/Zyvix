.class public final LJ7/B;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LJ7/C;


# direct methods
.method public constructor <init>(LJ7/C;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/B;->D:LJ7/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LJ7/B;

    iget-object v1, p0, LJ7/B;->D:LJ7/C;

    invoke-direct {v0, v1, p2}, LJ7/B;-><init>(LJ7/C;LV8/c;)V

    iput-object p1, v0, LJ7/B;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/B;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/B;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LJ7/B;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LJ7/B;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lp9/w;->s(Lp9/u;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LJ7/B;->D:LJ7/C;

    iget-object v2, p1, LJ7/C;->g:Lb2/A;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lb2/A;->P()I

    move-result v4

    iget-object v5, p1, LJ7/C;->j:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v6, 0x0

    if-gez v5, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v4, v6, v5}, Lj5/C;->d(III)I

    move-result v4

    iget-object v5, p1, LJ7/C;->j:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    if-ltz v4, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lb2/A;->Q()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-gez v2, :cond_6

    goto :goto_2

    :cond_6
    move-wide v6, v8

    :goto_2
    add-long/2addr v4, v6

    long-to-float v2, v4

    iget-wide v4, p1, LJ7/C;->k:J

    long-to-float v4, v4

    div-float/2addr v2, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Lj5/C;->c(FFF)F

    move-result v2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p1, LJ7/C;->d:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, LJ7/B;->C:Ljava/lang/Object;

    iput v3, p0, LJ7/B;->B:I

    const-wide/16 v4, 0x21

    invoke-static {v4, v5, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
