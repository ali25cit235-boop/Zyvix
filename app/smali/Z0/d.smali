.class public final LZ0/d;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LI2/j;

.field public b:Lc1/j;

.field public c:I

.field public d:Lq0/U;

.field public e:Lq0/r;

.field public f:LX/A;

.field public g:Lp0/e;

.field public h:Ls0/e;


# virtual methods
.method public final a()LI2/j;
    .locals 1

    iget-object v0, p0, LZ0/d;->a:LI2/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LI2/j;

    invoke-direct {v0, p0}, LI2/j;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LZ0/d;->a:LI2/j;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LZ0/d;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    invoke-virtual {v0, p1}, LI2/j;->k(I)V

    iput p1, p0, LZ0/d;->c:I

    return-void
.end method

.method public final c(Lq0/r;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LZ0/d;->f:LX/A;

    iput-object v0, p0, LZ0/d;->e:Lq0/r;

    iput-object v0, p0, LZ0/d;->g:Lp0/e;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lq0/X;

    if-eqz v1, :cond_1

    check-cast p1, Lq0/X;

    iget-wide p1, p1, Lq0/X;->a:J

    invoke-static {p1, p2, p4}, Li5/Z5;->a(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LZ0/d;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lq0/T;

    if-eqz v1, :cond_7

    iget-object v1, p0, LZ0/d;->e:Lq0/r;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LZ0/d;->g:Lp0/e;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lp0/e;->a:J

    invoke-static {v3, v4, p2, p3}, Lp0/e;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, LZ0/d;->e:Lq0/r;

    new-instance v1, Lp0/e;

    invoke-direct {v1, p2, p3}, Lp0/e;-><init>(J)V

    iput-object v1, p0, LZ0/d;->g:Lp0/e;

    new-instance v1, LI0/N;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, LI0/N;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, LZ0/d;->f:LX/A;

    :cond_5
    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object p1

    iget-object p2, p0, LZ0/d;->f:LX/A;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p1, v0}, LI2/j;->t(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, LZ0/h;->b(Landroid/text/TextPaint;F)V

    :cond_7
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LZ0/d;->f:LX/A;

    iput-object p1, p0, LZ0/d;->e:Lq0/r;

    iput-object p1, p0, LZ0/d;->g:Lp0/e;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Ls0/e;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ0/d;->h:Ls0/e;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LZ0/d;->h:Ls0/e;

    sget-object v0, Ls0/g;->a:Ls0/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Ls0/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/j;->x(I)V

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    check-cast p1, Ls0/h;

    iget v1, p1, Ls0/h;->a:F

    invoke-virtual {v0, v1}, LI2/j;->w(F)V

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    iget-object v0, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, Ls0/h;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    iget v1, p1, Ls0/h;->d:I

    invoke-virtual {v0, v1}, LI2/j;->v(I)V

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    iget v1, p1, Ls0/h;->c:I

    invoke-virtual {v0, v1}, LI2/j;->u(I)V

    invoke-virtual {p0}, LZ0/d;->a()LI2/j;

    move-result-object v0

    iget-object p1, p1, Ls0/h;->e:Lq0/k;

    invoke-virtual {v0, p1}, LI2/j;->s(Lq0/k;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lq0/U;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ0/d;->d:Lq0/U;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LZ0/d;->d:Lq0/U;

    sget-object v0, Lq0/U;->d:Lq0/U;

    invoke-virtual {p1, v0}, Lq0/U;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LZ0/d;->d:Lq0/U;

    iget v0, p1, Lq0/U;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lq0/U;->b:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result p1

    iget-object v1, p0, LZ0/d;->d:Lq0/U;

    iget-wide v1, v1, Lq0/U;->b:J

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    iget-object v2, p0, LZ0/d;->d:Lq0/U;

    iget-wide v2, v2, Lq0/U;->a:J

    invoke-static {v2, v3}, Lq0/O;->D(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lc1/j;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LZ0/d;->b:Lc1/j;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LZ0/d;->b:Lc1/j;

    iget p1, p1, Lc1/j;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LZ0/d;->b:Lc1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lc1/j;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
