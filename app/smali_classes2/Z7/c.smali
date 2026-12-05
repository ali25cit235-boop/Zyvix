.class public final synthetic LZ7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p4, p0, LZ7/c;->B:I

    iput-object p1, p0, LZ7/c;->C:Lcom/kinecut/app/data/model/WordData;

    iput-object p2, p0, LZ7/c;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/c;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LZ7/c;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$EffectCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f110046

    invoke-static {v1, v8}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    iget-object v12, v0, LZ7/c;->C:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, LZ7/c;->D:Ljava/lang/String;

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    sget-object v5, LX/M;->G:LX/M;

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_4

    :cond_2
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "#000000"

    :cond_3
    invoke-static {v1, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v3

    check-cast v13, LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, LZ7/c;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v9, LZ7/d;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v8, v2}, LZ7/a;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v1

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, LX/o;->d(F)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v1, Lk9/e;

    const/4 v5, 0x0

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v1, v5, v6}, Lk9/e;-><init>(FF)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.0f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, LV7/o;

    const/16 v6, 0xd

    invoke-direct {v7, v10, v11, v2, v6}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, LT7/h;

    const/16 v2, 0xd

    invoke-direct {v7, v10, v2}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Le9/a;

    const/4 v9, 0x6

    const-string v2, "Width"

    move-object v4, v1

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$EffectCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_e

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_3

    :cond_e
    :goto_2
    const v1, 0x7f110046

    invoke-static {v1, v8}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    iget-object v12, v0, LZ7/c;->C:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, LZ7/c;->D:Ljava/lang/String;

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LX/k;->a:LX/M;

    sget-object v4, LX/M;->G:LX/M;

    if-nez v1, :cond_f

    if-ne v3, v15, :cond_11

    :cond_f
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v1, "#000000"

    :cond_10
    invoke-static {v1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v3

    check-cast v13, LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, LZ7/c;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v15, :cond_13

    :cond_12
    new-instance v9, LZ7/d;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8, v2}, LZ7/a;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v1

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, LX/o;->d(F)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v1, v4

    new-instance v4, Lk9/e;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v4, v13, v5}, Lk9/e;-><init>(FF)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const-string v6, "%"

    invoke-static {v5, v6}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v15, :cond_17

    :cond_16
    new-instance v7, LV7/o;

    const/16 v6, 0xa

    invoke-direct {v7, v10, v11, v2, v6}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    if-ne v7, v15, :cond_19

    :cond_18
    new-instance v7, LT7/h;

    const/16 v2, 0xa

    invoke-direct {v7, v10, v2}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Le9/a;

    const/4 v9, 0x6

    const-string v2, "Opacity"

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgCornerRadiusRatio()F

    move-result v2

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgCornerRadiusRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lk9/e;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v13, v5}, Lk9/e;-><init>(FF)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%.0f"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1c

    if-ne v6, v15, :cond_1d

    :cond_1c
    new-instance v6, LV7/o;

    const/16 v9, 0xb

    invoke-direct {v6, v10, v11, v3, v9}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    if-ne v9, v15, :cond_1f

    :cond_1e
    new-instance v9, LT7/h;

    const/16 v3, 0xb

    invoke-direct {v9, v10, v3}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Le9/a;

    move-object v3, v7

    move-object v7, v9

    const/4 v9, 0x6

    move-object/from16 v16, v3

    move v3, v2

    const-string v2, "Corner radius"

    move/from16 p2, v14

    move-object/from16 v17, v16

    const/4 v14, 0x1

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgPaddingRatio()F

    move-result v2

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getBgPaddingRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Lk9/e;

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {v4, v13, v2}, Lk9/e;-><init>(FF)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v17

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_22

    if-ne v6, v15, :cond_23

    :cond_22
    new-instance v6, LV7/o;

    const/16 v2, 0xc

    invoke-direct {v6, v10, v11, v3, v2}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v15, :cond_25

    :cond_24
    new-instance v3, LT7/h;

    const/16 v2, 0xc

    invoke-direct {v3, v10, v2}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object v7, v3

    check-cast v7, Le9/a;

    const/4 v9, 0x6

    const-string v2, "Padding"

    move v3, v1

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$EffectCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_27

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_4

    :cond_26
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_5

    :cond_27
    :goto_4
    const v1, 0x7f110046

    invoke-static {v1, v8}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    iget-object v12, v0, LZ7/c;->C:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, LZ7/c;->D:Ljava/lang/String;

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LX/k;->a:LX/M;

    sget-object v4, LX/M;->G:LX/M;

    if-nez v1, :cond_28

    if-ne v3, v15, :cond_2a

    :cond_28
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v1, "#000000"

    :cond_29
    invoke-static {v1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v13, v3

    check-cast v13, LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, LZ7/c;->E:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2b

    if-ne v5, v15, :cond_2c

    :cond_2b
    new-instance v9, LZ7/d;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8, v2}, LZ7/a;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, LX/o;->d(F)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v15, :cond_2e

    :cond_2d
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v1, v4

    new-instance v4, Lk9/e;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v4, v13, v5}, Lk9/e;-><init>(FF)V

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const-string v6, "%"

    invoke-static {v5, v6}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2f

    if-ne v7, v15, :cond_30

    :cond_2f
    new-instance v7, LV7/o;

    const/4 v6, 0x5

    invoke-direct {v7, v10, v11, v2, v6}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_30
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_31

    if-ne v7, v15, :cond_32

    :cond_31
    new-instance v7, LT7/h;

    const/4 v2, 0x6

    invoke-direct {v7, v10, v2}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Le9/a;

    const/4 v9, 0x6

    const-string v2, "Opacity"

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v2

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v15, :cond_34

    :cond_33
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lk9/e;

    const v14, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v13, v14}, Lk9/e;-><init>(FF)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v16, 0x447a0000    # 1000.0f

    mul-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%.0f"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_35

    if-ne v6, v15, :cond_36

    :cond_35
    new-instance v6, LV7/o;

    const/4 v9, 0x6

    invoke-direct {v6, v10, v11, v3, v9}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_37

    if-ne v9, v15, :cond_38

    :cond_37
    new-instance v9, LT7/h;

    const/4 v3, 0x7

    invoke-direct {v9, v10, v3}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Le9/a;

    move-object v3, v7

    move-object v7, v9

    const/4 v9, 0x6

    move-object/from16 v17, v3

    move v3, v2

    const-string v2, "Blur"

    move-object/from16 v18, v17

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v2

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v15, :cond_3a

    :cond_39
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lk9/e;

    invoke-direct {v4, v13, v14}, Lk9/e;-><init>(FF)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3b

    if-ne v7, v15, :cond_3c

    :cond_3b
    new-instance v7, LV7/o;

    const/4 v6, 0x7

    invoke-direct {v7, v10, v11, v3, v6}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3d

    if-ne v7, v15, :cond_3e

    :cond_3d
    new-instance v7, LT7/h;

    const/16 v3, 0x8

    invoke-direct {v7, v10, v3}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Le9/a;

    const/4 v9, 0x6

    move v3, v2

    const-string v2, "Distance"

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowAngle()F

    move-result v2

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v15, :cond_40

    :cond_3f
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getShadowAngle()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Lk9/e;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v4, v13, v2}, Lk9/e;-><init>(FF)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    const-string v5, "\u00b0"

    invoke-static {v2, v5}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_41

    if-ne v6, v15, :cond_42

    :cond_41
    new-instance v6, LV7/o;

    const/16 v2, 0x8

    invoke-direct {v6, v10, v11, v3, v2}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v15, :cond_44

    :cond_43
    new-instance v3, LT7/h;

    const/16 v2, 0x9

    invoke-direct {v3, v10, v2}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v8, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_44
    move-object v7, v3

    check-cast v7, Le9/a;

    const/4 v9, 0x6

    const-string v2, "Angle"

    move v3, v1

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
