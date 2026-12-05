.class public final synthetic LA8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA8/g;->B:I

    iput-object p2, p0, LA8/g;->C:Ljava/lang/Object;

    iput-object p3, p0, LA8/g;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;Landroidx/lifecycle/a;II)V
    .locals 0

    .line 2
    iput p4, p0, LA8/g;->B:I

    iput-object p1, p0, LA8/g;->D:Ljava/lang/Object;

    iput-object p2, p0, LA8/g;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LA8/g;->B:I

    iput-object p1, p0, LA8/g;->C:Ljava/lang/Object;

    iput-object p2, p0, LA8/g;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x6

    sget-object v2, LX/k;->a:LX/M;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    sget-object v9, LQ8/o;->a:LQ8/o;

    iget-object v10, v0, LA8/g;->D:Ljava/lang/Object;

    iget-object v11, v0, LA8/g;->C:Ljava/lang/Object;

    iget v12, v0, LA8/g;->B:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lf8/i;

    check-cast v10, Lj0/q;

    invoke-virtual {v11, v10, v1, v2}, Lf8/i;->a(Lj0/q;LX/o;I)V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lf8/e;

    check-cast v10, Lj0/q;

    invoke-virtual {v11, v10, v1, v2}, Lf8/e;->a(Lj0/q;LX/o;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lf8/b;

    check-cast v10, Lj0/q;

    invoke-virtual {v11, v10, v1, v2}, Lf8/b;->a(Lj0/q;LX/o;I)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, Le8/v;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lcom/kinecut/app/data/model/KeyframeCoordMode;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, LV7/a;->c(Lcom/kinecut/app/data/model/KeyframeCoordMode;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lcom/kinecut/app/data/model/KeyframeEasing;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, LV7/a;->e(Lcom/kinecut/app/data/model/KeyframeEasing;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lf7/d;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, LT7/a;->w(Lf7/d;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v11, Lu4/o;

    iget-object v4, v11, Lu4/o;->E:Ljava/lang/Object;

    check-cast v4, Ls9/Q;

    new-instance v5, LR7/n0;

    invoke-direct {v5, v2, v1}, LR7/n0;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v2, 0x64

    int-to-float v4, v2

    mul-float/2addr v1, v4

    float-to-int v1, v1

    check-cast v10, Lf9/v;

    iget v4, v10, Lf9/v;->B:I

    if-eq v1, v4, :cond_0

    iput v1, v10, Lf9/v;->B:I

    sget-object v4, Lcom/kinecut/app/export/ExportForegroundService;->E:Ls9/Q;

    invoke-static {v1, v6, v2}, Lj5/C;->d(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v9

    :pswitch_7
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v7

    if-ne v1, v4, :cond_2

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v11, LM8/j;

    iget-object v1, v11, LM8/j;->C:Ljava/lang/String;

    const-string v2, "Download the "

    const-string v3, " voice pack?"

    invoke-static {v2, v1, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v10, LO8/b;

    const/16 v2, 0x10

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v14

    sget-object v17, LW0/x;->H:LW0/x;

    const/16 v29, 0x0

    const v31, 0x30c00

    const/4 v11, 0x0

    iget-wide v12, v10, LO8/b;->d:J

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v33, 0x1ffd2

    move-object v10, v1

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    return-object v9

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v7

    if-ne v3, v4, :cond_4

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v10, LM7/q0;

    invoke-virtual {v5, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, LM7/P;

    invoke-direct {v4, v10, v1}, LM7/P;-><init>(LM7/q0;I)V

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v2, v11

    check-cast v2, Lq0/w;

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    :goto_3
    return-object v9

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v7

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v3, LB8/x;

    check-cast v11, LL7/g0;

    check-cast v10, LM7/q0;

    invoke-direct {v3, v7, v11, v10}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x52c539a6

    invoke-static {v4, v3, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    invoke-static {v3, v2, v1}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_5
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, LM7/I;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, LM7/l;->d(LM7/I;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v11, [F

    aget v4, v11, v6

    add-float/2addr v4, v1

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v5}, Lj5/C;->c(FFF)F

    move-result v4

    aput v4, v11, v6

    aget v4, v11, v8

    add-float/2addr v4, v2

    invoke-static {v4, v1, v5}, Lj5/C;->c(FFF)F

    move-result v2

    aput v2, v11, v8

    aget v2, v11, v6

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v6, v2, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3ccccccd    # 0.025f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_9

    move v2, v4

    :cond_9
    aget v6, v11, v8

    sub-float v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v8, v7

    if-gez v7, :cond_a

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    check-cast v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v6, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LL7/C1;

    invoke-static {v2, v1, v5}, Lj5/C;->c(FFF)F

    move-result v37

    invoke-static {v4, v1, v5}, Lj5/C;->c(FFF)F

    move-result v38

    const/16 v36, 0x0

    const/16 v41, 0x27

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    invoke-static/range {v11 .. v41}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    iget-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    if-nez v2, :cond_b

    invoke-virtual {v10}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M()LL7/H;

    move-result-object v2

    iput-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    :cond_b
    iget-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LK7/P;

    invoke-static {v10, v11, v1, v2}, Lh5/l3;->f(Le9/a;LK7/P;LX/o;I)V

    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lj0/q;

    invoke-static {v11, v10, v1, v2}, Lh5/l3;->b(Ljava/lang/String;Lj0/q;LX/o;I)V

    return-object v9

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lw0/e;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v10, v1, v2}, LK7/l;->e(Lw0/e;Ljava/lang/String;LX/o;I)V

    return-object v9

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, LI7/g2;

    check-cast v10, Le9/a;

    invoke-static {v11, v10, v1, v2}, LI7/o;->G(LI7/g2;Le9/a;LX/o;I)V

    return-object v9

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/l2;

    invoke-static {v10, v11, v1, v2}, LI7/o;->c1(Le9/a;LI7/l2;LX/o;I)V

    return-object v9

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, LI7/l0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v1, v2}, LI7/o;->l(LI7/l0;Lkotlin/jvm/functions/Function1;LX/o;I)V

    return-object v9

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/P1;

    invoke-static {v10, v11, v1, v2}, LI7/o;->Z0(Le9/a;LI7/P1;LX/o;I)V

    return-object v9

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Lw0/e;

    check-cast v10, Le9/a;

    invoke-static {v11, v10, v1, v2}, LI7/o;->r0(Lw0/e;Le9/a;LX/o;I)V

    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/r1;

    invoke-static {v10, v11, v1, v2}, LI7/o;->o0(Le9/a;LI7/r1;LX/o;I)V

    return-object v9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/P0;

    invoke-static {v10, v11, v1, v2}, LI7/o;->a0(Le9/a;LI7/P0;LX/o;I)V

    return-object v9

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/i0;

    invoke-static {v10, v11, v1, v2}, LI7/o;->N(Le9/a;LI7/i0;LX/o;I)V

    return-object v9

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LI7/L;

    invoke-static {v10, v11, v1, v2}, LI7/o;->i(Le9/a;LI7/L;LX/o;I)V

    return-object v9

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, Ljava/lang/String;

    check-cast v10, LI7/O;

    invoke-static {v11, v10, v1, v2}, LI7/o;->g(Ljava/lang/String;LI7/O;LX/o;I)V

    return-object v9

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Map;

    new-instance v3, LX/R0;

    invoke-direct {v3, v7}, LX/R0;-><init>(I)V

    check-cast v10, LF7/i0;

    new-instance v4, LQ8/g;

    const-string v5, "feature"

    iget-object v7, v10, LF7/i0;->e:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "result"

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-static {v2}, LR8/E;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v6, [LQ8/g;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [LQ8/g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LQ8/g;

    const-string v2, "voice_pack"

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-object v9

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v10, Le9/a;

    check-cast v11, LB8/W;

    invoke-static {v10, v11, v1, v2}, LB8/b;->h(Le9/a;LB8/W;LX/o;I)V

    return-object v9

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v7

    if-ne v3, v4, :cond_d

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_9

    :cond_d
    :goto_7
    check-cast v11, LB8/g;

    check-cast v11, LB8/c;

    iget-object v3, v11, LB8/c;->a:Landroid/net/Uri;

    if-eqz v3, :cond_10

    const v4, 0x27869cb6

    invoke-virtual {v1, v4}, LX/o;->V(I)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    new-instance v5, LB8/E;

    invoke-direct {v5, v10, v3, v6}, LB8/E;-><init>(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;I)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Le9/a;

    sget-object v2, LU/s;->a:LA/m0;

    sget-wide v12, Lg8/a;->j:J

    sget-wide v14, Lq0/w;->b:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v21}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v16

    sget-object v1, LB8/b;->h:Lf0/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v22, 0x30000000

    const/16 v23, 0x1ee

    move-object v12, v5

    move-object/from16 v21, v20

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v23}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v1, v21

    :goto_8
    invoke-virtual {v1, v6}, LX/o;->q(Z)V

    goto :goto_9

    :cond_10
    const v2, 0x25ff9671

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    goto :goto_8

    :goto_9
    return-object v9

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/d;->c0(I)I

    move-result v2

    check-cast v11, LA8/d;

    check-cast v10, Le9/a;

    invoke-static {v11, v10, v1, v2}, LA8/b;->a(LA8/d;Le9/a;LX/o;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
