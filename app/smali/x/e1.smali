.class public final Lx/e1;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Le9/e;


# direct methods
.method public constructor <init>(Le9/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/e1;->K:Le9/e;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lx/e1;

    iget-object v1, p0, Lx/e1;->K:Le9/e;

    invoke-direct {v0, v1, p2}, Lx/e1;-><init>(Le9/e;LV8/c;)V

    iput-object p1, v0, Lx/e1;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/e1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/e1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/e1;->I:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lx/e1;->H:I

    iget v10, v0, Lx/e1;->E:F

    iget v11, v0, Lx/e1;->G:I

    iget-wide v12, v0, Lx/e1;->F:J

    iget v14, v0, Lx/e1;->D:F

    iget v15, v0, Lx/e1;->C:F

    iget-object v4, v0, Lx/e1;->J:Ljava/lang/Object;

    check-cast v4, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move/from16 v16, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lx/e1;->H:I

    iget v4, v0, Lx/e1;->E:F

    iget v10, v0, Lx/e1;->G:I

    iget-wide v11, v0, Lx/e1;->F:J

    iget v13, v0, Lx/e1;->D:F

    iget v14, v0, Lx/e1;->C:F

    iget-object v15, v0, Lx/e1;->J:Ljava/lang/Object;

    check-cast v15, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx/e1;->J:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, LC0/G;

    invoke-virtual {v15}, LC0/G;->e()LJ0/X0;

    move-result-object v2

    invoke-interface {v2}, LJ0/X0;->d()F

    move-result v4

    iput-object v15, v0, Lx/e1;->J:Ljava/lang/Object;

    iput v9, v0, Lx/e1;->C:F

    iput v6, v0, Lx/e1;->D:F

    iput-wide v7, v0, Lx/e1;->F:J

    iput v3, v0, Lx/e1;->G:I

    iput v4, v0, Lx/e1;->E:F

    iput v3, v0, Lx/e1;->H:I

    iput v5, v0, Lx/e1;->I:I

    const/4 v2, 0x2

    invoke-static {v15, v0, v2}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    move v10, v2

    move v13, v6

    move-wide v11, v7

    move v14, v9

    :goto_0
    move/from16 v32, v10

    move v10, v4

    move-object v4, v15

    move v15, v14

    move v14, v13

    move-wide v12, v11

    move/from16 v11, v32

    :goto_1
    iput-object v4, v0, Lx/e1;->J:Ljava/lang/Object;

    iput v15, v0, Lx/e1;->C:F

    iput v14, v0, Lx/e1;->D:F

    iput-wide v12, v0, Lx/e1;->F:J

    iput v11, v0, Lx/e1;->G:I

    iput v10, v0, Lx/e1;->E:F

    iput v2, v0, Lx/e1;->H:I

    move/from16 v16, v6

    const/4 v6, 0x2

    iput v6, v0, Lx/e1;->I:I

    sget-object v6, LC0/j;->C:LC0/j;

    invoke-virtual {v4, v6, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    check-cast v6, LC0/i;

    move/from16 v17, v9

    iget-object v9, v6, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LC0/s;

    invoke-virtual/range {v18 .. v18}, LC0/s;->b()Z

    move-result v18

    if-eqz v18, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_5
    iget-object v8, v6, LC0/i;->a:Ljava/lang/Object;

    if-nez v7, :cond_1b

    invoke-static {v6, v5}, Lj5/L5;->c(LC0/i;Z)F

    move-result v9

    invoke-static {v6, v3}, Lj5/L5;->c(LC0/i;Z)F

    move-result v18

    cmpg-float v19, v9, v17

    if-nez v19, :cond_7

    goto :goto_6

    :cond_7
    cmpg-float v19, v18, v17

    if-nez v19, :cond_8

    :goto_6
    move/from16 v9, v16

    goto :goto_7

    :cond_8
    div-float v9, v9, v18

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_a

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v2

    move-object/from16 v2, v21

    check-cast v2, LC0/s;

    move/from16 v21, v3

    iget-boolean v3, v2, LC0/s;->h:Z

    if-eqz v3, :cond_9

    iget-boolean v2, v2, LC0/s;->d:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p1

    move/from16 v3, v21

    goto :goto_8

    :cond_a
    move/from16 p1, v2

    const/4 v3, 0x2

    if-ge v1, v3, :cond_b

    move-object/from16 v21, v4

    move/from16 v23, v7

    move v7, v10

    move/from16 v28, v11

    move/from16 v25, v17

    const/4 v1, 0x1

    const/high16 v22, 0x43340000    # 180.0f

    goto/16 :goto_e

    :cond_b
    const/4 v1, 0x1

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v6, v1}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v23, v7

    move/from16 v24, v17

    move/from16 v25, v24

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v1, :cond_f

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, LC0/s;

    move/from16 v26, v7

    iget-boolean v7, v1, LC0/s;->d:Z

    if-eqz v7, :cond_e

    iget-boolean v7, v1, LC0/s;->h:Z

    if-eqz v7, :cond_e

    move v7, v10

    move/from16 v28, v11

    iget-wide v10, v1, LC0/s;->g:J

    invoke-static {v10, v11, v4, v5}, Lp0/b;->h(JJ)J

    move-result-wide v10

    move-wide/from16 v29, v4

    iget-wide v4, v1, LC0/s;->c:J

    invoke-static {v4, v5, v2, v3}, Lp0/b;->h(JJ)J

    move-result-wide v4

    invoke-static {v10, v11}, Lj5/L5;->a(J)F

    move-result v1

    invoke-static {v4, v5}, Lj5/L5;->a(J)F

    move-result v31

    sub-float v31, v31, v1

    invoke-static {v4, v5, v10, v11}, Lp0/b;->i(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/b;->d(J)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    cmpl-float v4, v31, v22

    const/high16 v5, 0x43b40000    # 360.0f

    if-lez v4, :cond_c

    sub-float v31, v31, v5

    goto :goto_b

    :cond_c
    const/high16 v4, -0x3ccc0000    # -180.0f

    cmpg-float v4, v31, v4

    if-gez v4, :cond_d

    add-float v31, v31, v5

    :cond_d
    :goto_b
    mul-float v31, v31, v1

    add-float v25, v31, v25

    add-float v24, v24, v1

    goto :goto_c

    :cond_e
    move-wide/from16 v29, v4

    move v7, v10

    move/from16 v28, v11

    :goto_c
    add-int/lit8 v1, v26, 0x1

    move v10, v7

    move/from16 v11, v28

    move-wide/from16 v4, v29

    move v7, v1

    move/from16 v1, v27

    goto :goto_a

    :cond_f
    move v7, v10

    move/from16 v28, v11

    cmpg-float v1, v24, v17

    if-nez v1, :cond_10

    move/from16 v25, v17

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_10
    div-float v25, v25, v24

    goto :goto_d

    :goto_e
    invoke-static {v6, v1}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lp0/b;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    invoke-static {v6, v1}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lp0/b;->h(JJ)J

    move-result-wide v2

    :goto_f
    if-nez v28, :cond_14

    mul-float/2addr v14, v9

    add-float v15, v15, v25

    invoke-static {v12, v13, v2, v3}, Lp0/b;->i(JJ)J

    move-result-wide v12

    invoke-static {v6, v1}, Lj5/L5;->c(LC0/i;Z)F

    move-result v4

    const/4 v1, 0x1

    int-to-float v5, v1

    sub-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v4

    const v10, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v15

    mul-float/2addr v10, v4

    div-float v10, v10, v22

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v12, v13}, Lp0/b;->d(J)F

    move-result v10

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_13

    cmpl-float v4, v4, v7

    if-gtz v4, :cond_13

    cmpl-float v4, v10, v7

    if-lez v4, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    move/from16 v4, p1

    move/from16 v11, v28

    goto :goto_12

    :cond_13
    :goto_11
    move v11, v1

    const/4 v4, 0x0

    goto :goto_12

    :cond_14
    const/4 v1, 0x1

    goto :goto_10

    :goto_12
    if-eqz v11, :cond_1a

    move-wide/from16 v26, v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v1

    if-eqz v4, :cond_15

    move/from16 v3, v17

    goto :goto_13

    :cond_15
    move/from16 v3, v25

    :goto_13
    cmpg-float v5, v3, v17

    if-nez v5, :cond_16

    cmpg-float v5, v9, v16

    if-nez v5, :cond_16

    move/from16 p1, v11

    move-wide/from16 v10, v26

    const-wide/16 v5, 0x0

    invoke-static {v10, v11, v5, v6}, Lp0/b;->c(JJ)Z

    move-result v22

    if-nez v22, :cond_17

    goto :goto_14

    :cond_16
    move/from16 p1, v11

    move-wide/from16 v10, v26

    :goto_14
    new-instance v5, Lp0/b;

    invoke-direct {v5, v1, v2}, Lp0/b;-><init>(J)V

    new-instance v1, Lp0/b;

    invoke-direct {v1, v10, v11}, Lp0/b;-><init>(J)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v0, Lx/e1;->K:Le9/e;

    invoke-interface {v3, v5, v1, v2, v6}, Le9/e;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_19

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/s;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    invoke-static {v9, v10, v5, v6}, Lp0/b;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v3}, LC0/s;->a()V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_19
    :goto_16
    const-wide/16 v5, 0x0

    goto :goto_17

    :cond_1a
    move/from16 p1, v11

    goto :goto_16

    :goto_17
    move/from16 v11, p1

    move v2, v4

    goto :goto_18

    :cond_1b
    move-object/from16 v20, v1

    move/from16 p1, v2

    move-object/from16 v21, v4

    move/from16 v23, v7

    move v7, v10

    move/from16 v28, v11

    const-wide/16 v5, 0x0

    :goto_18
    if-nez v23, :cond_1d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_1d

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC0/s;

    iget-boolean v4, v4, LC0/s;->d:Z

    if-eqz v4, :cond_1c

    move v10, v7

    move/from16 v9, v17

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    const/4 v3, 0x0

    move-wide v7, v5

    move/from16 v6, v16

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_1d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
