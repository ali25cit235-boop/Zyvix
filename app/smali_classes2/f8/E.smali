.class public final synthetic Lf8/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:LL7/Y1;

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(ZFFFFFLL7/Y1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf8/E;->B:Z

    iput p2, p0, Lf8/E;->C:F

    iput p3, p0, Lf8/E;->D:F

    iput p4, p0, Lf8/E;->E:F

    iput p5, p0, Lf8/E;->F:F

    iput p6, p0, Lf8/E;->G:F

    iput-object p7, p0, Lf8/E;->H:LL7/Y1;

    iput p8, p0, Lf8/E;->I:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$drawBehind"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lf8/E;->B:Z

    if-eqz v2, :cond_4

    const/high16 v2, 0x42a00000    # 80.0f

    iget v3, v0, Lf8/E;->D:F

    sub-float/2addr v3, v2

    iget v2, v0, Lf8/E;->C:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    const v10, 0x3e3851ec    # 0.18f

    mul-float v11, v2, v10

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v3, v11, v12

    add-float/2addr v3, v2

    iget v2, v0, Lf8/E;->E:F

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v2, v13, v2

    mul-float/2addr v2, v2

    sub-float v2, v13, v2

    mul-float/2addr v2, v3

    iget v3, v0, Lf8/E;->F:F

    sub-float v14, v13, v3

    mul-float v15, v2, v14

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    neg-float v3, v11

    iget v4, v0, Lf8/E;->G:F

    invoke-interface {v1, v4}, Ld1/b;->z(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v3

    sub-float/2addr v3, v2

    div-float/2addr v3, v12

    iget-object v5, v0, Lf8/E;->H:LL7/Y1;

    const/high16 v6, 0x3e800000    # 0.25f

    iget v5, v5, LL7/Y1;->a:F

    cmpl-float v6, v5, v6

    const v7, 0x3f19999a    # 0.6f

    if-lez v6, :cond_1

    mul-float v6, v5, v7

    sget-wide v8, Lf8/F;->e:J

    invoke-static {v8, v9, v6}, Lq0/w;->c(JF)J

    move-result-wide v8

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v2

    mul-float v16, v6, v5

    sub-float v6, v4, v16

    invoke-static {v6, v3}, Lj5/j4;->a(FF)J

    move-result-wide v17

    move/from16 v19, v7

    invoke-static {v15, v2}, Lj5/n4;->a(FF)J

    move-result-wide v6

    move/from16 v20, v3

    move-wide/from16 v23, v8

    move v8, v2

    move-wide/from16 v2, v23

    const/16 v9, 0x78

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 p1, v10

    move/from16 v10, v21

    move/from16 v23, v12

    move v12, v4

    move/from16 v24, v19

    move/from16 v19, v5

    move-wide/from16 v4, v17

    move/from16 v17, v23

    move/from16 v18, v13

    move/from16 v13, v20

    move/from16 v20, v11

    move/from16 v11, v24

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    mul-float v5, v19, v11

    sget-wide v2, Lf8/F;->f:J

    invoke-static {v2, v3, v5}, Lq0/w;->c(JF)J

    move-result-wide v2

    add-float v4, v16, v12

    invoke-static {v4, v13}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v15, v10}, Lj5/n4;->a(FF)J

    move-result-wide v6

    const/16 v9, 0x78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    goto :goto_0

    :cond_1
    move/from16 p1, v10

    move/from16 v20, v11

    move/from16 v17, v12

    move/from16 v18, v13

    move v10, v2

    move v13, v3

    move v12, v4

    move v11, v7

    :goto_0
    invoke-static {v12, v13}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v15, v10}, Lj5/n4;->a(FF)J

    move-result-wide v6

    sget-wide v2, Lf8/F;->d:J

    const/16 v9, 0x78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    iget v2, v0, Lf8/E;->I:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_4

    sub-float v13, v18, v2

    float-to-double v2, v13

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v13, v18, v2

    move/from16 v12, v18

    invoke-static {v12, v13, v11, v12}, Lr/u;->s(FFFF)F

    move-result v2

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    div-float v11, v3, v17

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    div-float v15, v3, v17

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v3

    div-float v3, v3, v17

    add-float v3, v3, v20

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v4

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    mul-float v16, v4, v2

    div-float v3, v10, v17

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->b(J)F

    move-result v4

    mul-float v4, v4, p1

    add-float/2addr v4, v3

    mul-float v10, v4, v2

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v2

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v3

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v13, v14

    sget-wide v4, Lf8/F;->e:J

    invoke-static {v4, v5, v13}, Lq0/w;->c(JF)J

    move-result-wide v4

    const/4 v6, 0x0

    move v13, v6

    :goto_1
    const/4 v6, 0x4

    if-ge v13, v6, :cond_4

    rem-int/lit8 v6, v13, 0x2

    const/high16 v7, -0x40800000    # -1.0f

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    const/4 v8, 0x2

    if-ge v13, v8, :cond_3

    move v14, v7

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    mul-float v7, v6, v16

    add-float/2addr v7, v11

    mul-float v8, v14, v10

    add-float/2addr v8, v15

    mul-float/2addr v6, v2

    sub-float v6, v7, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v18, v3, v17

    sub-float v9, v8, v18

    invoke-static {v6, v9}, Lj5/j4;->a(FF)J

    move-result-wide v19

    move v9, v7

    invoke-static {v2, v3}, Lj5/n4;->a(FF)J

    move-result-wide v6

    move/from16 v21, v9

    const/16 v9, 0x78

    move/from16 v22, v8

    const/4 v8, 0x0

    move v12, v2

    move v0, v3

    move-wide v2, v4

    move-wide/from16 v4, v19

    move/from16 v19, v10

    move/from16 v10, v22

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    sub-float v7, v21, v18

    mul-float/2addr v14, v12

    sub-float v8, v10, v14

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7, v4}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v0, v12}, Lj5/n4;->a(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    add-int/lit8 v13, v13, 0x1

    move-wide v4, v2

    move v2, v12

    move/from16 v10, v19

    const/high16 v12, 0x3f800000    # 1.0f

    move v3, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_4
    :goto_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
