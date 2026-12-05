.class public final Li2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/u;
.implements Li2/t;


# instance fields
.field public final B:Li2/u;

.field public final C:J

.field public D:Li2/t;


# direct methods
.method public constructor <init>(Li2/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/V;->B:Li2/u;

    iput-wide p2, p0, Li2/V;->C:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/Q;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Lb2/H;)Z
    .locals 5

    new-instance v0, Lb2/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lb2/H;->b:F

    iput v1, v0, Lb2/G;->b:F

    iget-wide v1, p1, Lb2/H;->c:J

    iput-wide v1, v0, Lb2/G;->c:J

    iget-wide v1, p0, Li2/V;->C:J

    iget-wide v3, p1, Lb2/H;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lb2/G;->a:J

    new-instance p1, Lb2/H;

    invoke-direct {p1, v0}, Lb2/H;-><init>(Lb2/G;)V

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0, p1}, Li2/Q;->b(Lb2/H;)Z

    move-result p1

    return p1
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/Q;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Li2/V;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(Li2/Q;)V
    .locals 0

    check-cast p1, Li2/u;

    iget-object p1, p0, Li2/V;->D:Li2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Li2/t;->d(Li2/Q;)V

    return-void
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/u;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Li2/V;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(Li2/u;)V
    .locals 0

    iget-object p1, p0, Li2/V;->D:Li2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Li2/t;->f(Li2/u;)V

    return-void
.end method

.method public final g(Li2/t;J)V
    .locals 2

    iput-object p1, p0, Li2/V;->D:Li2/t;

    iget-wide v0, p0, Li2/V;->C:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Li2/V;->B:Li2/u;

    invoke-interface {p1, p0, p2, p3}, Li2/u;->g(Li2/t;J)V

    return-void
.end method

.method public final h(JLb2/a0;)J
    .locals 3

    iget-wide v0, p0, Li2/V;->C:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Li2/V;->B:Li2/u;

    invoke-interface {v2, p1, p2, p3}, Li2/u;->h(JLb2/a0;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final i()Li2/W;
    .locals 1

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/u;->i()Li2/W;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/Q;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Li2/V;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0}, Li2/u;->m()V

    return-void
.end method

.method public final n(J)J
    .locals 3

    iget-wide v0, p0, Li2/V;->C:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Li2/V;->B:Li2/u;

    invoke-interface {v2, p1, p2}, Li2/u;->n(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Li2/V;->C:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0, p1, p2}, Li2/u;->o(J)V

    return-void
.end method

.method public final p([Lk2/p;[Z[Li2/P;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Li2/P;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Li2/U;

    if-eqz v2, :cond_0

    iget-object v8, v2, Li2/U;->B:Li2/P;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v9, p0, Li2/V;->C:J

    sub-long v6, p5, v9

    iget-object v1, p0, Li2/V;->B:Li2/u;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Li2/u;->p([Lk2/p;[Z[Li2/P;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_5

    aget-object v1, v4, v0

    if-nez v1, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v2, p3, v0

    if-eqz v2, :cond_3

    check-cast v2, Li2/U;

    iget-object v2, v2, Li2/U;->B:Li2/P;

    if-eq v2, v1, :cond_4

    :cond_3
    new-instance v2, Li2/U;

    invoke-direct {v2, v1, v9, v10}, Li2/U;-><init>(Li2/P;J)V

    aput-object v2, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Li2/V;->C:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Li2/V;->B:Li2/u;

    invoke-interface {v0, p1, p2}, Li2/Q;->q(J)V

    return-void
.end method
