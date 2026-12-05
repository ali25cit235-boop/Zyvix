.class public final Li2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/u;
.implements Li2/t;


# instance fields
.field public final B:Li2/w;

.field public final C:J

.field public final D:Ll2/e;

.field public E:Li2/a;

.field public F:Li2/u;

.field public G:Li2/t;

.field public H:J


# direct methods
.method public constructor <init>(Li2/w;Ll2/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/p;->B:Li2/w;

    iput-object p2, p0, Li2/p;->D:Ll2/e;

    iput-wide p3, p0, Li2/p;->C:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li2/p;->H:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Li2/p;->F:Li2/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li2/Q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lb2/H;)Z
    .locals 1

    iget-object v0, p0, Li2/p;->F:Li2/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Li2/Q;->b(Lb2/H;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0}, Li2/Q;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Li2/Q;)V
    .locals 1

    check-cast p1, Li2/u;

    iget-object p1, p0, Li2/p;->G:Li2/t;

    sget v0, LW1/x;->a:I

    invoke-interface {p1, p0}, Li2/t;->d(Li2/Q;)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0}, Li2/u;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Li2/u;)V
    .locals 1

    iget-object p1, p0, Li2/p;->G:Li2/t;

    sget v0, LW1/x;->a:I

    invoke-interface {p1, p0}, Li2/t;->f(Li2/u;)V

    return-void
.end method

.method public final g(Li2/t;J)V
    .locals 2

    iput-object p1, p0, Li2/p;->G:Li2/t;

    iget-object p1, p0, Li2/p;->F:Li2/u;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Li2/p;->H:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Li2/p;->C:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Li2/u;->g(Li2/t;J)V

    :cond_1
    return-void
.end method

.method public final h(JLb2/a0;)J
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0, p1, p2, p3}, Li2/u;->h(JLb2/a0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i()Li2/W;
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0}, Li2/u;->i()Li2/W;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0}, Li2/Q;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Li2/w;)V
    .locals 4

    iget-wide v0, p0, Li2/p;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Li2/p;->C:J

    :goto_0
    iget-object v2, p0, Li2/p;->E:Li2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Li2/p;->D:Ll2/e;

    invoke-virtual {v2, p1, v3, v0, v1}, Li2/a;->a(Li2/w;Ll2/e;J)Li2/u;

    move-result-object p1

    iput-object p1, p0, Li2/p;->F:Li2/u;

    iget-object v2, p0, Li2/p;->G:Li2/t;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Li2/u;->g(Li2/t;J)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Li2/p;->F:Li2/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li2/u;->m()V

    return-void

    :cond_0
    iget-object v0, p0, Li2/p;->E:Li2/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li2/a;->i()V

    :cond_1
    return-void
.end method

.method public final n(J)J
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0, p1, p2}, Li2/u;->n(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(J)V
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0, p1, p2}, Li2/u;->o(J)V

    return-void
.end method

.method public final p([Lk2/p;[Z[Li2/P;[ZJ)J
    .locals 12

    iget-wide v0, p0, Li2/p;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Li2/p;->C:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iput-wide v2, p0, Li2/p;->H:J

    iget-object v5, p0, Li2/p;->F:Li2/u;

    sget v0, LW1/x;->a:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, Li2/u;->p([Lk2/p;[Z[Li2/P;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Li2/p;->F:Li2/u;

    sget v1, LW1/x;->a:I

    invoke-interface {v0, p1, p2}, Li2/Q;->q(J)V

    return-void
.end method
