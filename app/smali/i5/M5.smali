.class public abstract Li5/M5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const/4 v11, 0x1

    const v0, -0x751a66d8

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_b
    move-object/from16 v13, p5

    :goto_a
    const/high16 v15, 0x180000

    and-int v16, v9, v15

    move/from16 v17, v15

    if-nez v16, :cond_d

    invoke-virtual {v6, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v18, v9, v16

    if-nez v18, :cond_f

    invoke-virtual {v6, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x400000

    :goto_c
    or-int v0, v0, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v9, v18

    const/4 v14, 0x0

    if-nez v18, :cond_11

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x2000000

    :goto_d
    or-int v0, v0, v18

    :cond_11
    move v5, v0

    const v0, 0x2492493

    and-int/2addr v0, v5

    const v12, 0x2492492

    if-ne v0, v12, :cond_13

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, LX/o;->P()V

    move-object v7, v6

    goto/16 :goto_4f

    :cond_13
    :goto_e
    invoke-virtual {v6}, LX/o;->R()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/o;->A()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v6}, LX/o;->P()V

    :cond_15
    :goto_f
    invoke-virtual {v6}, LX/o;->r()V

    sget-object v0, LP1/b;->a:LX/h0;

    invoke-virtual {v6, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/lifecycle/t;

    invoke-static {v6}, LR1/b;->a(LX/o;)Landroidx/lifecycle/X;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v0}, Landroidx/lifecycle/X;->e()Landroidx/lifecycle/W;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "viewModelStore"

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LX2/C;->p:LX2/q;

    invoke-static {v0}, LX2/f;->c(Landroidx/lifecycle/W;)LX2/q;

    move-result-object v10

    invoke-static {v15, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v15, v1, LX2/C;->g:LR8/k;

    if-eqz v10, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v15}, LR8/k;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-static {v0}, LX2/f;->c(Landroidx/lifecycle/W;)LX2/q;

    move-result-object v0

    iput-object v0, v1, LX2/C;->p:LX2/q;

    :goto_10
    const-string v0, "graph"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LR8/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v0

    sget-object v10, Landroidx/lifecycle/o;->B:Landroidx/lifecycle/o;

    if-eq v0, v10, :cond_17

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_11
    iget-object v0, v1, LX2/C;->c:LX2/z;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v1, LX2/C;->c:LX2/z;

    iget-object v10, v1, LX2/C;->w:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1d

    new-instance v14, Ljava/util/ArrayList;

    iget-object v11, v1, LX2/C;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    const-string v3, "id"

    invoke-static {v14, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    check-cast v4, LX2/n;

    move/from16 v21, v5

    const/4 v5, 0x1

    iput-boolean v5, v4, LX2/n;->d:Z

    move-object/from16 v4, p3

    move/from16 v5, v21

    goto :goto_13

    :cond_19
    move/from16 v21, v5

    sget-object v4, LX2/b;->E:LX2/b;

    invoke-static {v4}, LX2/f;->g(Lkotlin/jvm/functions/Function1;)LX2/F;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, LX2/C;->u(ILandroid/os/Bundle;LX2/F;)Z

    move-result v4

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX2/n;

    move/from16 v22, v4

    const/4 v4, 0x0

    iput-boolean v4, v14, LX2/n;->d:Z

    move/from16 v4, v22

    goto :goto_14

    :cond_1a
    move/from16 v22, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v22, :cond_1b

    invoke-virtual {v1, v3, v5, v4}, LX2/C;->q(IZZ)Z

    move-result v3

    :cond_1b
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, v21

    goto :goto_12

    :cond_1c
    move/from16 v21, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v0, v0, LX2/x;->G:I

    invoke-virtual {v1, v0, v5, v4}, LX2/C;->q(IZZ)Z

    goto :goto_15

    :cond_1d
    move/from16 v21, v5

    :goto_15
    iput-object v2, v1, LX2/C;->c:LX2/z;

    iget-object v0, v1, LX2/C;->d:Landroid/os/Bundle;

    iget-object v3, v1, LX2/C;->v:LX2/S;

    if-eqz v0, :cond_1e

    const-string v4, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v11, "name"

    invoke-static {v5, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_16

    :cond_1e
    iget-object v0, v1, LX2/C;->e:[Landroid/os/Parcelable;

    const-string v4, " cannot be found from the current destination "

    iget-object v5, v1, LX2/C;->a:Landroid/content/Context;

    if-eqz v0, :cond_23

    array-length v11, v0

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v11, :cond_22

    move-object/from16 v22, v0

    aget-object v0, v22, v14

    const-string v7, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v0, v7}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX2/m;

    iget v7, v0, LX2/m;->C:I

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, LX2/C;->d(ILX2/x;)LX2/x;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v1}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v7

    iget-object v8, v1, LX2/C;->p:LX2/q;

    invoke-virtual {v0, v5, v9, v7, v8}, LX2/m;->a(Landroid/content/Context;LX2/x;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v0

    iget-object v7, v9, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1f

    new-instance v8, LX2/n;

    invoke-direct {v8, v1, v7}, LX2/n;-><init>(LX2/C;LX2/Q;)V

    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v8, LX2/n;

    invoke-virtual {v15, v0}, LR8/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX2/n;->a(LX2/l;)V

    iget-object v7, v0, LX2/l;->C:LX2/x;

    iget-object v7, v7, LX2/x;->C:LX2/z;

    if-eqz v7, :cond_20

    iget v7, v7, LX2/x;->G:I

    invoke-virtual {v1, v7}, LX2/C;->f(I)LX2/l;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, LX2/C;->l(LX2/l;LX2/l;)V

    :cond_20
    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, v22

    goto :goto_17

    :cond_21
    sget v0, LX2/x;->J:I

    invoke-static {v5, v7}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, LX2/C;->h()LX2/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    invoke-virtual {v1}, LX2/C;->x()V

    const/4 v8, 0x0

    iput-object v8, v1, LX2/C;->e:[Landroid/os/Parcelable;

    :cond_23
    iget-object v0, v3, LX2/S;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LR8/E;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX2/Q;

    iget-boolean v8, v8, LX2/Q;->b:Z

    if-nez v8, :cond_24

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/Q;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_26

    new-instance v7, LX2/n;

    invoke-direct {v7, v1, v3}, LX2/n;-><init>(LX2/C;LX2/Q;)V

    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v7, LX2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v3, LX2/Q;->a:LX2/n;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX2/Q;->b:Z

    goto :goto_19

    :cond_27
    iget-object v0, v1, LX2/C;->c:LX2/z;

    if-eqz v0, :cond_50

    invoke-virtual {v15}, LR8/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, v1, LX2/C;->f:Z

    if-nez v0, :cond_4e

    iget-object v3, v1, LX2/C;->b:Landroid/app/Activity;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_28

    goto/16 :goto_34

    :cond_28
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "NavController"

    if-eqz v8, :cond_29

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    if-eqz v8, :cond_2a

    const-string v10, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1b

    :cond_2a
    const/4 v10, 0x0

    :goto_1b
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v8, :cond_2b

    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_1c

    :cond_2b
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_2c

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2c
    if-eqz v0, :cond_2f

    array-length v8, v0

    if-nez v8, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object/from16 v22, v10

    :cond_2e
    move-object/from16 v24, v12

    move-object/from16 v23, v15

    goto/16 :goto_24

    :cond_2f
    :goto_1d
    invoke-virtual {v1, v15}, LX2/C;->k(LR8/k;)LX2/z;

    move-result-object v8

    new-instance v14, LA7/a;

    invoke-direct {v14, v7}, LA7/a;-><init>(Landroid/content/Intent;)V

    move-object/from16 v22, v10

    const/4 v10, 0x1

    invoke-virtual {v8, v14, v10, v8}, LX2/z;->p(LA7/a;ZLX2/z;)LX2/v;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v10, v8, LX2/v;->B:LX2/x;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LR8/k;

    invoke-direct {v14}, LR8/k;-><init>()V

    move-object v0, v10

    :goto_1e
    iget-object v13, v0, LX2/x;->C:LX2/z;

    if-eqz v13, :cond_31

    move-object/from16 v23, v15

    iget v15, v13, LX2/z;->L:I

    move-object/from16 v24, v12

    iget v12, v0, LX2/x;->G:I

    if-eq v15, v12, :cond_30

    goto :goto_20

    :cond_30
    :goto_1f
    const/4 v12, 0x0

    goto :goto_21

    :cond_31
    move-object/from16 v24, v12

    move-object/from16 v23, v15

    :goto_20
    invoke-virtual {v14, v0}, LR8/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_21
    invoke-static {v13, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_22

    :cond_32
    if-nez v13, :cond_35

    :goto_22
    invoke-static {v14}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX2/x;

    iget v13, v13, LX2/x;->G:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    invoke-static {v12}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v0

    iget-object v8, v8, LX2/v;->C:Landroid/os/Bundle;

    invoke-virtual {v10, v8}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_34
    const/4 v8, 0x0

    goto :goto_25

    :cond_35
    move-object v0, v13

    move-object/from16 v15, v23

    move-object/from16 v12, v24

    goto :goto_1e

    :goto_24
    move-object/from16 v8, v22

    :goto_25
    if-eqz v0, :cond_4f

    array-length v10, v0

    if-nez v10, :cond_36

    goto/16 :goto_35

    :cond_36
    iget-object v10, v1, LX2/C;->c:LX2/z;

    array-length v12, v0

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v12, :cond_3c

    aget v14, v0, v13

    if-nez v13, :cond_38

    iget-object v15, v1, LX2/C;->c:LX2/z;

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v15, v15, LX2/x;->G:I

    if-ne v15, v14, :cond_37

    iget-object v15, v1, LX2/C;->c:LX2/z;

    goto :goto_27

    :cond_37
    const/4 v15, 0x0

    :goto_27
    move/from16 v22, v12

    goto :goto_28

    :cond_38
    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    move/from16 v22, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-virtual {v10, v14, v10, v12, v15}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v25

    move-object/from16 v15, v25

    :goto_28
    if-nez v15, :cond_39

    sget v10, LX2/x;->J:I

    invoke-static {v5, v14}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2a

    :cond_39
    array-length v12, v0

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    if-eq v13, v12, :cond_3b

    instance-of v12, v15, LX2/z;

    if-eqz v12, :cond_3b

    check-cast v15, LX2/z;

    :goto_29
    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v10, v15, LX2/z;->L:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v15, v10, v15, v14, v12}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v10

    instance-of v10, v10, LX2/z;

    if-eqz v10, :cond_3a

    iget v10, v15, LX2/z;->L:I

    invoke-virtual {v15, v10, v15, v14, v12}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v10

    move-object v15, v10

    check-cast v15, LX2/z;

    goto :goto_29

    :cond_3a
    move-object v10, v15

    :cond_3b
    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v22

    goto :goto_26

    :cond_3c
    const/4 v10, 0x0

    :goto_2a
    if-eqz v10, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Could not find destination "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_35

    :cond_3d
    const-string v9, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v11, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v9, v0

    new-array v10, v9, [Landroid/os/Bundle;

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v9, :cond_3f

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v8, :cond_3e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_3e

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3e
    aput-object v13, v10, v12

    const/16 v20, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_3f
    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v8

    const/high16 v9, 0x10000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_43

    const v11, 0x8000

    and-int/2addr v8, v11

    if-nez v8, :cond_43

    invoke-virtual {v7, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    :cond_40
    if-eqz v4, :cond_41

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    :try_start_1
    invoke-static {v5, v4}, Li5/q7;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    :goto_2c
    if-eqz v4, :cond_41

    invoke-virtual {v0, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v5, v4}, Li5/q7;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2c

    :catch_1
    move-exception v0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_41
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    const/4 v12, 0x0

    new-array v4, v12, [Landroid/content/Intent;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    aget-object v7, v0, v12

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v7, 0x1000c000

    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    aput-object v4, v0, v12

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_39

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v3, "Deep Linking failed: destination "

    if-eqz v9, :cond_47

    invoke-virtual/range {v23 .. v23}, LR8/k;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_44

    iget-object v7, v1, LX2/C;->c:LX2/z;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v7, v7, LX2/x;->G:I

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-virtual {v1, v7, v8, v12}, LX2/C;->q(IZZ)Z

    goto :goto_2d

    :cond_44
    const/4 v8, 0x1

    :goto_2d
    const/4 v7, 0x0

    :goto_2e
    array-length v9, v0

    if-ge v7, v9, :cond_46

    aget v9, v0, v7

    add-int/lit8 v11, v7, 0x1

    aget-object v7, v10, v7

    const/4 v8, 0x0

    invoke-virtual {v1, v9, v8}, LX2/C;->d(ILX2/x;)LX2/x;

    move-result-object v12

    if-eqz v12, :cond_45

    new-instance v8, LT7/X;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v12, v1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX2/f;->g(Lkotlin/jvm/functions/Function1;)LX2/F;

    move-result-object v8

    invoke-virtual {v1, v12, v7, v8}, LX2/C;->m(LX2/x;Landroid/os/Bundle;LX2/F;)V

    move v7, v11

    const/4 v8, 0x1

    goto :goto_2e

    :cond_45
    sget v0, LX2/x;->J:I

    invoke-static {v5, v9}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, LX2/C;->h()LX2/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_46
    move v5, v8

    iput-boolean v5, v1, LX2/C;->f:Z

    goto/16 :goto_39

    :cond_47
    iget-object v4, v1, LX2/C;->c:LX2/z;

    array-length v7, v0

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v7, :cond_4d

    aget v9, v0, v8

    aget-object v11, v10, v8

    if-nez v8, :cond_48

    iget-object v12, v1, LX2/C;->c:LX2/z;

    goto :goto_30

    :cond_48
    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v4, v9, v4, v14, v12}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v13

    move-object v12, v13

    :goto_30
    if-eqz v12, :cond_4c

    array-length v9, v0

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    if-eq v8, v9, :cond_4b

    instance-of v9, v12, LX2/z;

    if-eqz v9, :cond_4a

    check-cast v12, LX2/z;

    :goto_31
    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v4, v12, LX2/z;->L:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v12, v4, v12, v14, v15}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v4

    instance-of v4, v4, LX2/z;

    if-eqz v4, :cond_49

    iget v4, v12, LX2/z;->L:I

    invoke-virtual {v12, v4, v12, v14, v15}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX2/z;

    goto :goto_31

    :cond_49
    move-object v4, v12

    :cond_4a
    :goto_32
    const/16 v20, 0x1

    goto :goto_33

    :cond_4b
    iget-object v9, v1, LX2/C;->c:LX2/z;

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v9, v9, LX2/x;->G:I

    new-instance v25, LX2/F;

    const/16 v29, 0x1

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v28, v9

    invoke-direct/range {v25 .. v32}, LX2/F;-><init>(ZZIZZII)V

    move-object/from16 v9, v25

    invoke-virtual {v1, v12, v11, v9}, LX2/C;->m(LX2/x;Landroid/os/Bundle;LX2/F;)V

    goto :goto_32

    :goto_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_4c
    sget v0, LX2/x;->J:I

    invoke-static {v5, v9}, LX2/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    const/4 v5, 0x1

    iput-boolean v5, v1, LX2/C;->f:Z

    goto/16 :goto_39

    :cond_4e
    :goto_34
    move-object/from16 v24, v12

    :cond_4f
    :goto_35
    iget-object v0, v1, LX2/C;->c:LX2/z;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v8}, LX2/C;->m(LX2/x;Landroid/os/Bundle;LX2/F;)V

    goto/16 :goto_39

    :cond_50
    move-object/from16 v24, v12

    invoke-virtual {v1}, LX2/C;->b()Z

    goto/16 :goto_39

    :cond_51
    move/from16 v21, v5

    move-object/from16 v24, v12

    move-object/from16 v23, v15

    iget-object v0, v2, LX2/z;->K:Lr/L;

    invoke-virtual {v0}, Lr/L;->f()I

    move-result v3

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v3, :cond_54

    invoke-virtual {v0, v4}, Lr/L;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/x;

    iget-object v7, v1, LX2/C;->c:LX2/z;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, v7, LX2/z;->K:Lr/L;

    invoke-virtual {v7, v4}, Lr/L;->d(I)I

    move-result v7

    iget-object v8, v1, LX2/C;->c:LX2/z;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v8, LX2/z;->K:Lr/L;

    iget-boolean v9, v8, Lr/L;->B:Z

    if-eqz v9, :cond_52

    invoke-static {v8}, Lr/p;->a(Lr/L;)V

    :cond_52
    iget-object v9, v8, Lr/L;->C:[I

    iget v10, v8, Lr/L;->E:I

    invoke-static {v10, v7, v9}, Ls/a;->a(II[I)I

    move-result v7

    if-ltz v7, :cond_53

    iget-object v8, v8, Lr/L;->D:[Ljava/lang/Object;

    aget-object v9, v8, v7

    aput-object v5, v8, v7

    :cond_53
    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_54
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/l;

    sget v4, LX2/x;->J:I

    iget-object v4, v3, LX2/l;->C:LX2/x;

    invoke-static {v4}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object v4

    invoke-static {v4}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LR8/H;

    const/4 v12, 0x0

    invoke-direct {v5, v4, v12}, LR8/H;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX2/C;->c:LX2/z;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, LR8/H;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_55
    :goto_38
    move-object v7, v5

    check-cast v7, LR8/G;

    iget-object v7, v7, LR8/G;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX2/x;

    iget-object v8, v1, LX2/C;->c:LX2/z;

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-static {v4, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    goto :goto_38

    :cond_56
    instance-of v8, v4, LX2/z;

    if-eqz v8, :cond_55

    check-cast v4, LX2/z;

    iget v7, v7, LX2/x;->G:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v4, v12, v8}, LX2/z;->o(ILX2/z;ZLX2/x;)LX2/x;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_38

    :cond_57
    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LX2/l;->C:LX2/x;

    goto :goto_37

    :cond_58
    :goto_39
    const-string v0, "composable"

    iget-object v3, v1, LX2/C;->v:LX2/S;

    invoke-virtual {v3, v0}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v0

    instance-of v3, v0, LY2/i;

    if-eqz v3, :cond_59

    check-cast v0, LY2/i;

    move-object v8, v0

    goto :goto_3a

    :cond_59
    const/4 v8, 0x0

    :goto_3a
    if-nez v8, :cond_5a

    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, LY2/y;

    const/4 v10, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LY2/y;-><init>(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    return-void

    :cond_5a
    move-object/from16 v2, p6

    move-object/from16 v13, p7

    move-object v15, v1

    invoke-virtual {v8}, LX2/Q;->b()LX2/n;

    move-result-object v0

    iget-object v0, v0, LX2/n;->e:Ls9/B;

    invoke-static {v0, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/k;->a:LX/M;

    if-ne v0, v14, :cond_5b

    const/4 v0, 0x0

    invoke-static {v0}, LX/d;->M(F)LX/X;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5b
    move-object v10, v0

    check-cast v10, LX/X;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5c
    move-object v4, v0

    check-cast v4, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_5d

    const/4 v0, 0x1

    goto :goto_3b

    :cond_5d
    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {v6, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5f

    if-ne v3, v14, :cond_5e

    goto :goto_3c

    :cond_5e
    move-object v1, v8

    goto :goto_3d

    :cond_5f
    :goto_3c
    new-instance v7, LY2/q;

    const/4 v12, 0x0

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LY2/q;-><init>(LY2/i;LX/T;LX/X;LX/T;LV8/c;)V

    move-object v1, v8

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_3d
    check-cast v3, Le9/d;

    const/4 v12, 0x0

    invoke-static {v0, v3, v6, v12}, Li5/z6;->a(ZLe9/d;LX/o;I)V

    invoke-virtual {v6, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v24

    invoke-virtual {v6, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_60

    if-ne v5, v14, :cond_61

    :cond_60
    new-instance v5, LT7/X;

    const/16 v0, 0x13

    invoke-direct {v5, v0, v15, v3}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v6}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-static {v6}, Li5/I6;->a(LX/o;)Lg0/g;

    move-result-object v28

    iget-object v0, v15, LX2/C;->j:Ls9/B;

    invoke-static {v0, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v0

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_62

    new-instance v3, LB/m;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, LB/m;-><init>(LX/T;I)V

    invoke-static {v3}, LX/d;->G(Le9/a;)LX/A;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_62
    move-object v7, v3

    check-cast v7, LX/S0;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX2/l;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_63

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_63
    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    const v0, 0x26f18f80

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    if-eqz v8, :cond_7f

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x380000

    and-int v3, v21, v3

    xor-int v3, v3, v17

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_64

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    :cond_64
    and-int v3, v21, v17

    if-ne v3, v5, :cond_66

    :cond_65
    const/4 v3, 0x1

    goto :goto_3e

    :cond_66
    const/4 v3, 0x0

    :goto_3e
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v3, v21, v3

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_67

    const/4 v3, 0x1

    goto :goto_3f

    :cond_67
    const/4 v3, 0x0

    :goto_3f
    or-int/2addr v0, v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_68

    if-ne v3, v14, :cond_69

    :cond_68
    new-instance v0, LY2/z;

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, LY2/z;-><init>(LY2/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_69
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1c00000

    and-int v2, v21, v2

    xor-int v2, v2, v16

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_6a

    invoke-virtual {v6, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    :cond_6a
    and-int v2, v21, v16

    if-ne v2, v3, :cond_6c

    :cond_6b
    const/4 v2, 0x1

    goto :goto_40

    :cond_6c
    const/4 v2, 0x0

    :goto_40
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v2, v21, v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_6d

    const/4 v2, 0x1

    goto :goto_41

    :cond_6d
    const/4 v2, 0x0

    :goto_41
    or-int/2addr v0, v2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6e

    if-ne v2, v14, :cond_6f

    :cond_6e
    new-instance v0, LY2/z;

    const/4 v5, 0x1

    move-object/from16 v3, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LY2/z;-><init>(LY2/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0xe000000

    and-int v0, v21, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_70

    const/4 v0, 0x1

    goto :goto_42

    :cond_70
    const/4 v0, 0x0

    :goto_42
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    if-ne v3, v14, :cond_72

    :cond_71
    new-instance v3, LY2/w;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v5}, LY2/w;-><init>(II)V

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_73

    if-ne v13, v14, :cond_74

    :cond_73
    new-instance v13, LT7/X;

    const/16 v5, 0x14

    invoke-direct {v13, v5, v7, v1}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_74
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v6}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_75

    new-instance v0, Lu/c0;

    invoke-direct {v0, v8}, Lu/c0;-><init>(LX2/l;)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_75
    check-cast v0, Lu/c0;

    const-string v5, "entry"

    const/16 v13, 0x38

    invoke-static {v0, v5, v6, v13}, Lu/x0;->c(LQ6/e;Ljava/lang/String;LX/o;I)Lu/t0;

    move-result-object v5

    invoke-static {v4}, Li5/M5;->c(LX/T;)Z

    move-result v13

    if-eqz v13, :cond_78

    const v13, -0x489d2ea8

    invoke-virtual {v6, v13}, LX/o;->V(I)V

    invoke-virtual {v10}, LX/X;->j()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v29, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_77

    if-ne v4, v14, :cond_76

    goto :goto_43

    :cond_76
    move-object/from16 v30, v7

    goto :goto_44

    :cond_77
    :goto_43
    new-instance v4, LY2/s;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    invoke-direct {v4, v0, v9, v10, v7}, LY2/s;-><init>(Lu/c0;LX/T;LX/X;LV8/c;)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_44
    check-cast v4, Le9/d;

    invoke-static {v6, v4, v13}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/o;->q(Z)V

    const/4 v4, 0x0

    goto :goto_47

    :cond_78
    move-object/from16 v29, v4

    move-object/from16 v30, v7

    const v4, -0x48994a6b

    invoke-virtual {v6, v4}, LX/o;->V(I)V

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7a

    if-ne v7, v14, :cond_79

    goto :goto_45

    :cond_79
    const/4 v4, 0x0

    goto :goto_46

    :cond_7a
    :goto_45
    new-instance v7, LY2/u;

    const/4 v4, 0x0

    invoke-direct {v7, v0, v8, v5, v4}, LY2/u;-><init>(Lu/c0;LX2/l;Lu/t0;LV8/c;)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_46
    check-cast v7, Le9/d;

    invoke-static {v6, v7, v8}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LX/o;->q(Z)V

    :goto_47
    invoke-virtual {v6, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7c

    if-ne v9, v14, :cond_7b

    goto :goto_48

    :cond_7b
    move-object/from16 v27, v8

    move-object v7, v9

    move-object v9, v11

    move-object v2, v14

    move-object v8, v1

    move/from16 v1, v21

    goto :goto_49

    :cond_7c
    :goto_48
    new-instance v7, LY2/v;

    move-object v9, v1

    move-object/from16 v27, v8

    move-object v8, v11

    move-object v10, v12

    move/from16 v1, v21

    move-object/from16 v13, v30

    move-object v11, v2

    move-object v12, v3

    move-object v2, v14

    move-object/from16 v14, v29

    invoke-direct/range {v7 .. v14}, LY2/v;-><init>(Ljava/util/Map;LY2/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/S0;LX/T;)V

    move-object/from16 v29, v9

    move-object v9, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v14

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_49
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v4

    sget-object v4, LY2/w;->C:LY2/w;

    new-instance v25, LM7/x0;

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v30}, LM7/x0;-><init>(Lu/c0;LX2/l;Lg0/g;LX/T;LX/S0;)V

    move-object/from16 v0, v25

    const v3, 0x30ebd9dc

    invoke-static {v3, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    const v10, 0x36000

    or-int/2addr v3, v10

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    move-object v3, v5

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, p3

    move-object v10, v2

    move-object v2, v7

    move v7, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lj5/K4;->a(Lu/t0;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/i;Lkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    move-object v7, v6

    iget-object v1, v0, Lu/t0;->a:LQ6/e;

    invoke-virtual {v1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v0, Lu/t0;->d:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    if-ne v2, v10, :cond_7e

    :cond_7d
    move-object v1, v0

    goto :goto_4a

    :cond_7e
    move-object v1, v15

    goto :goto_4b

    :goto_4a
    new-instance v0, LY2/x;

    const/4 v6, 0x0

    move-object v5, v8

    move-object v3, v9

    move-object v2, v15

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v6}, LY2/x;-><init>(Lu/t0;LX2/C;Ljava/util/Map;LX/S0;LY2/i;LV8/c;)V

    move-object v1, v2

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_4b
    check-cast v2, Le9/d;

    invoke-static {v11, v12, v2, v7}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    :goto_4c
    const/4 v12, 0x0

    goto :goto_4d

    :cond_7f
    move-object v7, v6

    move-object v1, v15

    const/16 v19, 0x0

    goto :goto_4c

    :goto_4d
    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    const-string v0, "dialog"

    iget-object v2, v1, LX2/C;->v:LX2/S;

    invoke-virtual {v2, v0}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v0

    instance-of v2, v0, LY2/n;

    if-eqz v2, :cond_80

    move-object v14, v0

    check-cast v14, LY2/n;

    goto :goto_4e

    :cond_80
    move-object/from16 v14, v19

    :goto_4e
    if-nez v14, :cond_81

    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, LY2/y;

    const/4 v10, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LY2/y;-><init>(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    return-void

    :cond_81
    const/4 v12, 0x0

    invoke-static {v14, v7, v12}, Li5/I5;->a(LY2/n;LX/o;I)V

    :goto_4f
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_82

    new-instance v0, LY2/y;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LY2/y;-><init>(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_82
    return-void

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LX2/C;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 12

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    const v1, 0x6daffdb6

    invoke-virtual {v8, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p9, v1

    const v4, 0x30006d80

    or-int/2addr v1, v4

    invoke-virtual {v8, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const v5, 0x12492493

    and-int/2addr v5, v1

    const v6, 0x12492492

    if-ne v5, v6, :cond_3

    and-int/lit8 v5, v4, 0x3

    if-ne v5, v2, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    move-object v2, p1

    move-object v3, p2

    goto :goto_6

    :cond_3
    :goto_2
    invoke-virtual {v8}, LX/o;->R()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v8}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, LX/o;->P()V

    move-object v2, p1

    move-object v5, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v5, Lj0/b;->B:Lj0/i;

    :goto_4
    invoke-virtual {v8}, LX/o;->r()V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_8

    :cond_7
    iget-object v3, p0, LX2/C;->v:LX2/S;

    new-instance v4, LX2/A;

    invoke-direct {v4, v3}, LX2/A;-><init>(LX2/S;)V

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX2/A;->g()LX2/z;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX2/z;

    and-int/lit16 v1, v1, 0x1f8e

    const v3, 0x6db6000

    or-int v9, v1, v3

    move-object v0, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v4

    move-object v3, v5

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v9}, Li5/M5;->a(LX2/C;LX2/z;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_6
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, LY2/p;

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, LY2/p;-><init>(LX2/C;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final c(LX/T;)Z
    .locals 0

    invoke-interface {p0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
