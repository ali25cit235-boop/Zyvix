.class public final LL/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LR0/f;

.field public b:LR0/K;

.field public c:LW0/j;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:LL/b;

.field public j:J

.field public k:Ld1/b;

.field public l:Lu4/o;

.field public m:Ld1/k;

.field public n:LR0/G;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(LR0/f;LR0/K;LW0/j;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/d;->a:LR0/f;

    iput-object p2, p0, LL/d;->b:LR0/K;

    iput-object p3, p0, LL/d;->c:LW0/j;

    iput p4, p0, LL/d;->d:I

    iput-boolean p5, p0, LL/d;->e:Z

    iput p6, p0, LL/d;->f:I

    iput p7, p0, LL/d;->g:I

    iput-object p8, p0, LL/d;->h:Ljava/util/List;

    sget-wide p1, LL/a;->a:J

    iput-wide p1, p0, LL/d;->j:J

    const/4 p1, -0x1

    iput p1, p0, LL/d;->o:I

    iput p1, p0, LL/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILd1/k;)I
    .locals 3

    iget v0, p0, LL/d;->o:I

    iget v1, p0, LL/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Li5/h6;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LL/d;->b(JLd1/k;)LR0/o;

    move-result-object p2

    iget p2, p2, LR0/o;->e:F

    invoke-static {p2}, LI/e0;->o(F)I

    move-result p2

    iput p1, p0, LL/d;->o:I

    iput p2, p0, LL/d;->p:I

    return p2
.end method

.method public final b(JLd1/k;)LR0/o;
    .locals 6

    invoke-virtual {p0, p3}, LL/d;->d(Ld1/k;)Lu4/o;

    move-result-object v1

    new-instance v0, LR0/o;

    iget-boolean p3, p0, LL/d;->e:Z

    iget v2, p0, LL/d;->d:I

    invoke-virtual {v1}, Lu4/o;->g()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lh5/m3;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LL/d;->e:Z

    iget p2, p0, LL/d;->d:I

    iget p3, p0, LL/d;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_0

    if-ne p2, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ge p3, v5, :cond_1

    :goto_0
    move p3, v5

    :cond_1
    if-ne p2, v4, :cond_2

    :goto_1
    move v4, p3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, LR0/o;-><init>(Lu4/o;JIZ)V

    return-object v0
.end method

.method public final c(Ld1/b;)V
    .locals 5

    iget-object v0, p0, LL/d;->k:Ld1/b;

    if-eqz p1, :cond_0

    sget v1, LL/a;->b:I

    invoke-interface {p1}, Ld1/b;->a()F

    move-result v1

    invoke-interface {p1}, Ld1/b;->o()F

    move-result v2

    invoke-static {v1, v2}, LL/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LL/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LL/d;->k:Ld1/b;

    iput-wide v1, p0, LL/d;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LL/d;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LL/d;->k:Ld1/b;

    iput-wide v1, p0, LL/d;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, LL/d;->l:Lu4/o;

    iput-object p1, p0, LL/d;->n:LR0/G;

    const/4 p1, -0x1

    iput p1, p0, LL/d;->p:I

    iput p1, p0, LL/d;->o:I

    return-void
.end method

.method public final d(Ld1/k;)Lu4/o;
    .locals 8

    iget-object v0, p0, LL/d;->l:Lu4/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LL/d;->m:Ld1/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lu4/o;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LL/d;->m:Ld1/k;

    iget-object v3, p0, LL/d;->a:LR0/f;

    iget-object v0, p0, LL/d;->b:LR0/K;

    invoke-static {v0, p1}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v4

    iget-object v6, p0, LL/d;->k:Ld1/b;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, p0, LL/d;->c:LW0/j;

    iget-object p1, p0, LL/d;->h:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LR8/v;->B:LR8/v;

    :cond_1
    move-object v5, p1

    new-instance v2, Lu4/o;

    invoke-direct/range {v2 .. v7}, Lu4/o;-><init>(LR0/f;LR0/K;Ljava/util/List;Ld1/b;LW0/j;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, LL/d;->l:Lu4/o;

    return-object v0
.end method

.method public final e(Ld1/k;JLR0/o;)LR0/G;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LR0/o;->a:Lu4/o;

    invoke-virtual {v2}, Lu4/o;->g()F

    move-result v2

    iget v3, v1, LR0/o;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LR0/G;

    new-instance v4, LR0/F;

    iget-object v5, v0, LL/d;->a:LR0/f;

    iget-object v6, v0, LL/d;->b:LR0/K;

    iget-object v7, v0, LL/d;->h:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LR8/v;->B:LR8/v;

    :cond_0
    iget v8, v0, LL/d;->f:I

    iget-boolean v9, v0, LL/d;->e:Z

    iget v10, v0, LL/d;->d:I

    iget-object v11, v0, LL/d;->k:Ld1/b;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v13, v0, LL/d;->c:LW0/j;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LR0/F;-><init>(LR0/f;LR0/K;Ljava/util/List;IZILd1/b;Ld1/k;LW0/j;J)V

    invoke-static {v2}, LI/e0;->o(F)I

    move-result v2

    iget v5, v1, LR0/o;->e:F

    invoke-static {v5}, LI/e0;->o(F)I

    move-result v5

    invoke-static {v2, v5}, Li5/n6;->a(II)J

    move-result-wide v5

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v5, v6}, Li5/h6;->e(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, LR0/G;-><init>(LR0/F;LR0/o;J)V

    return-object v3
.end method
