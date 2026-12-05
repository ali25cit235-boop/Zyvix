.class public final Ls7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/c0;


# instance fields
.field public final a:Lo7/c0;

.field public final b:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final c:Ls7/w;


# direct methods
.method public constructor <init>(Lo7/c0;Lcom/kinecut/app/mystyles/MyKtStyle;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/A;->a:Lo7/c0;

    iput-object p2, p0, Ls7/A;->b:Lcom/kinecut/app/mystyles/MyKtStyle;

    sget-object p1, Ls7/l;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls7/l;->a(Ljava/lang/String;)Ls7/w;

    move-result-object p1

    iput-object p1, p0, Ls7/A;->c:Ls7/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v0, 0x1

    const-string v2, "config"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bgHex"

    const-string v5, "rng"

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v6, v2, v7, v5, v3}, Lh0/v;->w(Ljava/lang/String;Ljava/lang/String;Li9/d;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_11

    :cond_0
    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    sget-object v2, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Lh7/d;->d(Lcom/kinecut/app/data/model/WordData;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ls7/A;->a:Lo7/c0;

    move-object/from16 v5, p3

    invoke-interface/range {v2 .. v7}, Lo7/c0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v9, v1, Ls7/A;->c:Ls7/w;

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    iget-object v9, v9, Ls7/w;->b:Lj5/E4;

    invoke-virtual {v9, v7, v6, v3}, Lj5/E4;->a(Lcom/kinecut/app/data/model/WordData;ILjava/util/List;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_1

    :cond_2
    invoke-static {}, LR8/o;->n()V

    throw v10

    :cond_3
    iget-object v3, v1, Ls7/A;->b:Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKeyPop()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v9, Ls7/w;->a:Ljava/lang/Object;

    sget-object v7, Ls7/i;->E:Ls7/i;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v10

    :goto_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_1b

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v12

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v12

    :goto_4
    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->isEmpty()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_6

    move-object/from16 v15, p3

    move-object/from16 p4, v10

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getColor()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    if-eqz v7, :cond_7

    sget-object v15, Ls7/i;->C:Ls7/i;

    goto :goto_5

    :cond_7
    sget-object v15, Ls7/i;->B:Ls7/i;

    :goto_5
    iget-object v5, v9, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v13, v10

    :goto_6
    if-eqz v13, :cond_a

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v5

    const-string v15, "neon_nights"

    invoke-static {v5, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lo7/Z;->a:[F

    invoke-static {v13}, Lo7/Z;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v13}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v8, v14}, Lcom/kinecut/app/data/model/WordData;->setGradientColorHex(Ljava/lang/String;)V

    move v5, v0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    sget-object v13, Ls7/i;->D:Ls7/i;

    iget-object v15, v9, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    sget-object v13, Lo7/Z;->a:[F

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lo7/Z;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getFontHindi()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getFont()Ljava/lang/String;

    move-result-object v13

    :goto_9
    if-eqz v13, :cond_d

    move-object/from16 v15, p3

    invoke-interface {v15, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p4, v10

    if-eqz v16, :cond_e

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lh7/m;->a:Lh7/m;

    monitor-enter v16

    :try_start_0
    sget-object v0, Lh7/m;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    if-nez v0, :cond_c

    sget-object v0, LR7/Q0;->a:Ljava/util/Set;

    const-string v0, "text"

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LR7/Q0;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LR7/Q0;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-virtual {v8, v13}, Lcom/kinecut/app/data/model/WordData;->setFontFamily(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    move-object/from16 v15, p3

    move-object/from16 p4, v10

    :cond_e
    :goto_a
    sget-object v0, Ls7/i;->F:Ls7/i;

    iget-object v10, v9, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getOutlineWidth()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_f
    const v0, 0x3cf5c28f    # 0.03f

    :goto_b
    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    const/4 v5, 0x1

    :cond_10
    sget-object v0, Ls7/i;->G:Ls7/i;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getGlowStrength()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_c

    :cond_11
    const v0, 0x3f4ccccd    # 0.8f

    :goto_c
    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getGlowBlur()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_d

    :cond_12
    const v0, 0x3dcccccd    # 0.1f

    :goto_d
    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowDistanceRatio(F)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setShadowAngle(F)V

    const/4 v5, 0x1

    :cond_13
    sget-object v0, Ls7/i;->H:Ls7/i;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getCaps()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setUppercase(Z)V

    move v5, v0

    :cond_14
    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getItalic()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/kinecut/app/data/model/WordData;->setItalic(Z)V

    move v5, v0

    goto :goto_e

    :cond_15
    const/4 v0, 0x1

    :goto_e
    sget-object v13, Ls7/i;->I:Ls7/i;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getSpacing()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v5, Lo7/Z;->a:[F

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getSpacing()Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v5, v13}, Lo7/Z;->p(Ljava/lang/String;F)F

    move-result v5

    invoke-virtual {v8, v5}, Lcom/kinecut/app/data/model/WordData;->setLetterSpacing(F)V

    move v5, v0

    :cond_16
    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/WordLook;->getAnim()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    sget-object v13, Ls7/i;->J:Ls7/i;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v12}, Lj7/c;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v12, p4

    :goto_f
    if-eqz v12, :cond_18

    invoke-virtual {v8, v12}, Lcom/kinecut/app/data/model/WordData;->setAnimation(Ljava/lang/String;)V

    move v5, v0

    :cond_18
    :goto_10
    if-eqz v7, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {v8, v7}, Lcom/kinecut/app/data/model/WordData;->setScale(F)V

    move v5, v0

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v8, v14}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v10, p4

    move v7, v11

    goto/16 :goto_3

    :cond_1b
    move-object/from16 p4, v10

    invoke-static {}, LR8/o;->n()V

    throw p4

    :cond_1c
    :goto_11
    return-void
.end method
