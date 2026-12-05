.class public final synthetic LX7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LX/W;

.field public final synthetic C:D

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:LR0/I;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/W;DFFLjava/util/List;Ljava/lang/String;FFLR0/I;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/k;->B:LX/W;

    iput-wide p2, p0, LX7/k;->C:D

    iput p4, p0, LX7/k;->D:F

    iput p5, p0, LX7/k;->E:F

    iput-object p6, p0, LX7/k;->F:Ljava/util/List;

    iput-object p7, p0, LX7/k;->G:Ljava/lang/String;

    iput p8, p0, LX7/k;->H:F

    iput p9, p0, LX7/k;->I:F

    iput-object p10, p0, LX7/k;->J:LR0/I;

    iput-object p11, p0, LX7/k;->K:LX/T;

    iput-object p12, p0, LX7/k;->L:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v12

    iget-object v2, v0, LX7/k;->B:LX/W;

    invoke-virtual {v2}, LX/W;->j()D

    move-result-wide v2

    iget-wide v13, v0, LX7/k;->C:D

    div-double/2addr v2, v13

    iget v4, v0, LX7/k;->D:F

    float-to-double v10, v4

    mul-double/2addr v2, v10

    iget v4, v0, LX7/k;->E:F

    float-to-double v4, v4

    sub-double v15, v2, v4

    sget-wide v2, Lg8/a;->e:J

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    move v6, v4

    move v7, v5

    invoke-static {v6, v7}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp0/e;->d(J)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    sub-float v6, v12, v9

    invoke-static {v8, v6}, Lj5/n4;->a(FF)J

    move-result-wide v17

    move v6, v9

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-wide/from16 v20, v10

    move v10, v6

    move-wide/from16 v56, v17

    move/from16 v17, v7

    move-wide/from16 v6, v56

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    iget-object v2, v0, LX7/k;->F:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LX7/D;

    iget-object v2, v0, LX7/k;->K:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface/range {v22 .. v22}, LX7/D;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    move/from16 p1, v12

    move-wide/from16 v32, v13

    move-wide/from16 v37, v15

    move-wide/from16 v24, v20

    const/4 v15, 0x0

    move/from16 v21, v10

    move-object v10, v0

    goto/16 :goto_e

    :cond_1
    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    div-double/2addr v3, v13

    mul-double v3, v3, v20

    sub-double/2addr v3, v15

    double-to-float v2, v3

    div-double/2addr v5, v13

    mul-double v5, v5, v20

    sub-double/2addr v5, v15

    double-to-float v3, v5

    invoke-interface/range {v22 .. v22}, LX7/D;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX7/k;->G:Ljava/lang/String;

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget v4, v0, LX7/k;->H:F

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v4, v3, v2

    iget v5, v0, LX7/k;->I:F

    neg-float v6, v5

    cmpg-float v6, v3, v6

    if-ltz v6, :cond_0

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v6

    add-float/2addr v6, v5

    cmpl-float v6, v2, v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v12

    const v7, 0x3f23d70a    # 0.64f

    mul-float/2addr v7, v12

    div-float v8, v7, v17

    add-float/2addr v8, v6

    const v9, 0x3f0ccccd    # 0.55f

    if-eqz v23, :cond_3

    invoke-interface/range {v22 .. v22}, LX7/D;->b()J

    move-result-wide v24

    move-wide/from16 v10, v24

    goto :goto_2

    :cond_3
    invoke-interface/range {v22 .. v22}, LX7/D;->b()J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lq0/w;->c(JF)J

    move-result-wide v10

    :goto_2
    invoke-static {v2, v6}, Lj5/j4;->a(FF)J

    move-result-wide v25

    move/from16 v27, v6

    move v9, v7

    invoke-static {v4, v9}, Lj5/n4;->a(FF)J

    move-result-wide v6

    move-object/from16 v28, v1

    move/from16 v29, v8

    move/from16 v24, v9

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v1}, Lj5/n0;->a(FF)J

    move-result-wide v8

    move/from16 v30, v3

    move-wide/from16 v56, v10

    move v10, v2

    move-wide/from16 v2, v56

    const/16 v11, 0xf0

    move/from16 v31, v10

    const/4 v10, 0x0

    move/from16 p1, v12

    move-wide/from16 v32, v13

    move-object/from16 v1, v28

    move/from16 v13, v29

    move/from16 v12, v30

    move/from16 v29, v24

    move/from16 v28, v27

    move/from16 v27, v5

    move-wide/from16 v56, v25

    move/from16 v26, v4

    move-wide/from16 v24, v20

    move-wide/from16 v4, v56

    const v20, 0x3f0ccccd    # 0.55f

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    invoke-interface/range {v22 .. v22}, LX7/D;->d()[F

    move-result-object v14

    const/high16 v30, 0x3f000000    # 0.5f

    const v34, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v14, :cond_4

    array-length v4, v14

    if-nez v4, :cond_5

    :cond_4
    move v14, v3

    move-wide/from16 v37, v15

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_5
    const/high16 v4, 0x40c00000    # 6.0f

    cmpl-float v4, v26, v4

    if-lez v4, :cond_4

    invoke-interface/range {v22 .. v22}, LX7/D;->g()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_6
    invoke-interface/range {v22 .. v22}, LX7/D;->e()D

    move-result-wide v4

    invoke-interface/range {v22 .. v22}, LX7/D;->i()D

    move-result-wide v6

    sub-double/2addr v4, v6

    :goto_3
    invoke-interface/range {v22 .. v22}, LX7/D;->e()D

    move-result-wide v6

    invoke-interface/range {v22 .. v22}, LX7/D;->i()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v10, v6, v8

    if-gez v10, :cond_7

    move-wide v6, v8

    :cond_7
    div-double v35, v6, v4

    const-wide/16 v37, 0x0

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v35 .. v40}, Lj5/C;->b(DDD)D

    move-result-wide v4

    double-to-float v4, v4

    array-length v5, v14

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v5, 0x1

    if-ge v4, v5, :cond_8

    move v4, v5

    :cond_8
    const v5, 0x3ed70a3d    # 0.42f

    mul-float v35, v29, v5

    int-to-float v5, v4

    div-float v36, v26, v5

    mul-float v9, v36, v20

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v9, v5, v6}, Lj5/C;->c(FFF)F

    move-result v8

    sget-wide v5, Lq0/w;->e:J

    if-eqz v23, :cond_9

    move/from16 v9, v34

    goto :goto_4

    :cond_9
    move/from16 v9, v20

    :goto_4
    invoke-static {v5, v6, v9}, Lq0/w;->c(JF)J

    move-result-wide v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_4

    aget v9, v14, v7

    const/4 v10, 0x0

    invoke-static {v9, v10, v3}, Lj5/C;->c(FFF)F

    move-result v9

    mul-float v9, v9, v35

    const v11, 0x3f19999a    # 0.6f

    cmpg-float v19, v9, v11

    if-gez v19, :cond_a

    move v9, v11

    :cond_a
    int-to-float v11, v7

    add-float v11, v11, v30

    mul-float v11, v11, v36

    add-float v11, v11, v31

    cmpg-float v19, v31, v11

    if-gtz v19, :cond_b

    cmpg-float v19, v11, v12

    if-gtz v19, :cond_b

    sub-float v2, v13, v9

    invoke-static {v11, v2}, Lj5/j4;->a(FF)J

    move-result-wide v37

    add-float v2, v13, v9

    invoke-static {v11, v2}, Lj5/j4;->a(FF)J

    move-result-wide v39

    const/4 v9, 0x0

    move v2, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v41, v14

    move v14, v3

    move-wide/from16 v56, v15

    move v15, v2

    move/from16 v16, v4

    move-wide v2, v5

    move-wide/from16 v4, v37

    move-wide/from16 v37, v56

    move-wide/from16 v56, v39

    move/from16 v39, v7

    move-wide/from16 v6, v56

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    goto :goto_6

    :cond_b
    move/from16 v39, v7

    move-object/from16 v41, v14

    move-wide/from16 v37, v15

    move v14, v3

    move/from16 v16, v4

    move-wide v2, v5

    move v15, v10

    :goto_6
    add-int/lit8 v7, v39, 0x1

    move-wide v5, v2

    move v3, v14

    move/from16 v4, v16

    move-wide/from16 v15, v37

    move-object/from16 v14, v41

    goto :goto_5

    :goto_7
    const/high16 v2, 0x40a00000    # 5.0f

    if-eqz v23, :cond_c

    sget-wide v3, Lg8/a;->h:J

    sub-float v5, v31, v14

    sub-float v6, v28, v14

    invoke-static {v5, v6}, Lj5/j4;->a(FF)J

    move-result-wide v5

    add-float v7, v26, v17

    add-float v8, v29, v17

    invoke-static {v7, v8}, Lj5/n4;->a(FF)J

    move-result-wide v7

    move-wide v10, v3

    move-wide v4, v5

    move-wide v6, v7

    invoke-static {v2, v2}, Lj5/n0;->a(FF)J

    move-result-wide v8

    new-instance v39, Ls0/h;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v40, 0x3fc00000    # 1.5f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1e

    invoke-direct/range {v39 .. v45}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-wide/from16 v56, v10

    move v10, v2

    move-wide/from16 v2, v56

    const/16 v11, 0xe0

    move/from16 v16, v10

    move-object/from16 v10, v39

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    mul-float v2, v27, v34

    const v3, 0x3f733333    # 0.95f

    mul-float v3, v3, v29

    div-float v4, v3, v17

    sub-float v4, v13, v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v6}, Lj5/n0;->a(FF)J

    move-result-wide v8

    mul-float v30, v30, v3

    mul-float v20, v20, v2

    sub-float v5, v31, v2

    sget-wide v6, Lq0/w;->e:J

    move v10, v4

    move v11, v5

    invoke-static {v11, v10}, Lj5/j4;->a(FF)J

    move-result-wide v4

    move-wide/from16 v27, v6

    invoke-static {v2, v3}, Lj5/n4;->a(FF)J

    move-result-wide v6

    move/from16 v29, v11

    const/16 v11, 0xf0

    move/from16 v34, v10

    const/4 v10, 0x0

    move v15, v3

    move/from16 v35, v14

    move/from16 v0, v34

    move v14, v2

    move-wide/from16 v2, v27

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    move-wide v10, v2

    div-float v28, v14, v17

    add-float v5, v29, v28

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    div-float v20, v20, v17

    add-float v3, v5, v20

    div-float v30, v30, v17

    sub-float v7, v13, v30

    invoke-virtual {v2, v3, v7}, Lq0/j;->g(FF)V

    sub-float v5, v5, v20

    invoke-virtual {v2, v5, v13}, Lq0/j;->f(FF)V

    add-float v4, v13, v30

    invoke-virtual {v2, v3, v4}, Lq0/j;->f(FF)V

    move v5, v4

    sget-wide v3, Lq0/w;->c:J

    new-instance v39, Ls0/h;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v40, 0x40300000    # 2.75f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1e

    invoke-direct/range {v39 .. v45}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v6, 0x34

    move/from16 v46, v5

    move-object/from16 v5, v39

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    move-wide/from16 v29, v3

    invoke-static {v12, v0}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v14, v15}, Lj5/n4;->a(FF)J

    move-result-wide v2

    move v0, v7

    move-wide v6, v2

    move-wide v2, v10

    const/16 v11, 0xf0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    add-float v3, v12, v28

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    sub-float v4, v3, v20

    invoke-virtual {v2, v4, v0}, Lq0/j;->g(FF)V

    add-float v3, v3, v20

    invoke-virtual {v2, v3, v13}, Lq0/j;->f(FF)V

    move/from16 v5, v46

    invoke-virtual {v2, v4, v5}, Lq0/j;->f(FF)V

    new-instance v5, Ls0/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v7, 0x40300000    # 2.75f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v6, 0x34

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    goto :goto_8

    :cond_c
    move/from16 v16, v2

    move/from16 v35, v14

    :goto_8
    const/high16 v0, 0x41800000    # 16.0f

    cmpl-float v0, v26, v0

    if-lez v0, :cond_11

    invoke-interface/range {v22 .. v22}, LX7/D;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v3, v26, v0

    cmpg-float v0, v3, v35

    if-gez v0, :cond_d

    move/from16 v3, v35

    :cond_d
    invoke-interface/range {v22 .. v22}, LX7/D;->f()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v42

    sget-wide v40, Lq0/w;->e:J

    new-instance v6, LR0/K;

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v53, 0xfffffc

    move-object/from16 v39, v6

    invoke-direct/range {v39 .. v53}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const-wide/16 v7, 0x0

    move-object/from16 v10, p0

    iget-object v4, v10, LX7/k;->J:LR0/I;

    const/16 v9, 0x3f4

    invoke-static/range {v4 .. v9}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v2

    move-object/from16 v39, v4

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x7

    filled-new-array {v0, v4, v5, v6}, [I

    move-result-object v0

    move-object v4, v2

    const/4 v2, 0x0

    :goto_9
    const/4 v5, 0x4

    const/16 v7, 0x20

    if-ge v2, v5, :cond_e

    aget v4, v0, v2

    invoke-interface/range {v22 .. v22}, LX7/D;->f()Ljava/lang/String;

    move-result-object v40

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v44

    sget-wide v42, Lq0/w;->e:J

    new-instance v41, LR0/K;

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v55, 0xfffffc

    invoke-direct/range {v41 .. v55}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v44, 0x3f4

    const-wide/16 v42, 0x0

    invoke-static/range {v39 .. v44}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v4

    iget-wide v8, v4, LR0/G;->c:J

    shr-long/2addr v8, v7

    long-to-int v5, v8

    int-to-float v5, v5

    cmpg-float v5, v5, v3

    if-lez v5, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    iget-wide v8, v4, LR0/G;->c:J

    shr-long/2addr v8, v7

    long-to-int v0, v8

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    invoke-interface/range {v22 .. v22}, LX7/D;->f()Ljava/lang/String;

    move-result-object v40

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v44

    sget-wide v42, Lq0/w;->e:J

    new-instance v41, LR0/K;

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v55, 0xfffffc

    invoke-direct/range {v41 .. v55}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    float-to-int v0, v3

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Li5/h6;->b(III)J

    move-result-wide v42

    const/16 v44, 0x3d0

    invoke-static/range {v39 .. v44}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v4

    :cond_f
    iget-wide v2, v4, LR0/G;->c:J

    shr-long v5, v2, v7

    long-to-int v0, v5

    int-to-float v0, v0

    sub-float v0, v26, v0

    div-float v0, v0, v17

    add-float v0, v0, v31

    const/high16 v21, 0x40800000    # 4.0f

    add-float v5, v31, v21

    cmpg-float v6, v0, v5

    if-gez v6, :cond_10

    move v0, v5

    :cond_10
    div-float v12, p1, v17

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float/2addr v12, v2

    invoke-static {v0, v12}, Lj5/j4;->a(FF)J

    move-result-wide v2

    invoke-static {v1, v4, v2, v3}, Li5/i0;->a(Ls0/d;LR0/G;J)V

    goto :goto_a

    :cond_11
    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v10, p0

    :goto_a
    invoke-interface/range {v22 .. v22}, LX7/D;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v23, :cond_12

    const/high16 v2, 0x40e00000    # 7.0f

    move/from16 v16, v2

    :cond_12
    invoke-interface/range {v22 .. v22}, LX7/D;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX7/d;

    iget-object v3, v10, LX7/k;->L:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, LX7/d;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_c
    move/from16 v14, v35

    const/4 v15, 0x0

    goto :goto_d

    :cond_13
    iget v2, v2, LX7/d;->b:F

    goto :goto_c

    :goto_d
    invoke-static {v2, v15, v14}, Lj5/C;->c(FFF)F

    move-result v2

    mul-float v2, v2, v26

    add-float v2, v2, v31

    div-float v12, p1, v17

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v3

    sub-float v4, v12, v16

    invoke-virtual {v3, v2, v4}, Lq0/j;->g(FF)V

    add-float v4, v2, v16

    invoke-virtual {v3, v4, v12}, Lq0/j;->f(FF)V

    add-float v4, v12, v16

    invoke-virtual {v3, v2, v4}, Lq0/j;->f(FF)V

    sub-float v2, v2, v16

    invoke-virtual {v3, v2, v12}, Lq0/j;->f(FF)V

    invoke-virtual {v3}, Lq0/j;->c()V

    const-wide v4, 0xffa78bfaL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    const/16 v6, 0x3c

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    sget-wide v3, Lq0/w;->e:J

    new-instance v5, Ls0/h;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v40, 0x3fc00000    # 1.5f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1e

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v45}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v6, 0x34

    invoke-static/range {v1 .. v6}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    move/from16 v35, v14

    goto :goto_b

    :cond_14
    const/4 v15, 0x0

    :goto_e
    move/from16 v12, p1

    move-object v0, v10

    move/from16 v10, v21

    move-wide/from16 v20, v24

    move-wide/from16 v13, v32

    move-wide/from16 v15, v37

    goto/16 :goto_0

    :cond_15
    move-object v10, v0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
