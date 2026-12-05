.class public final synthetic LI7/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:[F

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>([FFFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/Y1;->B:[F

    iput p2, p0, LI7/Y1;->C:F

    iput p3, p0, LI7/Y1;->D:F

    iput-boolean p4, p0, LI7/Y1;->E:Z

    iput p5, p0, LI7/Y1;->F:F

    iput p6, p0, LI7/Y1;->G:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v12

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v13, v14

    const v7, 0x3f666666    # 0.9f

    mul-float v2, v15, v7

    iget-object v8, v0, LI7/Y1;->B:[F

    array-length v3, v8

    int-to-float v3, v3

    div-float v16, v12, v3

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v9

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    int-to-float v4, v3

    const/16 v5, 0x48

    int-to-float v6, v5

    div-float/2addr v4, v6

    iget v11, v0, LI7/Y1;->C:F

    move/from16 v17, v11

    const/4 v11, 0x0

    cmpl-float v18, v17, v11

    move/from16 v19, v7

    iget v7, v0, LI7/Y1;->D:F

    move/from16 v20, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v18, :cond_0

    cmpg-float v21, v4, v17

    if-gez v21, :cond_0

    div-float v21, v4, v17

    :goto_1
    move/from16 v5, v21

    goto :goto_2

    :cond_0
    cmpl-float v21, v7, v11

    if-lez v21, :cond_1

    sub-float v21, v6, v7

    cmpl-float v21, v4, v21

    if-lez v21, :cond_1

    sub-float v21, v6, v4

    div-float v21, v21, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_2
    invoke-static {v5, v11, v6}, Lj5/C;->c(FFF)F

    move-result v5

    iget-boolean v6, v0, LI7/Y1;->E:Z

    move/from16 v23, v6

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v23, :cond_2

    mul-float v11, v5, v5

    invoke-static {v5, v14, v6, v11}, Lr/u;->q(FFFF)F

    move-result v5

    :cond_2
    iget v11, v0, LI7/Y1;->F:F

    mul-float/2addr v5, v11

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v14}, Lj5/C;->c(FFF)F

    move-result v5

    mul-float/2addr v4, v12

    mul-float/2addr v5, v2

    sub-float v6, v15, v5

    add-float/2addr v5, v15

    if-nez v3, :cond_3

    invoke-virtual {v9, v4, v6}, Lq0/j;->g(FF)V

    invoke-virtual {v10, v4, v5}, Lq0/j;->g(FF)V

    :goto_3
    const/16 v4, 0x48

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v4, v6}, Lq0/j;->f(FF)V

    invoke-virtual {v10, v4, v5}, Lq0/j;->f(FF)V

    goto :goto_3

    :goto_4
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v19

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_0

    :cond_4
    move v3, v2

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    iget-object v5, v9, Lq0/j;->a:Landroid/graphics/Path;

    const-wide/16 v27, 0x0

    invoke-static/range {v27 .. v28}, Lp0/b;->e(J)F

    move-result v6

    invoke-static/range {v27 .. v28}, Lp0/b;->f(J)F

    move-result v14

    iget-object v4, v2, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5, v6, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    const/16 v5, 0x48

    :goto_5
    const/4 v4, -0x1

    if-ge v4, v5, :cond_9

    int-to-float v4, v5

    div-float v4, v4, v20

    if-lez v18, :cond_5

    cmpg-float v6, v4, v17

    if-gez v6, :cond_5

    div-float v14, v4, v17

    move-object/from16 v21, v1

    move v1, v14

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    cmpl-float v14, v7, v6

    if-lez v14, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v21, v14, v7

    cmpl-float v21, v4, v21

    if-lez v21, :cond_7

    sub-float v21, v14, v4

    div-float v21, v21, v7

    move/from16 v37, v21

    move-object/from16 v21, v1

    move/from16 v1, v37

    goto :goto_6

    :cond_6
    const/high16 v14, 0x3f800000    # 1.0f

    :cond_7
    move-object/from16 v21, v1

    move v1, v14

    :goto_6
    invoke-static {v1, v6, v14}, Lj5/C;->c(FFF)F

    move-result v1

    if-eqz v23, :cond_8

    mul-float v6, v1, v1

    move/from16 v25, v3

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14, v3, v6}, Lr/u;->q(FFFF)F

    move-result v1

    goto :goto_7

    :cond_8
    move/from16 v25, v3

    const/high16 v3, 0x40400000    # 3.0f

    :goto_7
    mul-float/2addr v1, v11

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v14}, Lj5/C;->c(FFF)F

    move-result v1

    mul-float/2addr v4, v12

    mul-float v1, v1, v25

    add-float/2addr v1, v15

    invoke-virtual {v2, v4, v1}, Lq0/j;->f(FF)V

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v1, v21

    move/from16 v3, v25

    goto :goto_5

    :cond_9
    move-object/from16 v21, v1

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v2}, Lq0/j;->c()V

    sget-wide v4, Lg8/a;->k:J

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v4, v5, v1}, Lq0/w;->c(JF)J

    move-result-wide v27

    const/16 v6, 0x3c

    move-wide/from16 v29, v4

    const/4 v5, 0x0

    move-object/from16 v20, v9

    move-object/from16 v1, v21

    move-wide/from16 v3, v27

    move-object/from16 v21, v10

    move-wide/from16 v9, v29

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v9, v10, v2}, Lq0/w;->c(JF)J

    move-result-wide v3

    new-instance v5, Ls0/h;

    move-wide/from16 v34, v3

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v2

    invoke-interface {v1, v2}, Ld1/b;->z(F)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x1e

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v33}, Ls0/h;-><init>(FFIILq0/k;I)V

    const v3, 0x3eb33333    # 0.35f

    const/16 v6, 0x34

    move/from16 v36, v2

    move/from16 v22, v14

    move-object/from16 v2, v20

    move v14, v3

    move-wide/from16 v3, v34

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    invoke-static {v9, v10, v14}, Lq0/w;->c(JF)J

    move-result-wide v3

    new-instance v5, Ls0/h;

    move/from16 v2, v36

    invoke-interface {v1, v2}, Ld1/b;->z(F)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x1e

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v33}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v6, 0x34

    move-object/from16 v2, v21

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    array-length v14, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v2, v14, :cond_d

    aget v4, v8, v2

    add-int/lit8 v20, v3, 0x1

    int-to-float v3, v3

    mul-float v3, v3, v16

    const/high16 v26, 0x40000000    # 2.0f

    div-float v5, v16, v26

    add-float/2addr v5, v3

    div-float v3, v5, v12

    if-lez v18, :cond_a

    cmpg-float v6, v3, v17

    if-gez v6, :cond_a

    div-float v6, v3, v17

    move v3, v6

    move/from16 v9, v22

    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    cmpl-float v9, v7, v6

    if-lez v9, :cond_b

    sub-float v9, v22, v7

    cmpl-float v9, v3, v9

    if-lez v9, :cond_b

    sub-float v3, v22, v3

    div-float/2addr v3, v7

    move/from16 v9, v22

    goto :goto_9

    :cond_b
    move/from16 v3, v22

    move v9, v3

    :goto_9
    invoke-static {v3, v6, v9}, Lj5/C;->c(FFF)F

    move-result v3

    if-eqz v23, :cond_c

    mul-float v10, v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v3, v6, v9, v10}, Lr/u;->q(FFFF)F

    move-result v3

    goto :goto_a

    :cond_c
    const/high16 v9, 0x40400000    # 3.0f

    :goto_a
    mul-float/2addr v3, v11

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v10}, Lj5/C;->c(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4, v6, v10}, Lj5/C;->c(FFF)F

    move-result v3

    mul-float v3, v3, v19

    const v4, 0x3cf5c28f    # 0.03f

    add-float/2addr v3, v4

    mul-float/2addr v3, v13

    move v4, v7

    sget-wide v6, Lg8/a;->k:J

    move/from16 v10, v19

    invoke-static {v6, v7, v10}, Lq0/w;->c(JF)J

    move-result-wide v6

    const/high16 v26, 0x40000000    # 2.0f

    div-float v3, v3, v26

    sub-float v9, v15, v3

    invoke-static {v5, v9}, Lj5/j4;->a(FF)J

    move-result-wide v27

    add-float/2addr v3, v15

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v29

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v3, v3, v16

    const/4 v9, 0x1

    move/from16 v19, v10

    const/4 v10, 0x0

    move v5, v11

    const/16 v11, 0x1e0

    move/from16 v24, v4

    move/from16 p1, v12

    move/from16 v21, v17

    const/4 v12, 0x0

    const/high16 v25, 0x40400000    # 3.0f

    move-object/from16 v17, v8

    move v8, v3

    move-wide/from16 v37, v27

    move/from16 v28, v2

    move/from16 v27, v5

    move-wide v2, v6

    move-wide/from16 v4, v37

    move-wide/from16 v6, v29

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-int/lit8 v2, v28, 0x1

    move/from16 v12, p1

    move-object/from16 v8, v17

    move/from16 v3, v20

    move/from16 v17, v21

    move/from16 v7, v24

    move/from16 v11, v27

    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_d
    move/from16 p1, v12

    const/4 v12, 0x0

    iget v2, v0, LI7/Y1;->G:F

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v14}, Lj5/C;->c(FFF)F

    move-result v2

    mul-float v2, v2, p1

    sget-wide v3, Lq0/w;->e:J

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-interface {v1, v5}, Ld1/b;->z(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v2, v6}, Lj5/j4;->a(FF)J

    move-result-wide v6

    invoke-interface {v1, v5}, Ld1/b;->z(F)F

    move-result v5

    add-float/2addr v5, v13

    invoke-static {v2, v5}, Lj5/j4;->a(FF)J

    move-result-wide v8

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Ld1/b;->z(F)F

    move-result v2

    move-wide/from16 v37, v8

    move v8, v2

    move-wide v2, v3

    move-wide v4, v6

    move-wide/from16 v6, v37

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
