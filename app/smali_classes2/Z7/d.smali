.class public final synthetic LZ7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V
    .locals 0

    iput p5, p0, LZ7/d;->B:I

    iput-object p1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LZ7/d;->D:Ljava/lang/String;

    iput-object p3, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    iput-object p4, p0, LZ7/d;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ7/d;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LZ7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LZ7/d;->D:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "#000000"

    :cond_0
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v4, v4, v2

    const/4 v6, 0x0

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    const v4, 0x3f19999a    # 0.6f

    :goto_1
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    move-object v6, v5

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_4
    const v0, 0x3d4ccccd    # 0.05f

    :goto_2
    invoke-virtual {p1, v1, v3, v4, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0(Ljava/lang/String;Ljava/lang/String;FF)V

    goto :goto_3

    :cond_5
    const-string v0, ""

    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0(Ljava/lang/String;Ljava/lang/String;FF)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "hex"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ7/d;->F:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_7
    const v0, 0x3c9374bc    # 0.018f

    :goto_5
    iget-object v1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LZ7/d;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0(Ljava/lang/String;Ljava/lang/String;F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LZ7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LZ7/d;->D:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v3, "#000000"

    :cond_8
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_a
    const v0, 0x3c9374bc    # 0.018f

    :goto_7
    invoke-virtual {p1, v1, v3, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_8

    :cond_b
    const-string v0, ""

    invoke-virtual {p1, v1, v0, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->E0(Ljava/lang/String;Ljava/lang/String;F)V

    :goto_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "hex"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ7/d;->F:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_a

    :cond_d
    const v0, 0x3f333333    # 0.7f

    :goto_a
    iget-object v1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LZ7/d;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0(Ljava/lang/String;Ljava/lang/String;F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "hex"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ7/d;->F:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/4 v4, 0x0

    if-lez v1, :cond_e

    goto :goto_b

    :cond_e
    move-object v2, v4

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_c

    :cond_f
    const v1, 0x3f19999a    # 0.6f

    :goto_c
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_10

    move-object v4, v2

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_d

    :cond_11
    const v0, 0x3d4ccccd    # 0.05f

    :goto_d
    iget-object v2, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p0, LZ7/d;->D:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->D0(Ljava/lang/String;Ljava/lang/String;FF)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LZ7/d;->F:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LZ7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LZ7/d;->D:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, p0, LZ7/d;->E:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v2, "#000000"

    :cond_12
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_13

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_f

    :cond_14
    const v0, 0x3f333333    # 0.7f

    :goto_f
    invoke-virtual {p1, v1, v2, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_10

    :cond_15
    const-string v0, ""

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->A0(Ljava/lang/String;Ljava/lang/String;F)V

    :goto_10
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
