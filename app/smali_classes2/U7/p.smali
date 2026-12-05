.class public final LU7/p;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:D

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/T;

.field public final synthetic M:LX/T;

.field public final synthetic N:LX/T;

.field public final synthetic O:LX/T;

.field public final synthetic P:LX/T;

.field public final synthetic Q:LX/T;

.field public final synthetic R:LX/T;

.field public final synthetic S:LX/T;

.field public final synthetic T:LX/T;

.field public final synthetic U:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/p;->K:LX/T;

    iput-object p2, p0, LU7/p;->L:LX/T;

    iput-object p3, p0, LU7/p;->M:LX/T;

    iput-object p4, p0, LU7/p;->N:LX/T;

    iput-object p5, p0, LU7/p;->O:LX/T;

    iput-object p6, p0, LU7/p;->P:LX/T;

    iput-object p7, p0, LU7/p;->Q:LX/T;

    iput-object p8, p0, LU7/p;->R:LX/T;

    iput-object p9, p0, LU7/p;->S:LX/T;

    iput-object p10, p0, LU7/p;->T:LX/T;

    iput-object p11, p0, LU7/p;->U:LX/T;

    invoke-direct {p0, p12}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 13

    new-instance v0, LU7/p;

    iget-object v1, p0, LU7/p;->K:LX/T;

    iget-object v2, p0, LU7/p;->L:LX/T;

    iget-object v3, p0, LU7/p;->M:LX/T;

    iget-object v4, p0, LU7/p;->N:LX/T;

    iget-object v5, p0, LU7/p;->O:LX/T;

    iget-object v6, p0, LU7/p;->P:LX/T;

    iget-object v7, p0, LU7/p;->Q:LX/T;

    iget-object v8, p0, LU7/p;->R:LX/T;

    iget-object v9, p0, LU7/p;->S:LX/T;

    iget-object v10, p0, LU7/p;->T:LX/T;

    iget-object v11, p0, LU7/p;->U:LX/T;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LU7/p;-><init>(LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    iput-object p1, v0, LU7/p;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LU7/p;->J:Ljava/lang/Object;

    check-cast v1, LC0/G;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LU7/p;->I:I

    iget-object v4, v0, LU7/p;->M:LX/T;

    iget-object v5, v0, LU7/p;->L:LX/T;

    iget-object v6, v0, LU7/p;->R:LX/T;

    iget-object v7, v0, LU7/p;->O:LX/T;

    iget-object v8, v0, LU7/p;->N:LX/T;

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v14, :cond_1

    if-ne v3, v9, :cond_0

    iget v3, v0, LU7/p;->G:F

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-wide v10, v0, LU7/p;->H:D

    const/16 v18, 0x0

    iget v12, v0, LU7/p;->F:F

    const/high16 v19, 0x42800000    # 64.0f

    iget v13, v0, LU7/p;->E:F

    iget v15, v0, LU7/p;->D:F

    iget v9, v0, LU7/p;->C:F

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move/from16 v20, v14

    const/4 v4, 0x2

    move-object/from16 v14, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    const/high16 v19, 0x42800000    # 64.0f

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_2
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    const/high16 v19, 0x42800000    # 64.0f

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object v1, v0, LU7/p;->J:Ljava/lang/Object;

    iput v14, v0, LU7/p;->I:I

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v9, LC0/s;

    invoke-virtual {v9}, LC0/s;->a()V

    iget-object v3, v0, LU7/p;->K:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    move-object v3, v10

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v10

    goto :goto_3

    :cond_7
    const/high16 v10, 0x3fc00000    # 1.5f

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v3

    goto :goto_4

    :cond_8
    move/from16 v3, v18

    :goto_4
    iget-wide v11, v9, LC0/s;->c:J

    invoke-static {v11, v12}, Lp0/b;->e(J)F

    move-result v9

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float v13, v13, v19

    add-float/2addr v13, v9

    invoke-static {v11, v12}, Lp0/b;->f(J)F

    move-result v9

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float v11, v11, v19

    add-float/2addr v11, v9

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v9, v13, v9

    move v12, v14

    float-to-double v14, v9

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v9, v11, v9

    move/from16 v20, v12

    move/from16 p1, v13

    float-to-double v12, v9

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    cmpg-double v9, v12, v16

    if-gez v9, :cond_9

    move-wide/from16 v12, v16

    :cond_9
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v9, v11, v9

    float-to-double v14, v9

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v9, p1, v9

    move/from16 v22, v3

    move-object/from16 v21, v4

    float-to-double v3, v9

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v9, v10

    move/from16 v15, v22

    move-wide/from16 v28, v12

    move/from16 v13, p1

    move v12, v11

    move-wide/from16 v10, v28

    :goto_5
    iput-object v1, v0, LU7/p;->J:Ljava/lang/Object;

    iput v9, v0, LU7/p;->C:F

    iput v15, v0, LU7/p;->D:F

    iput v13, v0, LU7/p;->E:F

    iput v12, v0, LU7/p;->F:F

    iput-wide v10, v0, LU7/p;->H:D

    iput v3, v0, LU7/p;->G:F

    const/4 v4, 0x2

    iput v4, v0, LU7/p;->I:I

    sget-object v14, LC0/j;->C:LC0/j;

    invoke-virtual {v1, v14, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    check-cast v14, LC0/i;

    iget-object v14, v14, LC0/i;->a:Ljava/lang/Object;

    invoke-static {v14}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC0/s;

    if-nez v14, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-boolean v4, v14, LC0/s;->d:Z

    move-object/from16 p1, v1

    iget-object v1, v0, LU7/p;->U:LX/T;

    if-nez v4, :cond_c

    iget-object v2, v0, LU7/p;->P:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    iget-object v2, v0, LU7/p;->Q:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, LC0/s;->a()V

    goto/16 :goto_b

    :cond_c
    move-object v4, v2

    move/from16 v22, v3

    iget-wide v2, v14, LC0/s;->c:J

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v23

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v24

    sub-float v24, v24, v19

    add-float v24, v24, v23

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    invoke-interface/range {v21 .. v21}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, v3, v19

    add-float/2addr v3, v2

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v2, v24, v2

    move/from16 v23, v3

    float-to-double v2, v2

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v25

    move-object/from16 v26, v4

    sub-float v4, v23, v25

    move-object/from16 v25, v5

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpg-double v4, v2, v16

    if-gez v4, :cond_d

    move-wide/from16 v2, v16

    :cond_d
    float-to-double v4, v9

    div-double/2addr v2, v10

    mul-double/2addr v2, v4

    double-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v4}, Lj5/C;->c(FFF)F

    move-result v2

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, v23, v3

    float-to-double v3, v3

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float v5, v24, v5

    move-object/from16 v23, v6

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v3, v22

    add-float/2addr v3, v15

    const/high16 v4, 0x43340000    # 180.0f

    add-float/2addr v3, v4

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v3, v5

    add-float/2addr v3, v5

    rem-float/2addr v3, v5

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v5, v5, v6

    const/16 v24, 0x0

    move/from16 v27, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v5, :cond_e

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    sub-float v5, v3, v27

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_f

    add-float v5, v3, v27

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_10

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    const/high16 v4, 0x42b40000    # 90.0f

    sub-float v5, v3, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_12

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LQ8/g;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v3, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_13
    iget-object v4, v0, LU7/p;->S:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9/d;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v1, v5}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LU7/p;->T:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/d;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v1, v4}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LC0/s;->a()V

    move-object/from16 v1, p1

    move/from16 v3, v22

    move-object/from16 v6, v23

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    goto/16 :goto_5
.end method
