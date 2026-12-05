.class public final synthetic LR7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, LR7/x;->B:I

    iput-object p1, p0, LR7/x;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "it"

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, LQ8/o;->a:LQ8/o;

    iget-object v10, v0, LR7/x;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v11, v0, LR7/x;->B:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf7/d;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l(Lf7/d;)V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf7/d;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l(Lf7/d;)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3ba3d70a    # 0.005f

    div-float/2addr v1, v2

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v21

    iget-object v1, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xdff

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hex"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xeff

    const/16 v25, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf7f

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v16

    iget-object v1, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfef

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-static {v1}, LT7/a;->L(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfbf

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v22

    iget-object v1, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xbff

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kinecut/app/data/model/BlueprintConfig;

    if-eqz v1, :cond_0

    const v1, 0x3f19999a    # 0.6f

    :goto_0
    move/from16 v22, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xbff

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v10, v1, v2, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->e0(DZ)V

    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/kinecut/app/fontlibrary/n;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-virtual {v10, v1, v8, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F0(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1, v8, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->I(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Ljava/lang/String;I)V

    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-object v9

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LR7/o;

    invoke-direct {v4, v3, v2, v8}, LR7/o;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iget-object v2, v3, LR7/p;->a:LS1/a;

    invoke-static {v2, v8, v8, v4, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_2
    return-object v9

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LR7/l;

    invoke-direct {v4, v3, v2, v8}, LR7/l;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iget-object v2, v3, LR7/p;->a:LS1/a;

    invoke-static {v2, v8, v8, v4, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_3
    return-object v9

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0:LR7/T0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v5, LR7/S0;

    invoke-direct {v5, v2, v1, v8}, LR7/S0;-><init>(LR7/T0;Landroid/net/Uri;LV8/c;)V

    iget-object v1, v2, LR7/T0;->b:Ljava/lang/Object;

    check-cast v1, LS1/a;

    invoke-static {v1, v3, v8, v5, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_4
    return-object v9

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->u0:Lb6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v5, LR7/V0;

    invoke-direct {v5, v2, v1, v8}, LR7/V0;-><init>(Lb6/c;Landroid/net/Uri;LV8/c;)V

    iget-object v1, v2, Lb6/c;->B:Ljava/lang/Object;

    check-cast v1, LS1/a;

    invoke-static {v1, v3, v8, v5, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_5
    return-object v9

    :pswitch_10
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    const-string v1, "emoji"

    invoke-static {v14, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kinecut/app/data/model/OverlayData;

    sget-object v13, Lcom/kinecut/app/data/model/OverlayType;->EMOJI:Lcom/kinecut/app/data/model/OverlayType;

    const/16 v26, 0xff9

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, Lcom/kinecut/app/data/model/OverlayData;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayType;Ljava/lang/String;FFFFFDDILcom/kinecut/app/data/model/OverlayAnimation;ILf9/f;)V

    invoke-virtual {v10, v11}, Lcom/kinecut/app/ui/editor/EditorViewModel;->i(Lcom/kinecut/app/data/model/OverlayData;)V

    return-object v9

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v10}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    invoke-virtual {v10, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
