.class public final Li2/s;
.super Li2/X;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:LT1/X;

.field public final n:LT1/W;

.field public o:Li2/q;

.field public p:Li2/p;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Li2/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, Li2/X;-><init>(Li2/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Li2/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Li2/s;->l:Z

    new-instance p2, LT1/X;

    invoke-direct {p2}, LT1/X;-><init>()V

    iput-object p2, p0, Li2/s;->m:LT1/X;

    new-instance p2, LT1/W;

    invoke-direct {p2}, LT1/W;-><init>()V

    iput-object p2, p0, Li2/s;->n:LT1/W;

    invoke-virtual {p1}, Li2/a;->f()LT1/Y;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Li2/q;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Li2/s;->o:Li2/q;

    iput-boolean v0, p0, Li2/s;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Li2/a;->g()LT1/F;

    move-result-object p1

    new-instance p2, Li2/q;

    new-instance v0, Li2/r;

    invoke-direct {v0, p1}, Li2/r;-><init>(LT1/F;)V

    sget-object p1, LT1/X;->q:Ljava/lang/Object;

    sget-object v1, Li2/q;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Li2/s;->o:Li2/q;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, Li2/s;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2/s;->q:Z

    invoke-virtual {p0}, Li2/X;->z()V

    :cond_0
    return-void
.end method

.method public final B(Li2/w;Ll2/e;J)Li2/p;
    .locals 1

    new-instance v0, Li2/p;

    invoke-direct {v0, p1, p2, p3, p4}, Li2/p;-><init>(Li2/w;Ll2/e;J)V

    iget-object p2, v0, Li2/p;->E:Li2/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LW1/a;->l(Z)V

    iget-object p2, p0, Li2/X;->k:Li2/a;

    iput-object p2, v0, Li2/p;->E:Li2/a;

    iget-boolean p2, p0, Li2/s;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Li2/s;->o:Li2/q;

    iget-object p2, p2, Li2/q;->d:Ljava/lang/Object;

    iget-object p3, p1, Li2/w;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Li2/q;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Li2/s;->o:Li2/q;

    iget-object p3, p2, Li2/q;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Li2/p;->k(Li2/w;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Li2/s;->p:Li2/p;

    iget-boolean p1, p0, Li2/s;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Li2/s;->q:Z

    invoke-virtual {p0}, Li2/X;->z()V

    :cond_3
    return-object v0
.end method

.method public final C(J)V
    .locals 5

    iget-object v0, p0, Li2/s;->p:Li2/p;

    iget-object v1, p0, Li2/s;->o:Li2/q;

    iget-object v2, v0, Li2/p;->B:Li2/w;

    iget-object v2, v2, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Li2/q;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Li2/s;->o:Li2/q;

    const/4 v3, 0x0

    iget-object v4, p0, Li2/s;->n:LT1/W;

    invoke-virtual {v2, v1, v4, v3}, Li2/q;->f(ILT1/W;Z)LT1/W;

    iget-wide v1, v4, LT1/W;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Li2/p;->H:J

    return-void
.end method

.method public final bridge synthetic a(Li2/w;Ll2/e;J)Li2/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Li2/s;->B(Li2/w;Ll2/e;J)Li2/p;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final m(Li2/u;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Li2/p;

    iget-object v1, v0, Li2/p;->F:Li2/u;

    if-eqz v1, :cond_0

    iget-object v1, v0, Li2/p;->E:Li2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li2/p;->F:Li2/u;

    invoke-virtual {v1, v0}, Li2/a;->m(Li2/u;)V

    :cond_0
    iget-object v0, p0, Li2/s;->p:Li2/p;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Li2/s;->p:Li2/p;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Li2/s;->r:Z

    iput-boolean v0, p0, Li2/s;->q:Z

    invoke-super {p0}, Li2/h;->o()V

    return-void
.end method

.method public final r(LT1/F;)V
    .locals 4

    iget-boolean v0, p0, Li2/s;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/s;->o:Li2/q;

    new-instance v1, Lb2/X;

    iget-object v2, p0, Li2/s;->o:Li2/q;

    iget-object v2, v2, Li2/m;->b:LT1/Y;

    invoke-direct {v1, v2, p1}, Lb2/X;-><init>(LT1/Y;LT1/F;)V

    new-instance v2, Li2/q;

    iget-object v3, v0, Li2/q;->c:Ljava/lang/Object;

    iget-object v0, v0, Li2/q;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Li2/s;->o:Li2/q;

    goto :goto_0

    :cond_0
    new-instance v0, Li2/q;

    new-instance v1, Li2/r;

    invoke-direct {v1, p1}, Li2/r;-><init>(LT1/F;)V

    sget-object v2, LT1/X;->q:Ljava/lang/Object;

    sget-object v3, Li2/q;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Li2/s;->o:Li2/q;

    :goto_0
    iget-object v0, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v0, p1}, Li2/a;->r(LT1/F;)V

    return-void
.end method

.method public final x(Li2/w;)Li2/w;
    .locals 2

    iget-object v0, p1, Li2/w;->a:Ljava/lang/Object;

    iget-object v1, p0, Li2/s;->o:Li2/q;

    iget-object v1, v1, Li2/q;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Li2/q;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object p1

    return-object p1
.end method

.method public final y(LT1/Y;)V
    .locals 14

    iget-boolean v0, p0, Li2/s;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/s;->o:Li2/q;

    new-instance v1, Li2/q;

    iget-object v2, v0, Li2/q;->c:Ljava/lang/Object;

    iget-object v0, v0, Li2/q;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Li2/s;->o:Li2/q;

    iget-object p1, p0, Li2/s;->p:Li2/p;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Li2/p;->H:J

    invoke-virtual {p0, v0, v1}, Li2/s;->C(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Li2/s;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li2/s;->o:Li2/q;

    new-instance v1, Li2/q;

    iget-object v2, v0, Li2/q;->c:Ljava/lang/Object;

    iget-object v0, v0, Li2/q;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LT1/X;->q:Ljava/lang/Object;

    sget-object v1, Li2/q;->e:Ljava/lang/Object;

    new-instance v2, Li2/q;

    invoke-direct {v2, p1, v0, v1}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Li2/s;->o:Li2/q;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Li2/s;->m:LT1/X;

    invoke-virtual {p1, v0, v1}, LT1/Y;->n(ILT1/X;)V

    iget-wide v2, v1, LT1/X;->l:J

    iget-object v4, v1, LT1/X;->a:Ljava/lang/Object;

    iget-object v5, p0, Li2/s;->p:Li2/p;

    if-eqz v5, :cond_3

    iget-object v6, p0, Li2/s;->o:Li2/q;

    iget-object v7, v5, Li2/p;->B:Li2/w;

    iget-object v7, v7, Li2/w;->a:Ljava/lang/Object;

    iget-object v8, p0, Li2/s;->n:LT1/W;

    invoke-virtual {v6, v7, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-wide v6, v8, LT1/W;->e:J

    iget-wide v8, v5, Li2/p;->C:J

    add-long/2addr v6, v8

    iget-object v5, p0, Li2/s;->o:Li2/q;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v0, v1, v8, v9}, Li2/q;->m(ILT1/X;J)LT1/X;

    iget-wide v0, v1, LT1/X;->l:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    const/4 v11, 0x0

    iget-object v9, p0, Li2/s;->m:LT1/X;

    iget-object v10, p0, Li2/s;->n:LT1/W;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, Li2/s;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Li2/s;->o:Li2/q;

    new-instance v0, Li2/q;

    iget-object v3, p1, Li2/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Li2/q;->d:Ljava/lang/Object;

    invoke-direct {v0, v8, v3, p1}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Li2/q;

    invoke-direct {p1, v8, v4, v0}, Li2/q;-><init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Li2/s;->o:Li2/q;

    iget-object p1, p0, Li2/s;->p:Li2/p;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, Li2/s;->C(J)V

    iget-object p1, p1, Li2/p;->B:Li2/w;

    iget-object v0, p0, Li2/s;->o:Li2/q;

    iget-object v0, v0, Li2/q;->d:Ljava/lang/Object;

    iget-object v1, p1, Li2/w;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v0, Li2/q;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Li2/s;->o:Li2/q;

    iget-object v1, v0, Li2/q;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v1}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Li2/s;->s:Z

    iput-boolean v0, p0, Li2/s;->r:Z

    iget-object v0, p0, Li2/s;->o:Li2/q;

    invoke-virtual {p0, v0}, Li2/a;->l(LT1/Y;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Li2/s;->p:Li2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Li2/p;->k(Li2/w;)V

    :cond_7
    return-void
.end method
