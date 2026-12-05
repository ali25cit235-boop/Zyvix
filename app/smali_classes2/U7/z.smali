.class public final LU7/z;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:LX/T;

.field public final synthetic J:F

.field public final synthetic K:LX/T;

.field public final synthetic L:F

.field public final synthetic M:LX/T;

.field public final synthetic N:F

.field public final synthetic O:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU7/z;->F:LX/T;

    iput-object p2, p0, LU7/z;->G:LX/T;

    iput-object p3, p0, LU7/z;->H:Ljava/lang/String;

    iput-object p4, p0, LU7/z;->I:LX/T;

    iput p5, p0, LU7/z;->J:F

    iput-object p6, p0, LU7/z;->K:LX/T;

    iput p7, p0, LU7/z;->L:F

    iput-object p8, p0, LU7/z;->M:LX/T;

    iput p9, p0, LU7/z;->N:F

    iput-object p10, p0, LU7/z;->O:LX/T;

    invoke-direct {p0, p11}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LU7/z;

    iget-object v10, p0, LU7/z;->O:LX/T;

    iget-object v1, p0, LU7/z;->F:LX/T;

    iget-object v2, p0, LU7/z;->G:LX/T;

    iget-object v4, p0, LU7/z;->I:LX/T;

    iget-object v6, p0, LU7/z;->K:LX/T;

    iget-object v8, p0, LU7/z;->M:LX/T;

    iget-object v3, p0, LU7/z;->H:Ljava/lang/String;

    iget v5, p0, LU7/z;->J:F

    iget v7, p0, LU7/z;->L:F

    iget v9, p0, LU7/z;->N:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LU7/z;-><init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V

    iput-object p1, v0, LU7/z;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU7/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU7/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU7/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LU7/z;->E:Ljava/lang/Object;

    check-cast v1, LC0/G;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LU7/z;->D:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, LU7/z;->C:I

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object v1, v0, LU7/z;->E:Ljava/lang/Object;

    iput v5, v0, LU7/z;->D:I

    invoke-static {v1, v0, v4}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v3, LC0/s;

    invoke-virtual {v3}, LC0/s;->a()V

    const/4 v3, 0x0

    :goto_1
    iput-object v1, v0, LU7/z;->E:Ljava/lang/Object;

    iput v3, v0, LU7/z;->C:I

    iput v4, v0, LU7/z;->D:I

    sget-object v6, LC0/j;->C:LC0/j;

    invoke-virtual {v1, v6, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    :goto_2
    return-object v2

    :cond_4
    :goto_3
    check-cast v6, LC0/i;

    iget-object v6, v6, LC0/i;->a:Ljava/lang/Object;

    invoke-static {v6}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v7, v0, LU7/z;->O:LX/T;

    iget-object v8, v0, LU7/z;->M:LX/T;

    iget-object v9, v0, LU7/z;->K:LX/T;

    iget-object v10, v0, LU7/z;->I:LX/T;

    iget-object v11, v0, LU7/z;->G:LX/T;

    iget-object v12, v0, LU7/z;->F:LX/T;

    iget-boolean v13, v6, LC0/s;->d:Z

    iget v14, v0, LU7/z;->N:F

    iget v15, v0, LU7/z;->J:F

    const/4 v5, 0x0

    iget v4, v0, LU7/z;->L:F

    const/high16 v16, 0x41c00000    # 24.0f

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v6, LC0/s;->c:J

    if-nez v13, :cond_8

    if-eqz v3, :cond_7

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Le9/f;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v10

    sub-float v10, v10, v16

    add-float/2addr v10, v3

    sub-float/2addr v10, v15

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v4

    div-float/2addr v10, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v3}, Lj5/C;->c(FFF)F

    move-result v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    sub-float v1, v1, v16

    add-float/2addr v1, v8

    sub-float/2addr v1, v14

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v4

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2}, Lj5/C;->c(FFF)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, LU7/z;->H:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-interface/range {v17 .. v22}, Le9/f;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, LC0/s;->a()V

    goto :goto_5

    :cond_8
    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v13

    sub-float v13, v13, v16

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    sub-float v1, v1, v16

    move-object v2, v6

    float-to-double v5, v13

    move-object/from16 v20, v2

    move/from16 v19, v3

    float-to-double v2, v1

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, LC0/G;->e()LJ0/X0;

    move-result-object v5

    invoke-interface {v5}, LJ0/X0;->d()F

    move-result v5

    float-to-double v5, v5

    cmpl-double v2, v2, v5

    if-lez v2, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    move/from16 v3, v19

    :goto_4
    if-eqz v3, :cond_b

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v13

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v1

    sub-float/2addr v2, v15

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, Lj5/C;->c(FFF)F

    move-result v2

    sub-float/2addr v5, v14

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    div-float/2addr v5, v7

    invoke-static {v5, v6, v1}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_a
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le9/f;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v0, LU7/z;->H:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, Le9/f;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {v20 .. v20}, LC0/s;->a()V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1
.end method
