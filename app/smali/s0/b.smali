.class public final Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/d;


# instance fields
.field public final B:Ls0/a;

.field public final C:Lcom/google/android/gms/internal/measurement/c;

.field public D:LI2/j;

.field public E:LI2/j;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls0/a;

    sget-object v1, Ls0/c;->a:Ld1/c;

    sget-object v2, Ld1/k;->B:Ld1/k;

    new-instance v3, Ls0/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls0/a;->a:Ld1/b;

    iput-object v2, v0, Ls0/a;->b:Ld1/k;

    iput-object v3, v0, Ls0/a;->c:Lq0/t;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ls0/a;->d:J

    iput-object v0, p0, Ls0/b;->B:Ls0/a;

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ls0/b;)V

    iput-object v0, p0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    return-void
.end method

.method public static b(Ls0/b;JLs0/e;FI)LI2/j;
    .locals 0

    invoke-virtual {p0, p3}, Ls0/b;->e(Ls0/e;)LI2/j;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lq0/w;->e(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lq0/w;->c(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Lq0/O;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lq0/w;->d(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LI2/j;->n(J)V

    :cond_1
    iget-object p1, p0, LI2/j;->D:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, LI2/j;->t(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast p1, Lq0/n;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, LI2/j;->o(Lq0/n;)V

    :cond_3
    iget p1, p0, LI2/j;->B:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, LI2/j;->k(I)V

    :goto_1
    iget-object p1, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, LI2/j;->p(I)V

    return-object p0
.end method


# virtual methods
.method public final A0(Lq0/N;FJ)V
    .locals 8

    sget-object v2, Ls0/g;->a:Ls0/g;

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v7, v0, Ls0/a;->c:Lq0/t;

    const/4 v6, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p1

    invoke-interface {v7, p2, p3, p4, p1}, Lq0/t;->k(FJLI2/j;)V

    return-void
.end method

.method public final C(Lq0/r;JJFF)V
    .locals 5

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    iget-object v1, p0, Ls0/b;->E:LI2/j;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v1

    invoke-virtual {v1, v2}, LI2/j;->x(I)V

    iput-object v1, p0, Ls0/b;->E:LI2/j;

    :cond_0
    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide v3

    invoke-virtual {p1, p7, v3, v4, v1}, Lq0/r;->a(FJLI2/j;)V

    iget-object p1, v1, LI2/j;->E:Ljava/lang/Object;

    check-cast p1, Lq0/n;

    const/4 p7, 0x0

    invoke-static {p1, p7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, p7}, LI2/j;->o(Lq0/n;)V

    :cond_1
    iget p1, v1, LI2/j;->B:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, LI2/j;->k(I)V

    :goto_0
    iget-object p1, v1, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, p6

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p6}, LI2/j;->w(F)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p6

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float p6, p6, v3

    if-nez p6, :cond_4

    goto :goto_2

    :cond_4
    iget-object p6, v1, LI2/j;->C:Ljava/lang/Object;

    check-cast p6, Landroid/graphics/Paint;

    invoke-virtual {p6, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, LI2/j;->f()I

    move-result p6

    const/4 v3, 0x0

    if-nez p6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v3}, LI2/j;->u(I)V

    :goto_3
    invoke-virtual {v1}, LI2/j;->h()I

    move-result p6

    if-nez p6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v3}, LI2/j;->v(I)V

    :goto_4
    iget-object p6, v1, LI2/j;->F:Ljava/lang/Object;

    check-cast p6, Lq0/k;

    invoke-static {p6, p7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_7

    invoke-virtual {v1, p7}, LI2/j;->s(Lq0/k;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, v2, :cond_8

    :goto_5
    move-object p1, v0

    move-object p6, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, LI2/j;->p(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p6}, Lq0/t;->u(JJLI2/j;)V

    return-void
.end method

.method public final D()Lcom/google/android/gms/internal/measurement/c;
    .locals 1

    iget-object v0, p0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    return-object v0
.end method

.method public final D0(Lq0/h;JLq0/n;)V
    .locals 8

    sget-object v2, Ls0/g;->a:Ls0/g;

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v7, v0, Ls0/a;->c:Lq0/t;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p4

    invoke-interface {v7, p1, p2, p3, p4}, Lq0/t;->l(Lq0/h;JLI2/j;)V

    return-void
.end method

.method public final J(Lq0/h;JJJFLq0/n;I)V
    .locals 12

    sget-object v2, Ls0/g;->a:Ls0/g;

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v7, v0, Ls0/a;->c:Lq0/t;

    const/4 v1, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object v11

    move-object v4, p1

    move-wide v5, p2

    move-wide/from16 v9, p6

    move-object v3, v7

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v11}, Lq0/t;->d(Lq0/h;JJJLI2/j;)V

    return-void
.end method

.method public final L(Lq0/L;JLs0/e;)V
    .locals 7

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lq0/t;->f(Lq0/L;LI2/j;)V

    return-void
.end method

.method public final R(Lq0/N;JJ)V
    .locals 11

    sget-object v2, Ls0/g;->a:Ls0/g;

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v7, v0, Ls0/a;->c:Lq0/t;

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v8

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result v9

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, Lp0/e;->d(J)F

    move-result v1

    add-float v10, v1, v0

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    invoke-static/range {p4 .. p5}, Lp0/e;->b(J)F

    move-result p3

    add-float/2addr p3, p2

    const/4 v6, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p1

    move-object v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move-object v8, p1

    move v7, p3

    invoke-interface/range {v3 .. v8}, Lq0/t;->r(FFFFLI2/j;)V

    return-void
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->a:Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;
    .locals 4

    invoke-virtual {p0, p2}, Ls0/b;->e(Ls0/e;)LI2/j;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lq0/r;->a(FJLI2/j;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, LI2/j;->D:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI2/j;->t(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p2, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-static {p1}, Lq0/O;->c(I)J

    move-result-wide v0

    sget-wide v2, Lq0/w;->b:J

    invoke-static {v0, v1, v2, v3}, Lq0/w;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v2, v3}, LI2/j;->n(J)V

    :cond_2
    iget-object p1, p2, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LI2/j;->j(F)V

    :goto_0
    iget-object p1, p2, LI2/j;->E:Ljava/lang/Object;

    check-cast p1, Lq0/n;

    invoke-static {p1, p4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p4}, LI2/j;->o(Lq0/n;)V

    :cond_4
    iget p1, p2, LI2/j;->B:I

    if-ne p1, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, LI2/j;->k(I)V

    :goto_1
    iget-object p1, p2, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, LI2/j;->p(I)V

    return-object p2
.end method

.method public final e(Ls0/e;)LI2/j;
    .locals 4

    sget-object v0, Ls0/g;->a:Ls0/g;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ls0/b;->D:LI2/j;

    if-nez p1, :cond_0

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI2/j;->x(I)V

    iput-object p1, p0, Ls0/b;->D:LI2/j;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ls0/h;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ls0/b;->E:LI2/j;

    if-nez v0, :cond_2

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/j;->x(I)V

    iput-object v0, p0, Ls0/b;->E:LI2/j;

    :cond_2
    iget-object v1, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, Ls0/h;

    iget v3, p1, Ls0/h;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, LI2/j;->w(F)V

    :goto_0
    invoke-virtual {v0}, LI2/j;->f()I

    move-result v2

    iget v3, p1, Ls0/h;->c:I

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, LI2/j;->u(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v2, p1, Ls0/h;->b:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, LI2/j;->h()I

    move-result v1

    iget v2, p1, Ls0/h;->d:I

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, LI2/j;->v(I)V

    :goto_3
    iget-object v1, v0, LI2/j;->F:Ljava/lang/Object;

    check-cast v1, Lq0/k;

    iget-object p1, p1, Ls0/h;->e:Lq0/k;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p1}, LI2/j;->s(Lq0/k;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e0(Lq0/L;Lq0/r;FLs0/e;I)V
    .locals 8

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lq0/t;->f(Lq0/L;LI2/j;)V

    return-void
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->b:Ld1/k;

    return-object v0
.end method

.method public final j(Lq0/r;JJFLs0/e;I)V
    .locals 12

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v3

    invoke-static/range {p4 .. p5}, Lp0/e;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    invoke-static/range {p4 .. p5}, Lp0/e;->b(J)F

    move-result p3

    add-float/2addr p3, p2

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move/from16 v8, p6

    move-object/from16 v7, p7

    move/from16 v10, p8

    invoke-virtual/range {v5 .. v11}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p1

    move-object/from16 p6, p1

    move/from16 p5, p3

    move-object p1, v0

    move p2, v1

    move p3, v2

    move/from16 p4, v4

    invoke-interface/range {p1 .. p6}, Lq0/t;->h(FFFFLI2/j;)V

    return-void
.end method

.method public final l0(JFJLs0/e;)V
    .locals 7

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object p1

    invoke-interface {v0, p3, p4, p5, p1}, Lq0/t;->k(FJLI2/j;)V

    return-void
.end method

.method public final n0(JJJFI)V
    .locals 6

    move-wide v0, p3

    sget-object p4, Ls0/g;->a:Ls0/g;

    iget-object p3, p0, Ls0/b;->B:Ls0/a;

    iget-object v2, p3, Ls0/a;->c:Lq0/t;

    move-wide v3, v0

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v1

    move-object v0, v2

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result p3

    invoke-static {p5, p6}, Lp0/e;->d(J)F

    move-result v5

    add-float/2addr v5, p3

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result p3

    invoke-static {p5, p6}, Lp0/e;->b(J)F

    move-result p5

    add-float v4, p5, p3

    move-wide p2, p1

    move p5, p7

    move p6, p8

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object p2

    move v3, v5

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lq0/t;->h(FFFFLI2/j;)V

    return-void
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->a:Ld1/b;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method

.method public final p(JJJJLs0/e;)V
    .locals 6

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    move-wide v1, p3

    move-wide v3, p5

    move-wide p4, p1

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result p2

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result p3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result p6

    add-float v5, p6, p3

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result p3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result p6

    add-float v1, p6, p3

    invoke-static {p7, p8}, Lp0/a;->b(J)F

    move-result v2

    invoke-static {p7, p8}, Lp0/a;->c(J)F

    move-result v3

    const/high16 p7, 0x3f800000    # 1.0f

    const/4 p8, 0x3

    move-object p3, p0

    move-object p6, p9

    invoke-static/range {p3 .. p8}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object p8

    move p3, p1

    move-object p1, v0

    move p5, v1

    move p6, v2

    move p7, v3

    move p4, v5

    invoke-interface/range {p1 .. p8}, Lq0/t;->b(FFFFFFLI2/j;)V

    return-void
.end method

.method public final q(JJJLs0/e;)V
    .locals 7

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    move-wide v2, p1

    invoke-static {p3, p4}, Lp0/b;->e(J)F

    move-result p2

    move-wide v4, p3

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result p3

    invoke-static {v4, v5}, Lp0/b;->e(J)F

    move-result p1

    invoke-static {p5, p6}, Lp0/e;->d(J)F

    move-result p4

    add-float/2addr p4, p1

    invoke-static {v4, v5}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {p5, p6}, Lp0/e;->b(J)F

    move-result p5

    add-float/2addr p5, p1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v4, p7

    invoke-static/range {v1 .. v6}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object p6

    move-object p1, v0

    invoke-interface/range {p1 .. p6}, Lq0/t;->r(FFFFLI2/j;)V

    return-void
.end method

.method public final s(JJJFILq0/k;)V
    .locals 5

    iget-object v0, p0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->c:Lq0/t;

    iget-object v1, p0, Ls0/b;->E:LI2/j;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v1

    invoke-virtual {v1, v2}, LI2/j;->x(I)V

    iput-object v1, p0, Ls0/b;->E:LI2/j;

    :cond_0
    iget-object v3, v1, LI2/j;->C:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Lq0/O;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lq0/w;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, LI2/j;->n(J)V

    :cond_1
    iget-object p1, v1, LI2/j;->D:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, LI2/j;->t(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, LI2/j;->E:Ljava/lang/Object;

    check-cast p1, Lq0/n;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, LI2/j;->o(Lq0/n;)V

    :cond_3
    iget p1, v1, LI2/j;->B:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, LI2/j;->k(I)V

    :goto_0
    iget-object p1, v1, LI2/j;->C:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    cmpg-float p2, p2, p7

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, LI2/j;->w(F)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p2

    const/high16 p7, 0x40800000    # 4.0f

    cmpg-float p2, p2, p7

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, v1, LI2/j;->C:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, LI2/j;->f()I

    move-result p2

    if-ne p2, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, LI2/j;->u(I)V

    :goto_3
    invoke-virtual {v1}, LI2/j;->h()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, LI2/j;->v(I)V

    :goto_4
    iget-object p2, v1, LI2/j;->F:Ljava/lang/Object;

    check-cast p2, Lq0/k;

    invoke-static {p2, p9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v1, p9}, LI2/j;->s(Lq0/k;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, v2, :cond_a

    :goto_5
    move-wide p2, p3

    move-wide p4, p5

    move-object p1, v0

    move-object p6, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, LI2/j;->p(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p6}, Lq0/t;->u(JJLI2/j;)V

    return-void
.end method

.method public final x0(JFFJJLs0/e;)V
    .locals 11

    iget-object v1, p0, Ls0/b;->B:Ls0/a;

    iget-object v6, v1, Ls0/a;->c:Lq0/t;

    invoke-static/range {p5 .. p6}, Lp0/b;->e(J)F

    move-result v7

    invoke-static/range {p5 .. p6}, Lp0/b;->f(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, Lp0/b;->e(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lp0/e;->d(J)F

    move-result v2

    add-float v9, v2, v1

    invoke-static/range {p5 .. p6}, Lp0/b;->f(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lp0/e;->b(J)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Ls0/b;->b(Ls0/b;JLs0/e;FI)LI2/j;

    move-result-object v1

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v1

    invoke-interface/range {v2 .. v9}, Lq0/t;->g(FFFFFFLI2/j;)V

    return-void
.end method
