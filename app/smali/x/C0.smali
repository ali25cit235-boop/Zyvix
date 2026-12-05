.class public final Lx/C0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:J

.field public C:I

.field public synthetic D:J

.field public final synthetic E:Lx/E0;


# direct methods
.method public constructor <init>(Lx/E0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/C0;->E:Lx/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lx/C0;

    iget-object v1, p0, Lx/C0;->E:Lx/E0;

    invoke-direct {v0, v1, p2}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    check-cast p1, Ld1/o;

    iget-wide p1, p1, Ld1/o;->a:J

    iput-wide p1, v0, Lx/C0;->D:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld1/o;

    iget-wide v0, p1, Ld1/o;->a:J

    check-cast p2, LV8/c;

    new-instance p1, Lx/C0;

    iget-object v2, p0, Lx/C0;->E:Lx/E0;

    invoke-direct {p1, v2, p2}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iput-wide v0, p1, Lx/C0;->D:J

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/C0;->C:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lx/C0;->E:Lx/E0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lx/C0;->B:J

    iget-wide v2, p0, Lx/C0;->D:J

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lx/C0;->B:J

    iget-wide v6, p0, Lx/C0;->D:J

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lx/C0;->D:J

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-wide v6, p0, Lx/C0;->D:J

    iget-object p1, v5, Lx/E0;->f:LB0/e;

    iput-wide v6, p0, Lx/C0;->D:J

    iput v4, p0, Lx/C0;->C:I

    invoke-virtual {p1, v6, v7, p0}, LB0/e;->b(JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ld1/o;

    iget-wide v8, p1, Ld1/o;->a:J

    invoke-static {v6, v7, v8, v9}, Ld1/o;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lx/C0;->D:J

    iput-wide v8, p0, Lx/C0;->B:J

    iput v3, p0, Lx/C0;->C:I

    invoke-virtual {v5, v8, v9, p0}, Lx/E0;->b(JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, Ld1/o;

    iget-wide v11, p1, Ld1/o;->a:J

    iget-object v8, v5, Lx/E0;->f:LB0/e;

    invoke-static {v3, v4, v11, v12}, Ld1/o;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lx/C0;->D:J

    iput-wide v11, p0, Lx/C0;->B:J

    iput v2, p0, Lx/C0;->C:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LB0/e;->a(JJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Ld1/o;

    iget-wide v4, p1, Ld1/o;->a:J

    invoke-static {v0, v1, v4, v5}, Ld1/o;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ld1/o;->d(JJ)J

    move-result-wide v0

    new-instance p1, Ld1/o;

    invoke-direct {p1, v0, v1}, Ld1/o;-><init>(J)V

    return-object p1
.end method
