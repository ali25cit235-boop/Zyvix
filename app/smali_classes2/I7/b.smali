.class public final synthetic LI7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLe9/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LI7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI7/b;->C:F

    iput-object p2, p0, LI7/b;->E:Ljava/lang/Object;

    iput-object p3, p0, LI7/b;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Le9/a;II)V
    .locals 0

    .line 2
    iput p5, p0, LI7/b;->B:I

    iput p1, p0, LI7/b;->C:F

    iput-object p2, p0, LI7/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/b;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le9/a;F)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LI7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/b;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/b;->E:Ljava/lang/Object;

    iput p3, p0, LI7/b;->C:F

    return-void
.end method

.method public synthetic constructor <init>(Lo8/j;FLandroid/graphics/Path;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, LI7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/b;->D:Ljava/lang/Object;

    iput p2, p0, LI7/b;->C:F

    iput-object p3, p0, LI7/b;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, v0, LI7/b;->E:Ljava/lang/Object;

    iget v6, v0, LI7/b;->C:F

    iget-object v7, v0, LI7/b;->D:Ljava/lang/Object;

    iget v8, v0, LI7/b;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Canvas;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Paint;

    const-string v3, "c"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "p"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    check-cast v7, Lo8/j;

    invoke-virtual {v7}, Lo8/j;->a()F

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    mul-float/2addr v8, v6

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v8, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v7}, Lo8/j;->a()F

    move-result v6

    mul-float/2addr v6, v3

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7}, Lo8/j;->a()F

    move-result v7

    mul-float/2addr v7, v3

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    check-cast v7, Ljava/lang/String;

    check-cast v5, Le9/a;

    invoke-static {v6, v7, v5, v1, v2}, LR7/r;->u(FLjava/lang/String;Le9/a;LX/o;I)V

    return-object v4

    :pswitch_1
    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v3, :cond_1

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-wide v13, Lg8/a;->b:J

    sget-object v11, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v11}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU/c2;

    iget-object v11, v11, LU/c2;->c:LH/d;

    invoke-static {v10, v13, v14, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    const/16 v11, 0x18

    int-to-float v11, v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->O:Lj0/g;

    const/16 v13, 0x10

    int-to-float v14, v13

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v14, v11, v12, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v14, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v12, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v12, v2}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v12, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v12, v11, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    move/from16 p2, v13

    iget-boolean v13, v12, LX/o;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v14, v12, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v12, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v10, 0x7f1100c3

    invoke-static {v10, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    move-object v14, v8

    move-object v8, v10

    move-object v13, v11

    sget-wide v10, Lg8/a;->p:J

    invoke-static/range {p2 .. p2}, Li5/o6;->b(I)J

    move-result-wide v16

    move-object/from16 v18, v15

    sget-object v15, LW0/x;->I:LW0/x;

    const/16 v27, 0x0

    const v29, 0x30c00

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v28, v12

    move-wide/from16 v41, v16

    move-object/from16 v17, v13

    move-wide/from16 v12, v41

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v35, v31

    const v31, 0x1ffd2

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    move-object/from16 v38, v34

    move-object/from16 v36, v35

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v32, v15

    move-object/from16 v12, v28

    invoke-virtual {v12, v6}, LX/o;->d(F)Z

    move-result v8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, LX/k;->a:LX/M;

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, LI7/g;

    invoke-direct {v9, v3, v6}, LI7/g;-><init>(IF)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v9

    check-cast v8, Le9/a;

    move-object/from16 v3, v36

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    move/from16 v37, v9

    move-object v9, v10

    sget-wide v10, Lg8/a;->h:J

    move-object/from16 v28, v12

    sget-wide v12, Lg8/a;->d:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v28

    move/from16 v0, v37

    invoke-static/range {v8 .. v18}, LU/N1;->c(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;LX/o;I)V

    move-wide/from16 v33, v10

    move-object/from16 v12, v17

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    sget-object v9, LA/i;->e:LA/d;

    sget-object v10, Lj0/b;->K:Lj0/h;

    const/4 v11, 0x6

    invoke-static {v9, v10, v12, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v9

    iget v10, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v12, v2}, LX/o;->m(Le9/a;)V

    :goto_2
    move-object/from16 v2, v38

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_2

    :goto_3
    invoke-static {v12, v2, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v12, v13, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v2, v40

    invoke-static {v10, v12, v10, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v12, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v10, Lg8/a;->q:J

    const/16 v1, 0xb

    move-object/from16 v28, v12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v6, v2

    float-to-int v2, v6

    const-string v6, "%"

    invoke-static {v2, v6}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const v29, 0x30c00

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffd2

    move-object/from16 v15, v32

    move-wide/from16 v10, v33

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->k:J

    const/16 v13, 0xd

    const-wide/16 v8, 0x0

    invoke-static/range {v8 .. v13}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v1

    move-object/from16 v28, v12

    sget-object v15, LR7/r;->z:Lf0/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v5

    check-cast v8, Le9/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v17, 0x30000030

    const/16 v18, 0x1ec

    move-object v9, v0

    move-object v12, v1

    move-object/from16 v16, v28

    invoke-static/range {v8 .. v18}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v12, v16

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    :goto_4
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    check-cast v7, Ljava/lang/String;

    check-cast v5, Le9/a;

    invoke-static {v6, v7, v5, v0, v1}, LI7/o;->L(FLjava/lang/String;Le9/a;LX/o;I)V

    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v1, LI7/e;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Le9/a;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v5, v6, v2}, LI7/e;-><init>(Ljava/lang/Object;LQ8/c;FI)V

    const v2, 0x36532305

    invoke-static {v2, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1, v0, v11}, LI7/o;->e0(Lf0/a;LX/o;I)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
