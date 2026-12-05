.class public final synthetic LO7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:LX/X;

.field public final synthetic E:D

.field public final synthetic F:LR0/I;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FFLX/X;DLR0/I;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO7/b;->B:F

    iput p2, p0, LO7/b;->C:F

    iput-object p3, p0, LO7/b;->D:LX/X;

    iput-wide p4, p0, LO7/b;->E:D

    iput-object p6, p0, LO7/b;->F:LR0/I;

    iput-object p7, p0, LO7/b;->G:Ljava/util/List;

    iput p8, p0, LO7/b;->H:I

    iput-object p9, p0, LO7/b;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->b(J)F

    move-result v12

    invoke-interface {v1}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v13

    const v2, 0x3e9eb852    # 0.31f

    mul-float v14, v12, v2

    iget-object v2, v0, LO7/b;->D:LX/X;

    invoke-virtual {v2}, LX/X;->j()F

    move-result v3

    const/high16 v4, 0x43fa0000    # 500.0f

    cmpl-float v3, v3, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-ltz v3, :cond_0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, LQ8/g;

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/X;->j()F

    move-result v3

    const/high16 v5, 0x43480000    # 200.0f

    cmpl-float v3, v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-ltz v3, :cond_1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/X;->j()F

    move-result v3

    const/high16 v7, 0x42a00000    # 80.0f

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, LQ8/g;

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/X;->j()F

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v2, v2, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    if-ltz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v2, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v2, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v2, 0x0

    :goto_2
    iget-wide v4, v0, LO7/b;->E:D

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    add-double v8, v4, v6

    cmpg-double v8, v2, v8

    const/16 v19, 0x1

    iget v10, v0, LO7/b;->B:F

    iget v11, v0, LO7/b;->C:F

    iget-object v9, v0, LO7/b;->F:LR0/I;

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v28, 0x3fc00000    # 1.5f

    move-object/from16 v20, v9

    const/4 v9, 0x0

    if-gtz v8, :cond_c

    div-double v4, v2, v4

    move-wide/from16 v21, v6

    float-to-double v6, v10

    mul-double/2addr v4, v6

    float-to-double v6, v11

    sub-double/2addr v4, v6

    double-to-float v4, v4

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_4

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v5, v13

    cmpl-float v5, v4, v5

    if-lez v5, :cond_5

    :cond_4
    move/from16 v29, v14

    move-wide/from16 v30, v15

    move-wide v14, v2

    move/from16 v16, v12

    goto/16 :goto_9

    :cond_5
    rem-double v5, v2, v17

    cmpg-double v7, v5, v21

    if-ltz v7, :cond_7

    sub-double v5, v5, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v21

    if-gez v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    :cond_7
    :goto_3
    if-eqz v19, :cond_8

    sget-wide v5, Lg8/a;->g:J

    goto :goto_4

    :cond_8
    sget-wide v5, Lg8/a;->f:J

    :goto_4
    if-eqz v19, :cond_9

    const v7, 0x3ed70a3d    # 0.42f

    :goto_5
    mul-float/2addr v7, v14

    goto :goto_6

    :cond_9
    const v7, 0x3f1eb852    # 0.62f

    goto :goto_5

    :goto_6
    invoke-static {v4, v7}, Lj5/j4;->a(FF)J

    move-result-wide v7

    move-wide v10, v2

    move-wide v2, v5

    move-wide/from16 v21, v7

    invoke-static {v4, v14}, Lj5/j4;->a(FF)J

    move-result-wide v6

    if-eqz v19, :cond_a

    move/from16 v8, v28

    :goto_7
    move v5, v9

    goto :goto_8

    :cond_a
    move/from16 v8, v26

    goto :goto_7

    :goto_8
    const/4 v9, 0x0

    move-wide/from16 v23, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move/from16 v26, v4

    move/from16 v29, v14

    move-wide/from16 v30, v15

    move-wide/from16 v14, v23

    move/from16 v16, v12

    move v12, v5

    move-wide/from16 v4, v21

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    if-eqz v19, :cond_b

    double-to-int v2, v14

    div-int/lit8 v3, v2, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x9

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v35

    sget-wide v33, Lg8/a;->q:J

    sget-object v37, LW0/x;->G:LW0/x;

    new-instance v32, LR0/K;

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v46, 0xfffff8

    invoke-direct/range {v32 .. v46}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v25, 0x3fc

    const-wide/16 v23, 0x0

    move-object/from16 v22, v32

    invoke-static/range {v20 .. v25}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v2

    add-float v4, v26, v27

    invoke-static {v4, v12}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Li5/i0;->a(Ls0/d;LR0/G;J)V

    :cond_b
    :goto_9
    add-double v2, v14, v30

    move/from16 v12, v16

    move/from16 v14, v29

    move-wide/from16 v15, v30

    goto/16 :goto_2

    :cond_c
    move/from16 v16, v12

    move/from16 v29, v14

    move v12, v9

    sget-wide v2, Lg8/a;->e:J

    const/high16 v6, 0x3f000000    # 0.5f

    add-float v14, v29, v6

    move-wide v6, v4

    invoke-static {v12, v14}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v13, v14}, Lj5/j4;->a(FF)J

    move-result-wide v8

    move-wide v14, v6

    move-wide v6, v8

    const/4 v9, 0x0

    move v8, v10

    const/4 v10, 0x0

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v18, v11

    const/16 v11, 0x1f0

    move/from16 v30, v12

    move/from16 v12, v18

    move-wide/from16 v54, v14

    move/from16 v15, v17

    move-wide/from16 v17, v54

    const/4 v14, 0x0

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    const/high16 v2, 0x41000000    # 8.0f

    add-float v2, v29, v2

    sub-float v3, v16, v29

    const/high16 v4, 0x41600000    # 14.0f

    sub-float/2addr v3, v4

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-interface {v1, v4}, Ld1/b;->z(F)F

    move-result v16

    iget-object v4, v0, LO7/b;->G:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move v9, v14

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v31, v9, 0x1

    if-ltz v9, :cond_1b

    move-object/from16 v21, v4

    check-cast v21, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    div-double v4, v4, v17

    float-to-double v6, v15

    mul-double/2addr v4, v6

    float-to-double v10, v12

    sub-double/2addr v4, v10

    double-to-float v4, v4

    cmpl-float v5, v4, v13

    if-gtz v5, :cond_1a

    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v22

    div-double v22, v22, v17

    mul-double v22, v22, v6

    sub-double v5, v22, v10

    double-to-float v5, v5

    add-float v6, v4, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v22

    cmpg-float v5, v22, v30

    if-ltz v5, :cond_1a

    sub-float v5, v22, v4

    iget v6, v0, LO7/b;->H:I

    if-ne v9, v6, :cond_d

    move/from16 v32, v19

    goto :goto_b

    :cond_d
    move/from16 v32, v14

    :goto_b
    if-eqz v32, :cond_e

    sget-wide v6, Lg8/a;->l:J

    goto :goto_c

    :cond_e
    sget-wide v6, Lg8/a;->l:J

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    :goto_c
    if-eqz v32, :cond_f

    sget-wide v8, Lq0/w;->e:J

    :goto_d
    move-wide/from16 v23, v8

    goto :goto_e

    :cond_f
    sget-wide v8, Lg8/a;->l:J

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9, v10}, Lq0/w;->c(JF)J

    move-result-wide v8

    goto :goto_d

    :goto_e
    invoke-static {v4, v2}, Lj5/j4;->a(FF)J

    move-result-wide v8

    move-wide v10, v6

    invoke-static {v5, v3}, Lj5/n4;->a(FF)J

    move-result-wide v6

    const/high16 v14, 0x40c00000    # 6.0f

    move/from16 v25, v4

    move/from16 v33, v5

    move-wide v4, v8

    invoke-static {v14, v14}, Lj5/n0;->a(FF)J

    move-result-wide v8

    move/from16 v34, v3

    move-wide/from16 v54, v10

    move v10, v2

    move-wide/from16 v2, v54

    const/16 v11, 0xf0

    move/from16 v35, v10

    const/4 v10, 0x0

    move/from16 v36, v14

    move/from16 v14, v35

    move/from16 v35, v15

    move/from16 v15, v33

    move/from16 v33, v12

    move/from16 v12, v34

    move/from16 v34, v13

    move/from16 v13, v25

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    sget-wide v2, Lq0/w;->e:J

    if-eqz v32, :cond_10

    const v4, 0x3e99999a    # 0.3f

    goto :goto_f

    :cond_10
    const v4, 0x3df5c28f    # 0.12f

    :goto_f
    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v4

    add-float v6, v13, v36

    add-float v7, v14, v28

    invoke-static {v6, v7}, Lj5/j4;->a(FF)J

    move-result-wide v8

    sub-float v6, v22, v36

    invoke-static {v6, v7}, Lj5/j4;->a(FF)J

    move-result-wide v6

    move-wide v10, v2

    move-wide v2, v4

    move-wide v4, v8

    const/4 v9, 0x0

    move-wide/from16 v37, v10

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v11, 0x1f0

    invoke-static/range {v1 .. v11}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    invoke-static {v13, v14}, Lj5/j4;->a(FF)J

    move-result-wide v4

    invoke-static {v15, v12}, Lj5/n4;->a(FF)J

    move-result-wide v6

    move/from16 v2, v36

    invoke-static {v2, v2}, Lj5/n0;->a(FF)J

    move-result-wide v8

    new-instance v39, Ls0/h;

    const/high16 v36, 0x40000000    # 2.0f

    if-eqz v32, :cond_11

    move/from16 v40, v36

    goto :goto_10

    :cond_11
    const v2, 0x3f99999a    # 1.2f

    move/from16 v40, v2

    :goto_10
    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1e

    invoke-direct/range {v39 .. v45}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v11, 0xe0

    move-wide/from16 v2, v23

    move-object/from16 v10, v39

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    if-eqz v32, :cond_12

    sget-wide v2, Lg8/a;->l:J

    sub-float v4, v13, v28

    sub-float v5, v14, v28

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v4

    add-float v6, v15, v27

    add-float v7, v12, v27

    invoke-static {v6, v7}, Lj5/n4;->a(FF)J

    move-result-wide v6

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8, v8}, Lj5/n0;->a(FF)J

    move-result-wide v8

    new-instance v39, Ls0/h;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v40, 0x3fc00000    # 1.5f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1e

    invoke-direct/range {v39 .. v45}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v11, 0xe0

    move-object/from16 v10, v39

    invoke-static/range {v1 .. v11}, Ls0/d;->O(Ls0/d;JJJJLs0/e;I)V

    :cond_12
    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LO7/b;->I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/high16 v2, 0x41b00000    # 22.0f

    cmpl-float v2, v15, v2

    if-lez v2, :cond_19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    const/high16 v2, 0x41200000    # 10.0f

    sub-float v5, v15, v2

    cmpg-float v2, v5, v26

    if-gez v2, :cond_13

    move/from16 v5, v26

    :cond_13
    const/16 v2, 0xa

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v42

    if-eqz v32, :cond_14

    sget-wide v2, Lq0/w;->b:J

    move-wide/from16 v40, v2

    goto :goto_11

    :cond_14
    move-wide/from16 v40, v37

    :goto_11
    if-eqz v32, :cond_15

    sget-object v2, LW0/x;->H:LW0/x;

    :goto_12
    move-object/from16 v44, v2

    goto :goto_13

    :cond_15
    sget-object v2, LW0/x;->F:LW0/x;

    goto :goto_12

    :goto_13
    new-instance v22, LR0/K;

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v53, 0xfffff8

    move-object/from16 v39, v22

    invoke-direct/range {v39 .. v53}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v25, 0x3f4

    const-wide/16 v23, 0x0

    invoke-static/range {v20 .. v25}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v2

    iget-wide v3, v2, LR0/G;->c:J

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_17

    const/16 v2, 0x8

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v42

    if-eqz v32, :cond_16

    sget-wide v2, Lq0/w;->b:J

    move-wide/from16 v40, v2

    goto :goto_14

    :cond_16
    move-wide/from16 v40, v37

    :goto_14
    new-instance v22, LR0/K;

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v53, 0xfffffc

    move-object/from16 v39, v22

    invoke-direct/range {v39 .. v53}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    float-to-int v2, v5

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Li5/h6;->b(III)J

    move-result-wide v23

    const/16 v25, 0x3d0

    invoke-static/range {v20 .. v25}, LR0/I;->a(LR0/I;Ljava/lang/String;LR0/K;JI)LR0/G;

    move-result-object v2

    goto :goto_15

    :cond_17
    const/4 v4, 0x0

    :goto_15
    iget-wide v7, v2, LR0/G;->c:J

    shr-long v5, v7, v6

    long-to-int v3, v5

    int-to-float v3, v3

    sub-float v5, v15, v3

    div-float v5, v5, v36

    add-float/2addr v5, v13

    const/high16 v3, 0x40a00000    # 5.0f

    add-float/2addr v3, v13

    cmpg-float v6, v5, v3

    if-gez v6, :cond_18

    move v5, v3

    :cond_18
    div-float v3, v12, v36

    add-float/2addr v3, v14

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v36

    sub-float/2addr v3, v6

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Li5/i0;->a(Ls0/d;LR0/G;J)V

    goto :goto_16

    :cond_19
    const/4 v4, 0x0

    goto :goto_16

    :cond_1a
    move/from16 v33, v12

    move/from16 v34, v13

    move v4, v14

    move/from16 v35, v15

    move v14, v2

    move v12, v3

    :goto_16
    move v3, v12

    move v2, v14

    move/from16 v9, v31

    move/from16 v12, v33

    move/from16 v13, v34

    move/from16 v15, v35

    move v14, v4

    goto/16 :goto_a

    :cond_1b
    invoke-static {}, LR8/o;->n()V

    const/4 v1, 0x0

    throw v1

    :cond_1c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
