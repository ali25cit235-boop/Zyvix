.class public final LG0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/r;


# instance fields
.field public final B:LI0/T;


# direct methods
.method public constructor <init>(LI0/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/F;->B:LI0/T;

    return-void
.end method


# virtual methods
.method public final I(J)J
    .locals 2

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, p1, p2}, LI0/e0;->I(J)J

    move-result-wide p1

    invoke-virtual {p0}, LG0/F;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, LI0/e0;->Z0()Lj0/p;

    move-result-object v0

    iget-boolean v0, v0, Lj0/p;->N:Z

    return v0
.end method

.method public final M([F)V
    .locals 1

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, p1}, LI0/e0;->M([F)V

    return-void
.end method

.method public final N(LG0/r;Z)Lp0/c;
    .locals 1

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, p1, p2}, LI0/e0;->N(LG0/r;Z)Lp0/c;

    move-result-object p1

    return-object p1
.end method

.method public final U()J
    .locals 2

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget v1, v0, LG0/S;->B:I

    iget v0, v0, LG0/S;->C:I

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final V(J)J
    .locals 3

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {p0}, LG0/F;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LI0/e0;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, LG0/F;->B:LI0/T;

    invoke-static {v0}, LG0/Z;->g(LI0/T;)LI0/T;

    move-result-object v1

    iget-object v2, v1, LI0/T;->P:LG0/F;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, LG0/F;->b(LG0/r;J)J

    move-result-wide v5

    iget-object v1, v1, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, v1, v3, v4}, LI0/e0;->h1(LG0/r;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lp0/b;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(LG0/r;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LG0/F;->b(LG0/r;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(LG0/r;J)J
    .locals 10

    instance-of v0, p1, LG0/F;

    iget-object v1, p0, LG0/F;->B:LI0/T;

    if-eqz v0, :cond_1

    check-cast p1, LG0/F;

    iget-object p1, p1, LG0/F;->B:LI0/T;

    iget-object v0, p1, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, LI0/e0;->i1()V

    iget-object v0, v1, LI0/T;->M:LI0/e0;

    iget-object v2, p1, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, v2}, LI0/e0;->V0(LI0/e0;)LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, LI0/T;->Q0(LI0/T;Z)J

    move-result-wide v6

    invoke-static {p2, p3}, Li5/l6;->b(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, Ld1/h;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, v2}, LI0/T;->Q0(LI0/T;Z)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld1/h;->b(JJ)J

    move-result-wide p1

    shr-long v0, p1, v5

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1}, LG0/Z;->g(LI0/T;)LI0/T;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LI0/T;->Q0(LI0/T;Z)J

    move-result-wide v6

    iget-wide v8, v0, LI0/T;->N:J

    invoke-static {v6, v7, v8, v9}, Ld1/h;->c(JJ)J

    move-result-wide v6

    invoke-static {p2, p3}, Li5/l6;->b(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, Ld1/h;->c(JJ)J

    move-result-wide p1

    invoke-static {v1}, LG0/Z;->g(LI0/T;)LI0/T;

    move-result-object p3

    invoke-virtual {v1, p3, v2}, LI0/T;->Q0(LI0/T;Z)J

    move-result-wide v1

    iget-wide v6, p3, LI0/T;->N:J

    invoke-static {v1, v2, v6, v7}, Ld1/h;->c(JJ)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ld1/h;->b(JJ)J

    move-result-wide p1

    shr-long v1, p1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    iget-object p3, p3, LI0/T;->M:LI0/e0;

    iget-object p3, p3, LI0/e0;->O:LI0/e0;

    invoke-static {p3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2}, LI0/e0;->h1(LG0/r;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-static {v1}, LG0/Z;->g(LI0/T;)LI0/T;

    move-result-object v0

    iget-object v1, v0, LI0/T;->P:LG0/F;

    invoke-virtual {p0, v1, p2, p3}, LG0/F;->b(LG0/r;J)J

    move-result-wide p2

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, LI0/e0;->h1(LG0/r;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, p1, p2}, LI0/e0;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, LG0/F;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h(J)J
    .locals 3

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {p0}, LG0/F;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lp0/b;->i(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LI0/e0;->h(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k()LG0/r;
    .locals 2

    invoke-virtual {p0}, LG0/F;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/T;->P:LG0/F;

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(LG0/r;[F)V
    .locals 1

    iget-object v0, p0, LG0/F;->B:LI0/T;

    iget-object v0, v0, LI0/T;->M:LI0/e0;

    invoke-virtual {v0, p1, p2}, LI0/e0;->m(LG0/r;[F)V

    return-void
.end method
