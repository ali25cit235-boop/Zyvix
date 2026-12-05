.class public final Lg1/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Z

.field public final synthetic D:Lg1/i;

.field public final synthetic E:J


# direct methods
.method public constructor <init>(ZLg1/i;JLV8/c;)V
    .locals 0

    iput-boolean p1, p0, Lg1/e;->C:Z

    iput-object p2, p0, Lg1/e;->D:Lg1/i;

    iput-wide p3, p0, Lg1/e;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lg1/e;

    iget-object v2, p0, Lg1/e;->D:Lg1/i;

    iget-wide v3, p0, Lg1/e;->E:J

    iget-boolean v1, p0, Lg1/e;->C:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg1/e;-><init>(ZLg1/i;JLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lg1/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lg1/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lg1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lg1/e;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1/e;->D:Lg1/i;

    iget-boolean v1, p0, Lg1/e;->C:Z

    if-nez v1, :cond_3

    iput v3, p0, Lg1/e;->B:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lg1/e;->E:J

    iget-object v4, p1, Lg1/i;->B:LB0/e;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LB0/e;->a(JJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v9

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v6, p0

    iput v2, v6, Lg1/e;->B:I

    iget-wide v2, v6, Lg1/e;->E:J

    const-wide/16 v4, 0x0

    iget-object v1, p1, Lg1/i;->B:LB0/e;

    invoke-virtual/range {v1 .. v6}, LB0/e;->a(JJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
