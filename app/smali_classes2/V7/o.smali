.class public final synthetic LV7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p4, p0, LV7/o;->B:I

    iput-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LV7/o;->D:Ljava/lang/String;

    iput-object p3, p0, LV7/o;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LV7/o;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setBgPaddingRatio(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_a
    move-object v3, v4

    :goto_4
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setBgCornerRadiusRatio(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_e
    move-object v3, v4

    :goto_6
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setBgOpacity(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "hex"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV7/o;->E:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_12
    move-object v3, v4

    :goto_8
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v3, p1}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v3, p1}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_a

    :cond_17
    move-object v3, v4

    :goto_a
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_18

    goto :goto_b

    :cond_18
    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowAngle(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_c

    :cond_1b
    move-object v3, v4

    :goto_c
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowDistanceRatio(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_e

    :cond_1f
    move-object v3, v4

    :goto_e
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_10

    :cond_23
    move-object v3, v4

    :goto_10
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_24

    goto :goto_11

    :cond_24
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_11
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_25

    goto :goto_13

    :cond_25
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_12

    :cond_27
    move-object v3, v4

    :goto_12
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_28

    goto :goto_13

    :cond_28
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setOpacity(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->P:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v4}, La3/a;->q(Ljava/lang/Number;ILs9/Q;Ljava/lang/Object;)V

    :goto_13
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_29

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_14

    :cond_2b
    const/4 v3, 0x0

    :goto_14
    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    if-nez v3, :cond_2c

    goto :goto_15

    :cond_2c
    const v2, -0x42333333    # -0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v4}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setLetterSpacing(F)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->T(Ljava/lang/String;)V

    :goto_15
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LV7/o;->E:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v0, LB8/C;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LB8/C;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/kinecut/app/ui/editor/EditorViewModel;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    :goto_16
    check-cast v3, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v3, :cond_2f

    goto :goto_17

    :cond_2f
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/OverlayData;->setOpacity(F)V

    iget-object p1, p1, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :cond_30
    :goto_17
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/o;->E:LX/T;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LV7/o;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/o;->D:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_18

    :cond_32
    const/4 v3, 0x0

    :goto_18
    check-cast v3, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v3, :cond_33

    goto :goto_19

    :cond_33
    invoke-virtual {v3, v0}, Lcom/kinecut/app/data/model/OverlayData;->setRotation(F)V

    iget-object p1, p1, Lb6/c;->E:Ljava/lang/Object;

    check-cast p1, LR7/t;

    invoke-virtual {p1}, LR7/t;->a()Ljava/lang/Object;

    :cond_34
    :goto_19
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
