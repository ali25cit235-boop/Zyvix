.class public final Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/d;

.field public b:Ld1/b;

.field public c:Ld1/k;

.field public d:Lf9/l;

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:J

.field public h:J

.field public i:F

.field public j:Lq0/K;

.field public k:Lq0/j;

.field public l:Lq0/j;

.field public m:Z

.field public n:LI2/j;

.field public o:I

.field public final p:LC0/v;

.field public q:Z

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lt0/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/b;->a:Lt0/d;

    sget-object v0, Ls0/c;->a:Ld1/c;

    iput-object v0, p0, Lt0/b;->b:Ld1/b;

    sget-object v0, Ld1/k;->B:Ld1/k;

    iput-object v0, p0, Lt0/b;->c:Ld1/k;

    sget-object v0, Lt0/a;->C:Lt0/a;

    iput-object v0, p0, Lt0/b;->d:Lf9/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt0/b;->g:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lt0/b;->h:J

    new-instance v4, LC0/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lt0/b;->p:LC0/v;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Lt0/d;->z(Z)V

    iput-wide v0, p0, Lt0/b;->r:J

    iput-wide v0, p0, Lt0/b;->s:J

    iput-wide v2, p0, Lt0/b;->t:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Lt0/b;->f:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lt0/b;->a:Lt0/d;

    invoke-interface {v0}, Lt0/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Lt0/d;->H()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lt0/d;->o(Landroid/graphics/Outline;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, p0, Lt0/b;->k:Lq0/j;

    if-eqz v1, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v1, Lq0/j;->a:Landroid/graphics/Path;

    const/16 v5, 0x1c

    const/4 v6, 0x1

    if-gt v3, v5, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Path;->isConvex()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lt0/b;->e:Landroid/graphics/Outline;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    iput-boolean v6, p0, Lt0/b;->m:Z

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v2, p0, Lt0/b;->e:Landroid/graphics/Outline;

    if-nez v2, :cond_5

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    iput-object v2, p0, Lt0/b;->e:Landroid/graphics/Outline;

    :cond_5
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_6

    sget-object v3, Lt0/j;->a:Lt0/j;

    invoke-virtual {v3, v2, v1}, Lt0/j;->a(Landroid/graphics/Outline;Lq0/L;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Outline;->canClip()Z

    move-result v3

    xor-int/2addr v3, v6

    iput-boolean v3, p0, Lt0/b;->m:Z

    :goto_3
    iput-object v1, p0, Lt0/b;->k:Lq0/j;

    invoke-interface {v0}, Lt0/d;->a()F

    move-result v1

    invoke-virtual {p0, v1}, Lt0/b;->f(F)V

    invoke-interface {v0, v2}, Lt0/d;->o(Landroid/graphics/Outline;)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lt0/b;->e:Landroid/graphics/Outline;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, p0, Lt0/b;->e:Landroid/graphics/Outline;

    :cond_8
    move-object v2, v1

    iget-wide v3, p0, Lt0/b;->s:J

    invoke-static {v3, v4}, Li5/n6;->b(J)J

    move-result-wide v3

    iget-wide v5, p0, Lt0/b;->g:J

    iget-wide v7, p0, Lt0/b;->h:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v7, v9

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-wide v3, v7

    :goto_4
    invoke-static {v5, v6}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v5, v6}, Lp0/b;->f(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v5, v6}, Lp0/b;->e(J)F

    move-result v8

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v5, v6}, Lp0/b;->f(J)F

    move-result v5

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v4, v7

    iget v7, p0, Lt0/b;->i:F

    move v3, v1

    move v5, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v0}, Lt0/d;->a()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-interface {v0, v2}, Lt0/d;->o(Landroid/graphics/Outline;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/b;->f:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lt0/b;->q:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lt0/b;->o:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lt0/b;->p:LC0/v;

    iget-object v1, v0, LC0/v;->b:Ljava/lang/Object;

    check-cast v1, Lt0/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt0/b;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, LC0/v;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LC0/v;->d:Ljava/lang/Object;

    check-cast v0, Lr/F;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lr/F;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lr/F;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lt0/b;

    invoke-virtual {v11}, Lt0/b;->d()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lr/F;->b()V

    :cond_5
    iget-object v0, p0, Lt0/b;->a:Lt0/d;

    invoke-interface {v0}, Lt0/d;->j()V

    :cond_6
    return-void
.end method

.method public final c()Lq0/K;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lt0/b;->j:Lq0/K;

    iget-object v2, v0, Lt0/b;->k:Lq0/j;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lq0/H;

    invoke-direct {v1, v2}, Lq0/H;-><init>(Lq0/j;)V

    iput-object v1, v0, Lt0/b;->j:Lq0/K;

    return-object v1

    :cond_1
    iget-wide v1, v0, Lt0/b;->s:J

    invoke-static {v1, v2}, Li5/n6;->b(J)J

    move-result-wide v1

    iget-wide v3, v0, Lt0/b;->g:J

    iget-wide v5, v0, Lt0/b;->h:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v6

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v7

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v3

    add-float v8, v3, v6

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    add-float v9, v1, v7

    iget v1, v0, Lt0/b;->i:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lq0/J;

    invoke-static {v1, v1}, Lj5/n0;->a(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/a;->b(J)F

    move-result v1

    invoke-static {v3, v4}, Lp0/a;->c(J)F

    move-result v3

    invoke-static {v1, v3}, Lj5/n0;->a(FF)J

    move-result-wide v10

    new-instance v5, Lp0/d;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lp0/d;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v5}, Lq0/J;-><init>(Lp0/d;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lq0/I;

    new-instance v1, Lp0/c;

    invoke-direct {v1, v6, v7, v8, v9}, Lp0/c;-><init>(FFFF)V

    invoke-direct {v2, v1}, Lq0/I;-><init>(Lp0/c;)V

    :goto_1
    iput-object v2, v0, Lt0/b;->j:Lq0/K;

    return-object v2
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lt0/b;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt0/b;->o:I

    invoke-virtual {p0}, Lt0/b;->b()V

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lt0/b;->p:LC0/v;

    iget-object v3, v2, LC0/v;->b:Ljava/lang/Object;

    check-cast v3, Lt0/b;

    iput-object v3, v2, LC0/v;->c:Ljava/lang/Object;

    iget-object v3, v2, LC0/v;->d:Ljava/lang/Object;

    check-cast v3, Lr/F;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr/F;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, LC0/v;->e:Ljava/lang/Object;

    check-cast v4, Lr/F;

    if-nez v4, :cond_0

    sget v4, Lr/J;->a:I

    new-instance v4, Lr/F;

    invoke-direct {v4}, Lr/F;-><init>()V

    iput-object v4, v2, LC0/v;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v3}, Lr/F;->i(Lr/F;)V

    invoke-virtual {v3}, Lr/F;->b()V

    :cond_1
    iput-boolean v1, v2, LC0/v;->a:Z

    iget-object v3, v0, Lt0/b;->b:Ld1/b;

    iget-object v4, v0, Lt0/b;->c:Ld1/k;

    iget-object v5, v0, Lt0/b;->d:Lf9/l;

    iget-object v6, v0, Lt0/b;->a:Lt0/d;

    invoke-interface {v6, v3, v4, v0, v5}, Lt0/d;->q(Ld1/b;Ld1/k;Lt0/b;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LC0/v;->a:Z

    iget-object v4, v2, LC0/v;->c:Ljava/lang/Object;

    check-cast v4, Lt0/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lt0/b;->d()V

    :cond_2
    iget-object v2, v2, LC0/v;->e:Ljava/lang/Object;

    check-cast v2, Lr/F;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lr/F;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lr/F;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lr/F;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v7, v3

    :goto_0
    aget-wide v8, v5, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lt0/b;

    invoke-virtual {v13}, Lt0/b;->d()V

    :cond_3
    shr-long/2addr v8, v11

    add-int/2addr v12, v1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    add-int/2addr v7, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lr/F;->b()V

    :cond_7
    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lt0/b;->a:Lt0/d;

    invoke-interface {v0}, Lt0/d;->a()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lt0/d;->c(F)V

    return-void
.end method

.method public final g(JJF)V
    .locals 2

    iget-wide v0, p0, Lt0/b;->g:J

    invoke-static {v0, v1, p1, p2}, Lp0/b;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lt0/b;->h:J

    invoke-static {v0, v1, p3, p4}, Lp0/e;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lt0/b;->i:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lt0/b;->k:Lq0/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt0/b;->j:Lq0/K;

    iput-object v0, p0, Lt0/b;->k:Lq0/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/b;->m:Z

    iput-wide p1, p0, Lt0/b;->g:J

    iput-wide p3, p0, Lt0/b;->h:J

    iput p5, p0, Lt0/b;->i:F

    invoke-virtual {p0}, Lt0/b;->a()V

    return-void
.end method
