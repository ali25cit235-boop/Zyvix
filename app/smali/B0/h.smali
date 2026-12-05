.class public final LB0/h;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;
.implements LB0/a;


# instance fields
.field public O:LB0/a;

.field public P:LB0/e;

.field public final Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB0/a;LB0/e;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LB0/h;->O:LB0/a;

    if-nez p2, :cond_0

    new-instance p2, LB0/e;

    invoke-direct {p2}, LB0/e;-><init>()V

    :cond_0
    iput-object p2, p0, LB0/h;->P:LB0/e;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, LB0/h;->Q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 3

    iget-object v0, p0, LB0/h;->P:LB0/e;

    iput-object p0, v0, LB0/e;->a:LB0/h;

    new-instance v1, LB0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LB0/e;->b:Lf9/l;

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v1

    iput-object v1, v0, LB0/e;->c:Lp9/u;

    return-void
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, LB0/h;->P:LB0/e;

    iget-object v1, v0, LB0/e;->a:LB0/h;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LB0/e;->a:LB0/h;

    :cond_0
    return-void
.end method

.method public final Q0()Lp9/u;
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object v0

    check-cast v0, LB0/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB0/h;->Q0()Lp9/u;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LB0/h;->P:LB0/e;

    iget-object v0, v0, LB0/e;->c:Lp9/u;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0(JJLV8/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LB0/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LB0/f;

    iget v1, v0, LB0/f;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/f;->G:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LB0/f;

    check-cast p5, LX8/c;

    invoke-direct {v0, p0, p5}, LB0/f;-><init>(LB0/h;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LB0/f;->E:Ljava/lang/Object;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, v6, LB0/f;->G:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, LB0/f;->C:J

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v6, LB0/f;->D:J

    iget-wide p1, v6, LB0/f;->C:J

    iget-object v1, v6, LB0/f;->B:LB0/h;

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LB0/h;->O:LB0/a;

    iput-object p0, v6, LB0/f;->B:LB0/h;

    iput-wide p1, v6, LB0/f;->C:J

    iput-wide p3, v6, LB0/f;->D:J

    iput v2, v6, LB0/f;->G:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, LB0/a;->c0(JJLV8/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, Ld1/o;

    iget-wide v8, p5, Ld1/o;->a:J

    iget-boolean p5, v1, Lj0/p;->N:Z

    const/4 v2, 0x0

    if-eqz p5, :cond_5

    if-eqz p5, :cond_5

    invoke-static {v1}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p5

    check-cast p5, LB0/h;

    move-object v1, p5

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p1, p2, v8, v9}, Ld1/o;->e(JJ)J

    move-result-wide p1

    invoke-static {p3, p4, v8, v9}, Ld1/o;->d(JJ)J

    move-result-wide v4

    iput-object v2, v6, LB0/f;->B:LB0/h;

    iput-wide v8, v6, LB0/f;->C:J

    iput v7, v6, LB0/f;->G:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, LB0/h;->c0(JJLV8/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-wide p1, v8

    :goto_5
    check-cast p5, Ld1/o;

    iget-wide p3, p5, Ld1/o;->a:J

    move-wide v8, p1

    goto :goto_6

    :cond_7
    const-wide/16 p3, 0x0

    :goto_6
    invoke-static {v8, v9, p3, p4}, Ld1/o;->e(JJ)J

    move-result-wide p1

    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method

.method public final f0(JJI)J
    .locals 6

    iget-object v0, p0, LB0/h;->O:LB0/a;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LB0/a;->f0(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lj0/p;->N:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p3

    move-object p4, p3

    check-cast p4, LB0/h;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lp0/b;->h(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, LB0/h;->f0(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lp0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s0(IJ)J
    .locals 3

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LB0/h;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, LB0/h;->s0(IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LB0/h;->O:LB0/a;

    invoke-static {p2, p3, v0, v1}, Lp0/b;->h(JJ)J

    move-result-wide p2

    invoke-interface {v2, p1, p2, p3}, LB0/a;->s0(IJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB0/h;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final v0(JLV8/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LB0/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LB0/g;

    iget v1, v0, LB0/g;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/g;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/g;

    check-cast p3, LX8/c;

    invoke-direct {v0, p0, p3}, LB0/g;-><init>(LB0/h;LX8/c;)V

    :goto_0
    iget-object p3, v0, LB0/g;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LB0/g;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, LB0/g;->C:J

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, LB0/g;->C:J

    iget-object v2, v0, LB0/g;->B:LB0/h;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lj0/p;->N:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p3

    check-cast p3, LB0/h;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, LB0/g;->B:LB0/h;

    iput-wide p1, v0, LB0/g;->C:J

    iput v5, v0, LB0/g;->F:I

    invoke-virtual {p3, p1, p2, v0}, LB0/h;->v0(JLV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, Ld1/o;

    iget-wide v5, p3, Ld1/o;->a:J

    :goto_3
    move-wide v7, v5

    move-wide v5, p1

    move-wide p1, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    move-object v2, p0

    goto :goto_3

    :goto_4
    iget-object p3, v2, LB0/h;->O:LB0/a;

    invoke-static {v5, v6, p1, p2}, Ld1/o;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, LB0/g;->B:LB0/h;

    iput-wide p1, v0, LB0/g;->C:J

    iput v4, v0, LB0/g;->F:I

    invoke-interface {p3, v5, v6, v0}, LB0/a;->v0(JLV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p3, Ld1/o;

    iget-wide v0, p3, Ld1/o;->a:J

    invoke-static {p1, p2, v0, v1}, Ld1/o;->e(JJ)J

    move-result-wide p1

    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method
