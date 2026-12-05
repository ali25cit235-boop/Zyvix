.class public final synthetic Ln7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln7/z;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v0, "toUpperCase(...)"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "it"

    move-object/from16 v6, p0

    iget v7, v6, Ln7/z;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls7/o;->a:Ln9/d;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQ8/m;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v0, v1}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1"

    goto :goto_0

    :cond_6
    const-string v0, "0"

    :goto_0
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln8/g;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln8/g;->D:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lm8/i;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "r"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lm8/i;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lm8/i;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v7, p1

    check-cast v7, Ls0/d;

    const-string v0, "$this$Canvas"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {v7}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    const-wide v4, 0xff3e2a1eL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    move-result-wide v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    div-float v18, v8, v9

    int-to-float v1, v1

    div-float v1, v18, v1

    move v8, v1

    :goto_1
    cmpg-float v9, v8, v0

    const v10, 0x3dcccccd    # 0.1f

    if-gez v9, :cond_7

    invoke-static {v4, v5, v10}, Lq0/w;->c(JF)J

    move-result-wide v9

    move-wide v12, v9

    invoke-static {v8, v2}, Lj5/j4;->a(FF)J

    move-result-wide v10

    move-wide v14, v12

    invoke-static {v8, v3}, Lj5/j4;->a(FF)J

    move-result-wide v12

    move-wide/from16 v26, v14

    move v14, v8

    move-wide/from16 v8, v26

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    const/high16 v14, 0x3fc00000    # 1.5f

    move/from16 v19, v17

    const/16 v17, 0x1f0

    invoke-static/range {v7 .. v17}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-float v8, v19, v18

    goto :goto_1

    :cond_7
    :goto_2
    cmpg-float v8, v1, v3

    if-gez v8, :cond_8

    invoke-static {v4, v5, v10}, Lq0/w;->c(JF)J

    move-result-wide v8

    move v12, v10

    invoke-static {v2, v1}, Lj5/j4;->a(FF)J

    move-result-wide v10

    move v14, v12

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    const/high16 v14, 0x3fc00000    # 1.5f

    move/from16 v19, v17

    const/16 v17, 0x1f0

    invoke-static/range {v7 .. v17}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    add-float v1, v1, v18

    move/from16 v10, v19

    goto :goto_2

    :cond_8
    const v1, 0x3ef5c28f    # 0.48f

    mul-float v9, v0, v1

    const v1, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v8

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v10

    sub-float v11, v9, v2

    const v17, 0x3e4ccccd    # 0.2f

    mul-float v12, v2, v17

    sub-float v12, v1, v12

    invoke-virtual {v10, v11, v12}, Lq0/j;->g(FF)V

    const v13, 0x3f4ccccd    # 0.8f

    mul-float v14, v2, v13

    sub-float v14, v9, v14

    const v15, 0x3f8ccccd    # 1.1f

    mul-float v18, v2, v15

    move/from16 v16, v12

    sub-float v12, v1, v18

    mul-float v19, v2, v8

    add-float v15, v9, v19

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v2

    sub-float v8, v1, v8

    const v20, 0x3f19999a    # 0.6f

    mul-float v20, v20, v2

    move/from16 v21, v13

    move v13, v15

    add-float v15, v9, v20

    const v22, 0x3f0ccccd    # 0.55f

    mul-float v22, v22, v2

    sub-float v22, v1, v22

    move/from16 v26, v14

    move v14, v8

    move/from16 v8, v21

    move/from16 v21, v11

    move/from16 v11, v26

    move/from16 v26, v22

    move/from16 v22, v16

    move/from16 v16, v26

    invoke-virtual/range {v10 .. v16}, Lq0/j;->d(FFFFFF)V

    const v11, 0x3f99999a    # 1.2f

    mul-float v23, v2, v11

    add-float v11, v9, v23

    sub-float v12, v1, v19

    const v14, 0x3f666666    # 0.9f

    mul-float v24, v2, v14

    move v15, v13

    add-float v13, v9, v24

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v25, v2, v14

    add-float v14, v1, v25

    const v16, 0x3f333333    # 0.7f

    mul-float v16, v16, v2

    add-float v16, v16, v1

    invoke-virtual/range {v10 .. v16}, Lq0/j;->d(FFFFFF)V

    add-float v23, v1, v23

    sub-float v11, v9, v25

    add-float v12, v1, v24

    sub-float v13, v9, v20

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v14

    add-float v14, v2, v1

    move v2, v8

    move-object v8, v10

    move/from16 v10, v23

    invoke-virtual/range {v8 .. v14}, Lq0/j;->d(FFFFFF)V

    move-object v10, v8

    sub-float v11, v9, v18

    add-float v12, v1, v19

    move v13, v11

    move v14, v1

    move/from16 v15, v21

    move/from16 v16, v22

    invoke-virtual/range {v10 .. v16}, Lq0/j;->d(FFFFFF)V

    invoke-virtual {v10}, Lq0/j;->c()V

    const-wide v8, 0xffc77a3dL

    invoke-static {v8, v9}, Lq0/O;->d(J)J

    move-result-wide v8

    const/16 v12, 0x3c

    const/4 v11, 0x0

    move-wide/from16 v26, v8

    move-object v8, v10

    move-wide/from16 v9, v26

    invoke-static/range {v7 .. v12}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    move-object v10, v8

    new-instance v18, Ls0/h;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v8, 0x3c449ba6    # 0.012f

    mul-float v19, v1, v8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1e

    invoke-direct/range {v18 .. v24}, Ls0/h;-><init>(FFIILq0/k;I)V

    const/16 v12, 0x34

    move-object v8, v10

    move-object/from16 v11, v18

    move-wide v9, v4

    invoke-static/range {v7 .. v12}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v0

    mul-float v13, v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v3

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v8

    sub-float v3, v13, v0

    invoke-virtual {v8, v1, v3}, Lq0/j;->g(FF)V

    mul-float v17, v17, v0

    add-float v3, v1, v17

    invoke-virtual {v8, v3, v13}, Lq0/j;->f(FF)V

    add-float v3, v13, v0

    invoke-virtual {v8, v1, v3}, Lq0/j;->f(FF)V

    sub-float v3, v1, v17

    invoke-virtual {v8, v3, v13}, Lq0/j;->f(FF)V

    invoke-virtual {v8}, Lq0/j;->c()V

    sub-float v3, v1, v0

    invoke-virtual {v8, v3, v13}, Lq0/j;->g(FF)V

    sub-float v3, v13, v17

    invoke-virtual {v8, v1, v3}, Lq0/j;->f(FF)V

    add-float/2addr v0, v1

    invoke-virtual {v8, v0, v13}, Lq0/j;->f(FF)V

    add-float v13, v13, v17

    invoke-virtual {v8, v1, v13}, Lq0/j;->f(FF)V

    invoke-virtual {v8}, Lq0/j;->c()V

    invoke-static {v9, v10, v2}, Lq0/w;->c(JF)J

    move-result-wide v9

    const/16 v12, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LV8/f;

    instance-of v1, v0, Lp9/q;

    if-eqz v1, :cond_9

    check-cast v0, Lp9/q;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getOpacity()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getRotation()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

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
