.class public final synthetic LF7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LF7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/l;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/l;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/l;->E:Ljava/lang/Object;

    iput-object p4, p0, LF7/l;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/a;Ljava/lang/Object;Ljava/lang/Object;Le9/a;I)V
    .locals 0

    .line 2
    iput p5, p0, LF7/l;->B:I

    iput-object p1, p0, LF7/l;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/l;->F:Ljava/lang/Object;

    iput-object p3, p0, LF7/l;->D:Ljava/lang/Object;

    iput-object p4, p0, LF7/l;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;Landroid/content/Context;Ljava/lang/String;Lr7/a;)V
    .locals 1

    .line 3
    const/16 v0, 0x10

    iput v0, p0, LF7/l;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/l;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/l;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/l;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/l;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V
    .locals 0

    .line 4
    iput p5, p0, LF7/l;->B:I

    iput-object p1, p0, LF7/l;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/l;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/l;->D:Ljava/lang/Object;

    iput-object p4, p0, LF7/l;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p5, p0, LF7/l;->B:I

    iput-object p1, p0, LF7/l;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/l;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/l;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/l;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string v2, "feature"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v4, 0x1d

    const-string v5, "export_tap"

    const-string v6, "context"

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, LQ8/o;->a:LQ8/o;

    iget-object v10, v0, LF7/l;->E:Ljava/lang/Object;

    iget-object v11, v0, LF7/l;->D:Ljava/lang/Object;

    iget-object v12, v0, LF7/l;->F:Ljava/lang/Object;

    iget-object v13, v0, LF7/l;->C:Ljava/lang/Object;

    iget v14, v0, LF7/l;->B:I

    packed-switch v14, :pswitch_data_0

    new-array v1, v7, [LQ8/g;

    check-cast v13, Lx8/t;

    invoke-virtual {v13, v5, v1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v4, :cond_0

    invoke-static {v12, v3}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    check-cast v11, Lf/h;

    invoke-virtual {v11, v3}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    :goto_0
    return-object v9

    :pswitch_0
    const-string v1, "close"

    check-cast v13, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lr7/a;

    invoke-static {v13, v12, v11, v1}, Lr7/k;->c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V

    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    return-object v9

    :pswitch_1
    check-cast v10, Lr7/a;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v10, Lr7/a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "kinecut_key_free"

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v5, LR8/x;->B:LR8/x;

    const-string v6, "voted_languages"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-static {v5, v3}, LR8/K;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v4, "language"

    invoke-direct {v2, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [LQ8/g;

    move-result-object v1

    const-string v2, "language_vote"

    invoke-static {v13, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :goto_2
    const-string v1, "vote"

    invoke-static {v13, v12, v10, v1}, Lr7/k;->c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v11, LX/T;

    invoke-interface {v11, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    new-array v1, v7, [LQ8/g;

    check-cast v13, Lq8/B;

    invoke-virtual {v13, v5, v1}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v4, :cond_4

    invoke-static {v12, v3}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    check-cast v11, Lf/h;

    invoke-virtual {v11, v3}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    :goto_3
    return-object v9

    :pswitch_3
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ls7/n;->a:Ls7/n;

    check-cast v12, LX/T;

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ls7/o;->a:Ln9/d;

    invoke-static {v1}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LQ8/g;

    const-string v2, "action"

    const-string v3, "used"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ls7/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "style"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v4, "choice"

    const-string v5, "gallery"

    invoke-direct {v2, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2}, [LQ8/g;

    move-result-object v1

    const-string v2, "my_style"

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v2, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_5
    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v9

    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v11, LX/T;

    invoke-interface {v11, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v12, LX/T;

    invoke-interface {v12, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iput-object v8, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->I0:Lp9/l0;

    invoke-virtual {v2, v8}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->B:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->D:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    return-object v9

    :pswitch_5
    check-cast v11, LX/T;

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11, v13}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v12, Ljava/lang/String;

    const-string v1, "weight"

    invoke-static {v13, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v8, v2

    :cond_a
    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v13}, Lcom/kinecut/app/data/model/WordData;->setFontWeight(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/kinecut/app/ui/editor/EditorViewModel;->T(Ljava/lang/String;)V

    :goto_5
    return-object v9

    :pswitch_6
    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v2, LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v8, v4

    :cond_e
    check-cast v8, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    iget-object v3, v1, Lb6/c;->D:Ljava/lang/Object;

    check-cast v3, LI7/J1;

    invoke-virtual {v3, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xbf

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v22}, Lcom/kinecut/app/data/model/OverlayAnimation;->copy$default(Lcom/kinecut/app/data/model/OverlayAnimation;Lcom/kinecut/app/data/model/OverlayEnterPreset;Lcom/kinecut/app/data/model/OverlayExitPreset;Lcom/kinecut/app/data/model/OverlayEmphasisPreset;FFFLjava/util/List;Lcom/kinecut/app/data/model/KeyframeLoopMode;ILjava/lang/Object;)Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/kinecut/app/data/model/OverlayData;->setAnimation(Lcom/kinecut/app/data/model/OverlayAnimation;)V

    iget-object v1, v1, Lb6/c;->E:Ljava/lang/Object;

    check-cast v1, LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    :goto_7
    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    return-object v9

    :pswitch_7
    check-cast v11, LX/T;

    invoke-static {v11, v7}, LT7/a;->q(LX/T;Z)V

    check-cast v12, LX/T;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const-string v2, "groupId"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->v:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->x:Ls9/Q;

    invoke-virtual {v1, v8}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/kinecut/app/ui/editor/EditorViewModel;->y0:Ls9/Q;

    invoke-virtual {v1, v8}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordTiming;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v1

    goto :goto_8

    :cond_12
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v1

    :goto_8
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_13

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :cond_13
    invoke-virtual {v13, v1, v2}, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0(D)V

    return-object v9

    :pswitch_8
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_14

    check-cast v12, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/BlueprintConfig;->getMaxWordsPerScene()I

    move-result v1

    goto :goto_9

    :cond_14
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_9
    check-cast v10, Lcom/kinecut/app/data/model/Blueprint;

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/kinecut/app/ui/editor/EditorViewModel;->u(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    move-object v4, v12

    check-cast v4, Lcom/kinecut/app/data/model/BlueprintConfig;

    move-object v5, v11

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v13, v3, v4, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s0(Lcom/kinecut/app/data/model/ClipGroup;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_16

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_18

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_17

    :cond_18
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    :goto_b
    move-object v5, v8

    :goto_c
    if-eqz v5, :cond_15

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v2}, LR8/E;->o(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v10, Lcom/kinecut/app/data/model/ClipGroup;

    check-cast v12, Lcom/kinecut/app/data/model/BlueprintConfig;

    check-cast v11, Ljava/util/Map;

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v13, v10, v12, v11}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s0(Lcom/kinecut/app/data/model/ClipGroup;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    check-cast v13, LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v10, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->y(Ljava/lang/String;)V

    :cond_1b
    check-cast v12, LX/T;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_1c
    return-object v9

    :pswitch_c
    check-cast v12, LL7/y1;

    iget-object v1, v12, LL7/y1;->a:Ljava/lang/String;

    check-cast v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v4, LL7/M;

    invoke-direct {v4, v8, v10, v13, v1}, LL7/M;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v2, v3, v8, v4, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    check-cast v11, LX/T;

    invoke-interface {v11, v8}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_d
    check-cast v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LL7/z1;

    const-string v2, "cue"

    invoke-static {v10, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const-string v2, "newText"

    invoke-static {v12, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z(LL7/z1;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-static {v12}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v13, v10}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->A(LL7/z1;)V

    goto/16 :goto_10

    :cond_1e
    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_20

    iget-object v3, v10, LL7/z1;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v13}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    new-instance v3, LB8/k;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LB8/k;-><init>(I)V

    invoke-virtual {v13, v10, v2, v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->S(LL7/z1;Ljava/util/ArrayList;Le9/a;)LQ8/g;

    move-result-object v3

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v11, :cond_23

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v12, v2, Lk9/h;->B:I

    if-gt v12, v6, :cond_23

    iget v2, v2, Lk9/h;->C:I

    if-gt v6, v2, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v6, v10, LL7/z1;->b:I

    add-int/2addr v2, v6

    sub-int/2addr v2, v5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL7/Z1;

    if-nez v5, :cond_21

    new-instance v5, LL7/Z1;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LL7/Z1;-><init>(I)V

    :cond_21
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8, v7, v6, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v1

    invoke-virtual {v1}, LL7/Z1;->b()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v2, v3}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_e
    move-object v3, v1

    goto :goto_f

    :cond_22
    new-instance v5, LQ8/g;

    invoke-direct {v5, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v1

    goto :goto_e

    :cond_23
    :goto_f
    iget-object v1, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v1, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v1, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_10
    return-object v9

    :pswitch_e
    check-cast v13, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v13, v10}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K(Landroid/content/Context;)V

    new-instance v3, LQ8/g;

    const-string v4, "auto_captions"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object v2

    const-string v3, "project_save_tap"

    invoke-static {v10, v3, v2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v11, LX/T;

    invoke-interface {v11, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v2, LL7/o1;

    invoke-direct {v2, v11, v8}, LL7/o1;-><init>(LX/T;LV8/c;)V

    check-cast v12, Lp9/u;

    invoke-static {v12, v8, v8, v2, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-object v9

    :pswitch_f
    check-cast v13, LF7/i0;

    check-cast v10, Landroid/content/Context;

    check-cast v12, Lf/h;

    check-cast v11, LX/T;

    invoke-static {v13, v10, v12, v11, v7}, LF7/a;->u(LF7/i0;Landroid/content/Context;Lf/h;LX/T;Z)V

    return-object v9

    :pswitch_10
    check-cast v11, LX/T;

    invoke-static {v11}, LF7/a;->i(LX/T;)V

    check-cast v13, LF7/i0;

    const-string v1, "key"

    invoke-virtual {v13, v1}, LF7/i0;->i(Ljava/lang/String;)V

    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    check-cast v12, Le9/a;

    invoke-interface {v12}, Le9/a;->a()Ljava/lang/Object;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
