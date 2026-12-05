.class public final Lq8/B;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ls9/Q;

.field public final e:Ls9/B;

.field public final f:Ls9/Q;

.field public final g:Ls9/B;

.field public final h:Ls9/Q;

.field public final i:Ls9/B;

.field public final j:Lq8/G;

.field public final k:Lo8/k;

.field public l:Lp9/l0;

.field public m:Lo8/j;

.field public n:Lq8/v;

.field public final o:Ls9/Q;

.field public final p:Ls9/B;

.field public final q:Ls9/Q;

.field public final r:Ls9/B;

.field public final s:Ls9/Q;

.field public final t:Ls9/B;

.field public u:Lp9/l0;

.field public v:Z

.field public final w:Ljava/lang/String;

.field public final x:Lm8/a;

.field public y:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    const-string v0, "app"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    const-string v0, "vfx_countrymap"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->c:Landroid/content/SharedPreferences;

    sget-object v5, Lq8/h;->a:Lq8/h;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lq8/B;->d:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lq8/B;->e:Ls9/B;

    sget-object v5, Lq8/v;->h:Ljava/util/List;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v5, "getAll(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LR8/F;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-eqz v9, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    :cond_0
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, Lq8/v;

    sget-object v11, Lo8/g;->I:Lo8/g;

    sget-object v12, Lo8/h;->B:Lo8/h;

    sget-object v13, Ln8/g;->I:Ln8/g;

    new-instance v14, Lo8/i;

    sget-object v21, Lo8/f;->C:Lo8/f;

    sget-object v25, Lo8/d;->B:Lo8/d;

    const-wide v22, 0x3feb333333333333L    # 0.85

    const/high16 v24, 0x40800000    # 4.0f

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v25}, Lo8/i;-><init>(ZZZZZZLo8/f;DFLo8/d;)V

    sget-object v16, Lp8/a;->B:Lp8/a;

    const/4 v10, 0x0

    move-object v15, v14

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v16}, Lq8/v;-><init>(Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;)V

    move-object v14, v15

    const-string v0, "vfx_cmap_switches"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_3

    move v6, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x30

    if-eq v8, v10, :cond_2

    const/16 v10, 0x31

    if-ne v8, v10, :cond_3

    :cond_2
    add-int/2addr v6, v3

    goto :goto_1

    :cond_3
    move-object v0, v7

    :cond_4
    const-string v6, "vfx_cmap_country"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v8, :cond_6

    move v10, v4

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_5

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x41

    if-gt v12, v11, :cond_6

    const/16 v12, 0x5b

    if-ge v11, v12, :cond_6

    add-int/2addr v10, v3

    goto :goto_2

    :cond_5
    move-object/from16 v16, v6

    goto :goto_3

    :cond_6
    move-object/from16 v16, v7

    :goto_3
    const-string v6, "vfx_cmap_look"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    sget-object v10, Lo8/g;->H:Ln5/z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lo8/g;->O:LY8/b;

    invoke-virtual {v10}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lo8/g;

    iget-object v12, v12, Lo8/g;->B:Ljava/lang/String;

    invoke-static {v12, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_8
    move-object v11, v7

    :goto_4
    check-cast v11, Lo8/g;

    if-nez v11, :cond_9

    sget-object v11, Lo8/g;->I:Lo8/g;

    :cond_9
    :goto_5
    move-object/from16 v17, v11

    goto :goto_6

    :cond_a
    iget-object v11, v9, Lq8/v;->b:Lo8/g;

    goto :goto_5

    :goto_6
    sget-object v6, Lo8/h;->F:LY8/b;

    invoke-virtual {v6}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lo8/h;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vfx_cmap_names"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_c
    move-object v10, v7

    :goto_7
    check-cast v10, Lo8/h;

    if-nez v10, :cond_d

    iget-object v10, v9, Lq8/v;->c:Lo8/h;

    :cond_d
    move-object/from16 v18, v10

    sget-object v6, Ln8/g;->K:LY8/b;

    invoke-virtual {v6}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln8/g;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vfx_cmap_shape"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_f
    move-object v10, v7

    :goto_8
    check-cast v10, Ln8/g;

    if-nez v10, :cond_10

    iget-object v10, v9, Lq8/v;->d:Ln8/g;

    :cond_10
    move-object/from16 v19, v10

    const-string v6, "vfx_cmap_seconds"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Lq8/v;->h:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_9

    :cond_11
    move-object v6, v7

    :goto_9
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_a
    move/from16 v20, v6

    goto :goto_b

    :cond_12
    iget v6, v9, Lq8/v;->e:I

    goto :goto_a

    :goto_b
    iget-boolean v6, v14, Lo8/i;->a:Z

    invoke-static {v0, v4, v6}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v22

    iget-boolean v6, v14, Lo8/i;->b:Z

    invoke-static {v0, v3, v6}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v23

    iget-boolean v6, v14, Lo8/i;->c:Z

    const/4 v10, 0x2

    invoke-static {v0, v10, v6}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v24

    iget-boolean v6, v14, Lo8/i;->d:Z

    invoke-static {v0, v8, v6}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v25

    const/4 v6, 0x4

    iget-boolean v11, v14, Lo8/i;->e:Z

    invoke-static {v0, v6, v11}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v26

    const/4 v6, 0x5

    iget-boolean v11, v14, Lo8/i;->f:Z

    invoke-static {v0, v6, v11}, Lq8/m;->s(Ljava/lang/String;IZ)Z

    move-result v27

    sget-object v0, Lo8/f;->F:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lo8/f;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vfx_cmap_blend"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_c

    :cond_14
    move-object v6, v7

    :goto_c
    check-cast v6, Lo8/f;

    if-nez v6, :cond_15

    iget-object v6, v14, Lo8/i;->g:Lo8/f;

    :cond_15
    move-object/from16 v28, v6

    sget-object v0, Lo8/d;->F:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lo8/d;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vfx_cmap_font"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_d

    :cond_17
    move-object v6, v7

    :goto_d
    check-cast v6, Lo8/d;

    if-nez v6, :cond_18

    iget-object v6, v14, Lo8/i;->j:Lo8/d;

    :cond_18
    move-object/from16 v32, v6

    const-string v0, "vfx_cmap_size"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v6, Lq8/v;->i:Lk9/d;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v29, 0x3fe3333333333333L    # 0.6

    cmpl-double v6, v11, v29

    if-ltz v6, :cond_19

    const-wide v29, 0x3fee666666666666L    # 0.95

    cmpg-double v6, v11, v29

    if-gtz v6, :cond_19

    goto :goto_e

    :cond_19
    move-object v0, v7

    :goto_e
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_f
    move-wide/from16 v29, v11

    goto :goto_10

    :cond_1a
    iget-wide v11, v14, Lo8/i;->h:D

    goto :goto_f

    :goto_10
    const-string v0, "vfx_cmap_outline"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ln9/k;->f(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v11, Lq8/v;->j:Lk9/e;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v12, v11, Lk9/e;->B:F

    cmpl-float v12, v6, v12

    if-ltz v12, :cond_1b

    iget v11, v11, Lk9/e;->C:F

    cmpg-float v6, v6, v11

    if-gtz v6, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v0, v7

    :goto_11
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_12
    move/from16 v31, v0

    goto :goto_13

    :cond_1c
    iget v0, v14, Lo8/i;->i:F

    goto :goto_12

    :goto_13
    new-instance v21, Lo8/i;

    invoke-direct/range {v21 .. v32}, Lo8/i;-><init>(ZZZZZZLo8/f;DFLo8/d;)V

    sget-object v0, Lp8/a;->F:LY8/b;

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lp8/a;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vfx_cmap_sound"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_14

    :cond_1e
    move-object v6, v7

    :goto_14
    check-cast v6, Lp8/a;

    if-nez v6, :cond_1f

    iget-object v6, v9, Lq8/v;->g:Lp8/a;

    :cond_1f
    move-object/from16 v22, v6

    new-instance v15, Lq8/v;

    invoke-direct/range {v15 .. v22}, Lq8/v;-><init>(Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;)V

    invoke-static {v15}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->f:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lq8/B;->g:Ls9/B;

    invoke-static {v7}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->h:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lq8/B;->i:Ls9/B;

    new-instance v0, Lq8/G;

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Lq8/G;-><init>(Landroid/app/Application;LS1/a;)V

    iput-object v0, v1, Lq8/B;->j:Lq8/G;

    new-instance v0, Lo8/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lq8/B;->k:Lo8/k;

    iget-object v0, v1, Lq8/B;->c:Landroid/content/SharedPreferences;

    const-string v5, "vfx_cmap_sound_on"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->o:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lq8/B;->p:Ls9/B;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->q:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lq8/B;->r:Ls9/B;

    sget-object v0, Lq8/d;->a:Lq8/d;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lq8/B;->s:Ls9/Q;

    new-instance v5, Ls9/B;

    invoke-direct {v5, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v5, v1, Lq8/B;->t:Ls9/B;

    sget-object v0, Lj5/M;->a:Ljava/lang/String;

    if-nez v0, :cond_2e

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "phone"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/telephony/TelephonyManager;

    if-eqz v5, :cond_20

    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_20
    move-object v0, v7

    goto :goto_16

    :goto_15
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_16
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_21

    move-object v0, v7

    :cond_21
    move-object v5, v0

    check-cast v5, Landroid/telephony/TelephonyManager;

    sget-object v6, Lm8/a;->C:Lm8/c;

    if-eqz v5, :cond_22

    :try_start_1
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    goto :goto_17

    :cond_22
    move-object v0, v7

    :goto_17
    instance-of v9, v0, LQ8/i;

    if-eqz v9, :cond_23

    move-object v0, v7

    :cond_23
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-eqz v5, :cond_24

    :try_start_2
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    goto :goto_18

    :cond_24
    move-object v0, v7

    :goto_18
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_25

    move-object v0, v7

    :cond_25
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v9, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, ""

    if-eqz v6, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v6, v11, v13}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_26
    move-object v6, v7

    :goto_1a
    if-nez v6, :cond_27

    goto :goto_1b

    :cond_27
    move-object v9, v6

    :goto_1b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v10, :cond_29

    move v11, v4

    :goto_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_2c

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-nez v12, :cond_2a

    goto :goto_1c

    :cond_2a
    add-int/2addr v11, v3

    goto :goto_1d

    :cond_2b
    move-object v5, v7

    :cond_2c
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2d

    move-object v0, v9

    goto :goto_1e

    :cond_2d
    move-object v0, v5

    :goto_1e
    sput-object v0, Lj5/M;->a:Ljava/lang/String;

    :cond_2e
    iput-object v0, v1, Lq8/B;->w:Ljava/lang/String;

    sget-object v4, Lm8/a;->C:Lm8/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    const-string v6, "toUpperCase(...)"

    invoke-static {v4, v5, v0, v4, v6}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "IN"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v0, Lm8/a;->E:Lm8/a;

    goto :goto_1f

    :cond_2f
    const-string v4, "PK"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lm8/a;->F:Lm8/a;

    goto :goto_1f

    :cond_30
    sget-object v0, Lm8/a;->D:Lm8/a;

    :goto_1f
    iput-object v0, v1, Lq8/B;->x:Lm8/a;

    sget-object v4, LR8/v;->B:LR8/v;

    iput-object v4, v1, Lq8/B;->y:Ljava/util/List;

    sget-object v4, Lm8/h;->g:Lm8/c;

    monitor-enter v4

    :try_start_3
    sget v5, Lm8/h;->k:I

    add-int/2addr v5, v3

    sput v5, Lm8/h;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v4

    iget-object v4, v1, Lq8/B;->j:Lq8/G;

    iget-object v5, v1, Lq8/B;->o:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v3, v5

    invoke-virtual {v4, v3}, Lq8/G;->c(Z)V

    const-string v3, "VfxCmap"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "editor opened (view "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "vfx_cmap: "

    const-string v5, "message"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_20

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_20
    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v3, Lq8/x;

    invoke-direct {v3, v2, v1, v7}, Lq8/x;-><init>(Landroid/app/Application;Lq8/B;LV8/c;)V

    invoke-static {v0, v7, v7, v3, v8}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :goto_21
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_21
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lq8/B;->u:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lq8/B;->l:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lq8/B;->j:Lq8/G;

    iget-object v2, v0, Lq8/G;->o:Lp9/l0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v0, Lq8/G;->v:Lq8/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v2, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_3
    :goto_0
    iput-object v1, v2, Lq8/H;->b:Landroid/media/AudioTrack;

    const/4 v3, 0x0

    iput v3, v2, Lq8/H;->c:I

    iget-object v0, v0, Lq8/G;->b:Lp9/Q;

    invoke-virtual {v0}, Lp9/Q;->close()V

    sget-object v0, Lm8/h;->g:Lm8/c;

    monitor-enter v0

    :try_start_1
    sget v2, Lm8/h;->k:I

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    sput v3, Lm8/h;->k:I

    if-nez v3, :cond_5

    sput-object v1, Lm8/h;->j:Lm8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    monitor-exit v0

    const-string v0, "VfxCmap"

    const-string v1, "editor closed"

    const-string v2, "vfx_cmap: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_3
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Lq8/B;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq8/B;->s:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lq8/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lq8/B;->j:Lq8/G;

    iget-boolean v2, v1, Lq8/G;->l:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_4

    iget-object v3, v1, Lq8/G;->k:Lo8/j;

    if-nez v3, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lo8/j;->g:Ln8/f;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iget-wide v6, v3, Ln8/f;->a:D

    add-double/2addr v6, v4

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lq8/G;->m:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v1, Lq8/G;->n:J

    sub-long/2addr v4, v8

    long-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    add-double/2addr v4, v2

    goto :goto_1

    :cond_3
    iget-wide v4, v1, Lq8/G;->m:D

    :goto_1
    rem-double v2, v4, v6

    :goto_2
    iput-wide v2, v1, Lq8/G;->m:D

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lq8/G;->n:J

    iput-boolean v0, v1, Lq8/G;->l:Z

    iget-object v2, v1, Lq8/G;->v:Lq8/H;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lq8/G;->k:Lo8/j;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lq8/G;->i:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v3, v1, Lq8/G;->m:D

    invoke-virtual {v2, v3, v4}, Lq8/H;->a(D)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lq8/G;->b()V

    return-void
.end method

.method public final g(Lm8/i;Lo8/h;)Ljava/lang/String;
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/B;->d:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lq8/i;

    if-eqz v1, :cond_0

    check-cast v0, Lq8/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v0, Lq8/i;->a:Lm8/h;

    invoke-virtual {v0, p1}, Lm8/h;->a(Lm8/i;)Lm8/b;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p1, Lm8/b;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p2, p1, Lm8/b;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    return-object p2

    :cond_6
    :goto_1
    iget-object p1, p1, Lm8/b;->a:Ljava/lang/String;

    return-object p1

    :cond_7
    :goto_2
    const-string p1, ""

    return-object p1
.end method

.method public final varargs h(Ljava/lang/String;[LQ8/g;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/R0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    new-instance v2, LQ8/g;

    const-string v3, "feature"

    const-string v4, "viral_effects"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "tool"

    const-string v4, "country_map"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p2, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LQ8/g;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ8/g;

    invoke-static {v0, p1, p2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final i(Lm8/i;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/B;->h:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lq8/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq8/w;-><init>(Lm8/i;I)V

    invoke-virtual {p0, v0}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lm8/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v1, "country"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object p1

    const-string v0, "vfx_cmap_pick"

    invoke-virtual {p0, v0, p1}, Lq8/B;->h(Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lq8/C;->a:Ljava/util/List;

    iget-object v0, p0, Lq8/B;->y:Ljava/util/List;

    const-string v1, "countries"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq8/B;->w:Ljava/lang/String;

    const-string v2, "phoneIso2"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lm8/i;

    iget-object v5, v5, Lm8/i;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lm8/i;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v4, v4, Lm8/i;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lm8/i;

    if-eqz v2, :cond_4

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LR8/v;->B:LR8/v;

    :goto_2
    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lq8/C;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2, v0}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm8/i;

    iget-object v4, v4, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v2
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lq8/B;->f:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/v;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LS8/e;

    invoke-direct {v2}, LS8/e;-><init>()V

    iget-object v3, v1, Lq8/v;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "vfx_cmap_country"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v3, v1, Lq8/v;->b:Lo8/g;

    iget-object v3, v3, Lo8/g;->B:Ljava/lang/String;

    const-string v4, "vfx_cmap_look"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lq8/v;->c:Lo8/h;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_cmap_names"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lq8/v;->d:Ln8/g;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_cmap_shape"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v1, Lq8/v;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_cmap_seconds"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lq8/v;->f:Lo8/i;

    iget-boolean v4, v3, Lo8/i;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v4, v3, Lo8/i;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v4, v3, Lo8/i;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v4, v3, Lo8/i;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v4, v3, Lo8/i;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v4, v3, Lo8/i;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ln7/z;

    const/16 v4, 0xa

    invoke-direct {v11, v4}, Ln7/z;-><init>(I)V

    const/4 v10, 0x0

    const/16 v12, 0x1e

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "vfx_cmap_switches"

    invoke-virtual {v2, v5, v4}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lo8/i;->g:Lo8/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vfx_cmap_blend"

    invoke-virtual {v2, v5, v4}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lo8/i;->j:Lo8/d;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vfx_cmap_font"

    invoke-virtual {v2, v5, v4}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v7, v3, Lo8/i;->h:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v8, "%.2f"

    invoke-static {v4, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "vfx_cmap_size"

    invoke-virtual {v2, v8, v5}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v3, Lo8/i;->i:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.1f"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vfx_cmap_outline"

    invoke-virtual {v2, v4, v3}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lq8/v;->g:Lp8/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "vfx_cmap_sound"

    invoke-virtual {v2, v3, v1}, LS8/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LS8/e;->c()LS8/e;

    move-result-object v1

    iget-object v2, v6, Lq8/B;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lq8/v;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, LS8/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_2
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v6, Lq8/B;->d:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lq8/i;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lq8/i;

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_9

    iget-object v3, v1, Lq8/i;->a:Lm8/h;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq8/v;

    iget-object v2, v5, Lq8/v;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v6, Lq8/B;->l:Lp9/l0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v6, Lq8/B;->m:Lo8/j;

    if-eqz v0, :cond_8

    iget-object v8, v6, Lq8/B;->n:Lq8/v;

    if-eqz v8, :cond_7

    const/4 v13, 0x0

    const/16 v16, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v15, v5, Lq8/v;->g:Lp8/a;

    invoke-static/range {v8 .. v16}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_2
    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v4, v0

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_3
    invoke-static {v6}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v8

    new-instance v0, Lq8/z;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lq8/z;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v6, Lq8/B;->l:Lp9/l0;

    :cond_9
    :goto_4
    return-void
.end method
