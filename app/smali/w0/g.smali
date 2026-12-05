.class public final Lw0/g;
.super Lw0/B;
.source "SourceFile"


# instance fields
.field public b:Lq0/r;

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:F

.field public g:Lq0/r;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ls0/h;

.field public final r:Lq0/j;

.field public s:Lq0/j;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw0/g;->c:F

    sget v1, Lw0/F;->a:I

    sget-object v1, LR8/v;->B:LR8/v;

    iput-object v1, p0, Lw0/g;->d:Ljava/lang/Object;

    iput v0, p0, Lw0/g;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lw0/g;->h:I

    iput v1, p0, Lw0/g;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lw0/g;->j:F

    iput v0, p0, Lw0/g;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/g;->n:Z

    iput-boolean v0, p0, Lw0/g;->o:Z

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    iput-object v0, p0, Lw0/g;->r:Lq0/j;

    iput-object v0, p0, Lw0/g;->s:Lq0/j;

    sget-object v0, LQ8/f;->B:LQ8/f;

    sget-object v1, Lw0/f;->C:Lw0/f;

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v0

    iput-object v0, p0, Lw0/g;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ls0/d;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lw0/g;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lw0/g;->d:Ljava/lang/Object;

    iget-object v2, v0, Lw0/g;->r:Lq0/j;

    invoke-static {v1, v2}, Lw0/a;->d(Ljava/util/List;Lq0/L;)V

    invoke-virtual {v0}, Lw0/g;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lw0/g;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw0/g;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lw0/g;->n:Z

    iput-boolean v1, v0, Lw0/g;->p:Z

    iget-object v4, v0, Lw0/g;->b:Lq0/r;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lw0/g;->s:Lq0/j;

    iget v5, v0, Lw0/g;->c:F

    const/16 v7, 0x38

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V

    :cond_2
    iget-object v10, v0, Lw0/g;->g:Lq0/r;

    if-eqz v10, :cond_5

    iget-object v2, v0, Lw0/g;->q:Ls0/h;

    iget-boolean v3, v0, Lw0/g;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v11, Ls0/h;

    iget v12, v0, Lw0/g;->f:F

    iget v13, v0, Lw0/g;->j:F

    iget v14, v0, Lw0/g;->h:I

    iget v15, v0, Lw0/g;->i:I

    const/16 v17, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Ls0/h;-><init>(FFIILq0/k;I)V

    iput-object v11, v0, Lw0/g;->q:Ls0/h;

    iput-boolean v1, v0, Lw0/g;->o:Z

    move-object v12, v11

    :goto_2
    iget-object v9, v0, Lw0/g;->s:Lq0/j;

    iget v11, v0, Lw0/g;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    iget v0, p0, Lw0/g;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lw0/g;->r:Lq0/j;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lw0/g;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lw0/g;->s:Lq0/j;

    return-void

    :cond_0
    iget-object v0, p0, Lw0/g;->s:Lq0/j;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    iput-object v0, p0, Lw0/g;->s:Lq0/j;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lw0/g;->s:Lq0/j;

    iget-object v0, v0, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v7, p0, Lw0/g;->s:Lq0/j;

    iget-object v7, v7, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Lw0/g;->s:Lq0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    iget-object v0, v7, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    iget-object v0, p0, Lw0/g;->t:Ljava/lang/Object;

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/l;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq0/j;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v5, v5, Lq0/l;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/l;

    iget-object v2, v2, Lq0/l;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lw0/g;->k:F

    iget v5, p0, Lw0/g;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lw0/g;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_5

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/l;

    iget-object v5, p0, Lw0/g;->s:Lq0/j;

    invoke-virtual {v3, v4, v2, v5}, Lq0/l;->a(FFLq0/j;)V

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/l;

    iget-object v2, p0, Lw0/g;->s:Lq0/j;

    invoke-virtual {v0, v1, v6, v2}, Lq0/l;->a(FFLq0/j;)V

    return-void

    :cond_5
    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/l;

    iget-object v1, p0, Lw0/g;->s:Lq0/j;

    invoke-virtual {v0, v4, v6, v1}, Lq0/l;->a(FFLq0/j;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw0/g;->r:Lq0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
