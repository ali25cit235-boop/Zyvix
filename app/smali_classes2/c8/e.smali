.class public final synthetic Lc8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lc8/e;->B:I

    iput-object p1, p0, Lc8/e;->C:Ljava/lang/Object;

    iput-object p2, p0, Lc8/e;->D:Ljava/lang/Object;

    iput-object p3, p0, Lc8/e;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "context"

    const/4 v4, 0x0

    iget v5, v1, Lc8/e;->B:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v2, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v5, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v6, LX2/C;

    iget-object v7, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v7, LX/T;

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, "gemini_nudge"

    invoke-virtual {v3, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "getSharedPreferences(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "whats_new_seen"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v0, "gemini_whats_new"

    sput-object v0, Lw7/a;->c:Ljava/lang/String;

    new-instance v2, LQ8/g;

    const-string v3, "placement"

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    const-string v2, "gemini_nudge_tap"

    invoke-static {v5, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string v0, "setup?edit=true&next=home"

    const/4 v2, 0x6

    invoke-static {v6, v0, v4, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v4, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "kinecut_key_free"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "welcome_seen"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lr7/b;->b()Z

    move-result v0

    iget-object v2, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "setup?edit=false&next="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v0, Ls7/j;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Ls7/j;-><init>(I)V

    iget-object v3, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v3, LX2/C;

    invoke-virtual {v3, v2, v0}, LX2/C;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v0, Landroid/location/Geocoder;

    iget-object v2, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x8

    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_1
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    iget-object v0, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v0, Lp9/m;

    invoke-virtual {v0, v4}, Lp9/e0;->V(Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    sget-object v0, Ls7/z;->a:Ljava/util/List;

    iget-object v0, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    sget-object v2, Li9/d;->B:Li9/c;

    new-instance v6, Ls7/y;

    sget-object v8, Ls7/n;->a:Ls7/n;

    const-string v11, "baseCanvas(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v12, 0x0

    const/4 v7, 0x1

    const-class v9, Ls7/n;

    const-string v10, "baseCanvas"

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Ls7/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v6

    const-string v6, "style"

    invoke-static {v5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v7, "latinFonts"

    invoke-static {v6, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const-string v8, "hindiFonts"

    invoke-static {v7, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ls7/l;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls7/l;->a(Ljava/lang/String;)Ls7/w;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Ls7/z;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Li9/d;->C:Li9/a;

    invoke-virtual {v10}, Li9/a;->d()F

    move-result v10

    const v11, 0x3f19999a    # 0.6f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3

    invoke-static {v9, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v10, v9

    goto :goto_3

    :cond_3
    move-object v10, v4

    :goto_3
    if-nez v10, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ls7/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, "#000000"

    goto :goto_4

    :cond_4
    move-object v9, v10

    :cond_5
    :goto_4
    sget-object v11, Ls7/z;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v9}, Lj5/H4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v9}, Lj5/H4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_8
    check-cast v12, Ljava/util/List;

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v11, v12

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, LR8/n;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v11

    :goto_6
    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Li9/d;->C:Li9/a;

    invoke-virtual {v12}, Li9/a;->d()F

    move-result v12

    const v13, 0x3eb33333    # 0.35f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_a

    invoke-static {v9}, Lj5/H4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    goto :goto_7

    :cond_a
    move-object/from16 v16, v4

    :goto_7
    const-string v12, "fade_only"

    const-string v13, "rise"

    const-string v14, "blur_focus"

    const-string v15, "drop"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    const-string v4, "spring_pop"

    const-string v12, "zoom_in"

    const-string v14, "bounce_in"

    filled-new-array {v4, v12, v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v4, v17

    goto :goto_9

    :cond_e
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    const v28, 0x3f333333    # 0.7f

    if-nez v14, :cond_f

    sget-object v14, Li9/d;->C:Li9/a;

    invoke-virtual {v14}, Li9/a;->d()F

    move-result v14

    cmpg-float v14, v14, v28

    if-gez v14, :cond_f

    move-object v14, v6

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_10

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    const/high16 v29, 0x3f000000    # 0.5f

    if-nez v15, :cond_11

    sget-object v15, Li9/d;->C:Li9/a;

    invoke-virtual {v15}, Li9/a;->d()F

    move-result v15

    cmpg-float v15, v15, v29

    if-gez v15, :cond_11

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_12

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v15, v7

    goto :goto_d

    :cond_12
    const/4 v15, 0x0

    :goto_d
    const v7, 0x3ccccccd    # 0.025f

    if-eqz v16, :cond_13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v18, v17

    goto :goto_e

    :cond_13
    const/16 v18, 0x0

    :goto_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_14

    move/from16 v30, v7

    sget-object v7, Ls7/i;->J:Ls7/i;

    move-object/from16 v31, v4

    iget-object v4, v8, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v31, v4

    move/from16 v30, v7

    :cond_15
    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_16

    invoke-static {v13, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_10

    :cond_16
    const/16 v25, 0x0

    :goto_10
    new-instance v13, Lcom/kinecut/app/mystyles/WordLook;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7e0

    const/16 v27, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v27}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILf9/f;)V

    move-object v4, v13

    move-object/from16 v16, v17

    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, Li9/d;->C:Li9/a;

    invoke-virtual {v7}, Li9/a;->d()F

    move-result v7

    cmpg-float v7, v7, v29

    if-gez v7, :cond_17

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_18

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v13, v6

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    if-eqz v16, :cond_19

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_13

    :cond_19
    const/16 v17, 0x0

    :goto_13
    sget-object v6, Ls7/i;->G:Ls7/i;

    iget-object v7, v8, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_1a

    sget-object v6, Li9/d;->C:Li9/a;

    invoke-virtual {v6}, Li9/a;->d()F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1a

    move-object/from16 v18, v11

    goto :goto_14

    :cond_1a
    const/16 v18, 0x0

    :goto_14
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Li9/d;->C:Li9/a;

    invoke-virtual {v9}, Li9/a;->d()F

    move-result v14

    cmpg-float v7, v14, v7

    if-gez v7, :cond_1b

    move-object/from16 v21, v6

    goto :goto_15

    :cond_1b
    const/16 v21, 0x0

    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    sget-object v6, Ls7/i;->J:Ls7/i;

    iget-object v7, v8, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_16

    :cond_1c
    const/4 v12, 0x0

    :goto_16
    if-eqz v12, :cond_1d

    invoke-static {v12, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v24, v6

    goto :goto_17

    :cond_1d
    const/16 v24, 0x0

    :goto_17
    new-instance v12, Lcom/kinecut/app/mystyles/WordLook;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x602

    const/16 v26, 0x0

    move-object v15, v11

    invoke-direct/range {v12 .. v26}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILf9/f;)V

    invoke-virtual {v9}, Li9/a;->d()F

    move-result v6

    cmpg-float v6, v6, v29

    if-gez v6, :cond_1e

    const v6, 0x3f99999a    # 1.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v14, v6

    goto :goto_18

    :cond_1e
    const/4 v14, 0x0

    :goto_18
    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "blank"

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Lcom/kinecut/app/mystyles/Recipe;

    sget-object v7, Lcom/kinecut/app/mystyles/Recipe;->Companion:Ls7/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getLAYOUTS$cp()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getTIMINGS$cp()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getCAMERAS$cp()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getEFFECTS$cp()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11, v2}, LR8/n;->V(Ljava/util/Collection;Li9/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v2}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v6

    goto :goto_19

    :cond_1f
    const/16 v19, 0x0

    :goto_19
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc0f

    const/16 v21, 0x0

    move-object v13, v12

    move-object v12, v4

    invoke-static/range {v5 .. v21}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    sget-object v4, Ls7/o;->a:Ln9/d;

    invoke-static {v2, v3}, Ls7/o;->a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_1a

    :cond_20
    move-object v5, v2

    :goto_1a
    invoke-interface {v0, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v3, Le9/d;

    invoke-interface {v3, v0, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v3, Le8/x;

    iget-object v3, v3, Le8/x;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v4, 0x0

    goto :goto_1b

    :cond_22
    move-object v4, v3

    :goto_1b
    invoke-interface {v0, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kt_font_library"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "own_font_added"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/kinecut/app/fontlibrary/b;->h:[Ljava/lang/String;

    iget-object v2, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v2, Lf/h;

    invoke-virtual {v2, v0}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_23
    iget-object v0, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_1c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lc8/e;->C:Ljava/lang/Object;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->j()I

    move-result v2

    if-lez v2, :cond_24

    new-instance v2, Lc8/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc8/k;-><init>(LE/e;LV8/c;)V

    iget-object v0, v1, Lc8/e;->D:Ljava/lang/Object;

    check-cast v0, Lu9/c;

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_1d

    :cond_24
    iget-object v0, v1, Lc8/e;->E:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :goto_1d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
