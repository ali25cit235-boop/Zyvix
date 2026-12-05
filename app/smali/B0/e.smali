.class public final LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LB0/h;

.field public b:Lf9/l;

.field public c:Lp9/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LB0/e;->b:Lf9/l;

    return-void
.end method


# virtual methods
.method public final a(JJLX8/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LB0/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LB0/c;

    iget v1, v0, LB0/c;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/c;->D:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LB0/c;

    invoke-direct {v0, p0, p5}, LB0/c;-><init>(LB0/e;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LB0/c;->B:Ljava/lang/Object;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, v6, LB0/c;->D:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p5, p0, LB0/e;->a:LB0/h;

    const/4 v1, 0x0

    if-eqz p5, :cond_3

    iget-boolean v3, p5, Lj0/p;->N:Z

    if-eqz v3, :cond_3

    invoke-static {p5}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p5

    move-object v1, p5

    check-cast v1, LB0/h;

    :cond_3
    if-eqz v1, :cond_5

    iput v2, v6, LB0/c;->D:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, LB0/h;->c0(JJLV8/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p5, Ld1/o;

    iget-wide p1, p5, Ld1/o;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method

.method public final b(JLX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LB0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LB0/d;

    iget v1, v0, LB0/d;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/d;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/d;

    invoke-direct {v0, p0, p3}, LB0/d;-><init>(LB0/e;LX8/c;)V

    :goto_0
    iget-object p3, v0, LB0/d;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LB0/d;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LB0/e;->a:LB0/h;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-boolean v4, p3, Lj0/p;->N:Z

    if-eqz v4, :cond_3

    invoke-static {p3}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p3

    move-object v2, p3

    check-cast v2, LB0/h;

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, LB0/d;->D:I

    invoke-virtual {v2, p1, p2, v0}, LB0/h;->v0(JLV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ld1/o;

    iget-wide p1, p3, Ld1/o;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0x0

    :goto_2
    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method

.method public final c()Lp9/u;
    .locals 2

    iget-object v0, p0, LB0/e;->b:Lf9/l;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
