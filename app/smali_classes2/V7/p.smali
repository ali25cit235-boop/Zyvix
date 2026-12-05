.class public final synthetic LV7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p4, p0, LV7/p;->B:I

    iput-object p1, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LV7/p;->D:Ljava/lang/String;

    iput-object p3, p0, LV7/p;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LV7/p;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->R:LG9/f;

    invoke-virtual {v2, v1}, LG9/f;->w(Ljava/lang/String;)Lcom/kinecut/app/data/model/Blueprint;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LR7/p;->g:Lc5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v7

    sget-object v8, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    if-eq v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc5/f;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/kinecut/app/data/model/ProjectMeta;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ProjectMeta;->getAudioUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, v2, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Lf7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lf7/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Lf7/a;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/data/model/ProjectMeta;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/ProjectMeta;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5}, Lf7/a;->c(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, LG9/f;->z()V

    iget-object v0, v2, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v2, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Untitled"

    invoke-virtual {v0, v4, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LV7/p;->E:LX/T;

    const-string v1, ""

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/p;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->p0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v1, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v2, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->p0:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v4, LR7/u0;

    invoke-direct {v4, v0, v1, v3}, LR7/u0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_4
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    :goto_5
    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v3

    if-ne v3, v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v4, v0}, Lcom/kinecut/app/data/model/WordData;->setUppercase(Z)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->S(Ljava/lang/String;)V

    :goto_6
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v3

    if-ne v3, v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v4, v0}, Lcom/kinecut/app/data/model/WordData;->setItalic(Z)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->S(Ljava/lang/String;)V

    :goto_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    :goto_9
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v5, :cond_17

    goto :goto_a

    :cond_17
    iget-object v2, v1, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LI7/J1;

    invoke-virtual {v2, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/kinecut/app/data/model/OverlayData;->setOpacity(F)V

    iget-object v0, v1, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    :goto_a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LV7/p;->E:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LV7/p;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LV7/p;->D:Ljava/lang/String;

    iget-object v1, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_b

    :cond_1a
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v5, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v2, v1, Lb6/c;->D:Ljava/lang/Object;

    check-cast v2, LI7/J1;

    invoke-virtual {v2, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/kinecut/app/data/model/OverlayData;->setRotation(F)V

    iget-object v0, v1, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
