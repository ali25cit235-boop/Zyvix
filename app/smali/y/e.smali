.class public final Ly/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/u;

.field public C:I

.field public final synthetic D:Ly/h;

.field public final synthetic E:F

.field public final synthetic F:Lf9/l;

.field public final synthetic G:Lx/z0;


# direct methods
.method public constructor <init>(Ly/h;FLkotlin/jvm/functions/Function1;Lx/z0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ly/e;->D:Ly/h;

    iput p2, p0, Ly/e;->E:F

    check-cast p3, Lf9/l;

    iput-object p3, p0, Ly/e;->F:Lf9/l;

    iput-object p4, p0, Ly/e;->G:Lx/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Ly/e;

    iget-object v3, p0, Ly/e;->F:Lf9/l;

    iget-object v1, p0, Ly/e;->D:Ly/h;

    iget v2, p0, Ly/e;->E:F

    iget-object v4, p0, Ly/e;->G:Lx/z0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/e;-><init>(Ly/h;FLkotlin/jvm/functions/Function1;Lx/z0;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ly/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ly/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ly/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, LW8/a;->B:LW8/a;

    iget v0, v5, Ly/e;->C:I

    iget-object v9, v5, Ly/e;->F:Lf9/l;

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v5, Ly/e;->D:Ly/h;

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Ly/e;->B:Lf9/u;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move v15, v10

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Ly/h;->b:Lu/x;

    sget-object v1, Lu/A0;->a:Lu/z0;

    new-instance v1, LF3/n;

    iget-object v0, v0, Lu/x;->a:Lc5/f;

    invoke-direct {v1, v0}, LF3/n;-><init>(Lc5/f;)V

    new-instance v0, Lu/n;

    invoke-direct {v0, v10}, Lu/n;-><init>(F)V

    new-instance v2, Lu/n;

    iget v3, v5, Ly/e;->E:F

    invoke-direct {v2, v3}, Lu/n;-><init>(F)V

    invoke-virtual {v1, v0, v2}, LF3/n;->h(Lu/r;Lu/r;)Lu/r;

    move-result-object v0

    check-cast v0, Lu/n;

    iget v0, v0, Lu/n;->a:F

    iget-object v1, v12, Ly/h;->a:LK/t;

    iget-object v1, v1, LK/t;->C:Ljava/lang/Object;

    check-cast v1, LE/e;

    invoke-virtual {v1}, LE/G;->m()I

    move-result v2

    iget-object v4, v1, LE/G;->o:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE/z;

    iget v4, v4, LE/z;->c:I

    add-int/2addr v4, v2

    if-nez v4, :cond_3

    move-object/from16 v19, v8

    move v0, v10

    move v15, v0

    goto :goto_2

    :cond_3
    cmpg-float v2, v3, v10

    if-gez v2, :cond_4

    iget v2, v1, LE/G;->d:I

    add-int/2addr v2, v7

    goto :goto_0

    :cond_4
    iget v2, v1, LE/G;->d:I

    :goto_0
    int-to-float v13, v4

    div-float/2addr v0, v13

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v1}, LE/e;->l()I

    move-result v13

    invoke-static {v0, v6, v13}, Lj5/C;->d(III)I

    move-result v0

    invoke-virtual {v1}, LE/G;->m()I

    iget-object v13, v1, LE/G;->o:LX/b0;

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LE/z;

    iget v13, v13, LE/z;->c:I

    int-to-long v13, v2

    move v15, v10

    int-to-long v10, v7

    sub-long v16, v13, v10

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-gez v20, :cond_5

    move-wide/from16 v22, v18

    move-object/from16 v19, v8

    move-wide/from16 v7, v22

    goto :goto_1

    :cond_5
    move-object/from16 v19, v8

    move-wide/from16 v7, v16

    :goto_1
    long-to-int v7, v7

    add-long/2addr v13, v10

    const-wide/32 v10, 0x7fffffff

    cmp-long v8, v13, v10

    if-lez v8, :cond_6

    move-wide v13, v10

    :cond_6
    long-to-int v8, v13

    invoke-static {v0, v7, v8}, Lj5/C;->d(III)I

    move-result v0

    invoke-virtual {v1}, LE/e;->l()I

    move-result v1

    invoke-static {v0, v6, v1}, Lj5/C;->d(III)I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v4

    if-gez v0, :cond_7

    move v0, v6

    :cond_7
    if-nez v0, :cond_8

    int-to-float v0, v0

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v7, Lf9/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v7, Lf9/u;->B:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, Lf9/u;->B:F

    new-instance v4, Ly/d;

    const/4 v0, 0x1

    invoke-direct {v4, v7, v9, v0}, Ly/d;-><init>(Lf9/u;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v5, Ly/e;->B:Lf9/u;

    iput v0, v5, Ly/e;->C:I

    iget-object v1, v5, Ly/e;->G:Lx/z0;

    iget v3, v5, Ly/e;->E:F

    iget-object v0, v5, Ly/e;->D:Ly/h;

    invoke-static/range {v0 .. v5}, Ly/h;->b(Ly/h;Lx/z0;FFLy/d;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v19

    if-ne v0, v8, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_3
    check-cast v0, Lu/m;

    iget-object v1, v12, Ly/h;->a:LK/t;

    invoke-virtual {v0}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, LK/t;->C:Ljava/lang/Object;

    check-cast v3, LE/e;

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v4

    iget-object v4, v4, LE/z;->m:Ly/m;

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v10

    iget-object v10, v10, LE/z;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v13, v6

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v13, v11, :cond_c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    move-object/from16 v14, v19

    check-cast v14, LE/k;

    move/from16 v19, v15

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v15

    iget-object v6, v15, LE/z;->e:Lx/Z;

    move/from16 v21, v2

    sget-object v2, Lx/Z;->B:Lx/Z;

    invoke-virtual {v15}, LE/z;->a()J

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v2

    iget v2, v2, LE/z;->f:I

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v2

    iget v2, v2, LE/z;->d:I

    invoke-virtual {v3}, LE/G;->k()LE/z;

    move-result-object v2

    iget v2, v2, LE/z;->b:I

    iget v2, v14, LE/k;->l:I

    invoke-virtual {v3}, LE/e;->l()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    int-to-float v14, v6

    int-to-float v2, v2

    sub-float/2addr v2, v14

    cmpg-float v6, v2, v19

    if-gtz v6, :cond_a

    cmpl-float v6, v2, v16

    if-lez v6, :cond_a

    move/from16 v16, v2

    :cond_a
    cmpl-float v6, v2, v19

    if-ltz v6, :cond_b

    cmpg-float v6, v2, v17

    if-gez v6, :cond_b

    move/from16 v17, v2

    :cond_b
    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v19

    move/from16 v2, v21

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    move/from16 v21, v2

    move/from16 v19, v15

    const/16 v18, 0x1

    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v2, v16, v20

    if-nez v2, :cond_d

    move/from16 v16, v17

    :cond_d
    cmpg-float v2, v17, p1

    if-nez v2, :cond_e

    move/from16 v17, v16

    :cond_e
    invoke-static {v3}, Lj5/V5;->a(LE/G;)F

    move-result v2

    cmpg-float v2, v2, v19

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    :goto_5
    invoke-virtual {v3}, LE/G;->d()Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v18, :cond_10

    invoke-static {v3}, Lj5/V5;->b(LE/G;)Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v16, v19

    move/from16 v17, v16

    goto :goto_6

    :cond_10
    move/from16 v17, v19

    :cond_11
    :goto_6
    invoke-virtual {v3}, LE/G;->b()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v18, :cond_12

    invoke-static {v3}, Lj5/V5;->b(LE/G;)Z

    move-result v2

    if-nez v2, :cond_12

    move/from16 v2, v19

    move v3, v2

    goto :goto_7

    :cond_12
    move/from16 v3, v17

    move/from16 v2, v19

    goto :goto_7

    :cond_13
    move/from16 v2, v16

    move/from16 v3, v17

    :goto_7
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v1, v1, LK/t;->D:Ljava/lang/Object;

    check-cast v1, LE/o;

    invoke-virtual {v1, v4, v6, v10}, LE/o;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v4, v1, v2

    if-nez v4, :cond_14

    goto :goto_8

    :cond_14
    cmpg-float v4, v1, v3

    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    cmpg-float v4, v1, v19

    if-nez v4, :cond_1a

    :goto_8
    cmpg-float v2, v1, p1

    if-nez v2, :cond_16

    goto :goto_9

    :cond_16
    cmpg-float v2, v1, v20

    if-nez v2, :cond_17

    :goto_9
    move/from16 v1, v19

    :cond_17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_19

    iput v1, v7, Lf9/u;->B:F

    const/16 v2, 0x1e

    move/from16 v15, v19

    invoke-static {v0, v15, v15, v2}, Lu/d;->l(Lu/m;FFI)Lu/m;

    move-result-object v3

    iget-object v4, v12, Ly/h;->c:Lu/f0;

    new-instance v0, Ly/d;

    const/4 v6, 0x0

    invoke-direct {v0, v7, v9, v6}, Ly/d;-><init>(Lf9/u;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    iput-object v2, v5, Ly/e;->B:Lf9/u;

    const/4 v2, 0x2

    iput v2, v5, Ly/e;->C:I

    move-object v2, v0

    iget-object v0, v5, Ly/e;->G:Lx/z0;

    move-object v5, v2

    move v2, v1

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Ly/l;->b(Lx/z0;FFLu/m;Lu/f0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :goto_a
    return-object v8

    :cond_18
    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Final Snapping Offset Should Be one of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
