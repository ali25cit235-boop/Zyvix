.class public abstract LL7/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x60c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LL7/B1;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/util/List;D)LL7/z1;
    .locals 4

    const-string v0, "cues"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LL7/z1;

    invoke-virtual {v1}, LL7/z1;->b()D

    move-result-wide v2

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_0

    iget-wide v1, v1, LL7/z1;->d:D

    cmpg-double v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LL7/z1;

    return-object v0
.end method

.method public static b(Ljava/util/List;ILjava/util/Map;ZZ)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "words"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "looks"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    move/from16 v5, p1

    :goto_1
    if-eqz p3, :cond_7

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL7/Z1;

    if-eqz v10, :cond_4

    iget-boolean v10, v10, LL7/Z1;->b:Z

    if-ne v10, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v0}, LL7/s0;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/util/Set;

    goto :goto_4

    :cond_7
    sget-object v8, LR8/x;->B:LR8/x;

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LL7/A1;

    new-array v10, v2, [Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v10}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v9, v3, v10}, LL7/A1;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v11, v2

    :goto_5
    if-ge v11, v10, :cond_17

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v18

    sub-double v16, v16, v18

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v18

    const/16 p1, 0x0

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Character;->charValue()C

    move-result v6

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    const/16 v12, 0x2e

    if-eq v6, v12, :cond_8

    const/16 v12, 0x3f

    if-eq v6, v12, :cond_8

    const/16 v12, 0x21

    if-eq v6, v12, :cond_8

    const/16 v12, 0x964

    if-ne v6, v12, :cond_a

    :cond_8
    move v6, v2

    goto :goto_6

    :cond_9
    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    :cond_a
    move v6, v3

    :goto_6
    iget-object v12, v9, LL7/A1;->a:Ljava/util/ArrayList;

    const/4 v13, 0x2

    if-eqz p4, :cond_b

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v13, :cond_b

    sget-object v3, LL7/B1;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v3, v13}, LR8/n;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v2

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    new-instance v13, LJ7/N;

    const/16 v2, 0xc

    invoke-direct {v13, v2}, LJ7/N;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v21, " "

    const/16 v25, 0x1e

    move-object/from16 v20, v12

    move-object/from16 v24, v13

    invoke-static/range {v20 .. v25}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v13

    const-string v0, " "

    invoke-static {v2, v0, v13}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v4, :cond_c

    const/4 v13, 0x0

    :goto_8
    move-object/from16 v20, v0

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    move v13, v5

    goto :goto_8

    :goto_9
    if-ne v13, v0, :cond_d

    const v0, 0x7fffffff

    goto :goto_a

    :cond_d
    invoke-static/range {v20 .. v20}, LL7/n0;->b(Ljava/lang/String;)LL7/m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    mul-int/lit8 v13, v13, 0x6

    const/16 v0, 0x18

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :pswitch_1
    mul-int/lit8 v13, v13, 0x7

    const/16 v0, 0x1e

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_a
    if-le v2, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_c

    :cond_f
    move v13, v5

    :goto_c
    if-lt v2, v13, :cond_10

    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v20

    invoke-static {v12}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v22

    sub-double v20, v20, v22

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    cmpl-double v13, v20, v22

    if-lez v13, :cond_11

    const/4 v13, 0x1

    :goto_e
    move/from16 v20, v0

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v21, v2

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/Z1;

    if-eqz v2, :cond_13

    iget-object v2, v2, LL7/Z1;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_13
    cmpl-double v2, v16, v18

    if-gtz v2, :cond_15

    if-nez v6, :cond_15

    if-nez v3, :cond_15

    if-nez v21, :cond_15

    if-nez v20, :cond_15

    if-nez v13, :cond_15

    if-eqz v0, :cond_14

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LL7/A1;

    filled-new-array {v15}, [Lcom/kinecut/app/data/model/WordData;

    move-result-object v2

    invoke-static {v2}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v11, v2}, LL7/A1;-><init>(ILjava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_13

    :cond_16
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 p1, 0x0

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LB8/Q;

    const/16 v2, 0xb

    invoke-direct {v0, v8, v2}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-gt v5, v4, :cond_19

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_19
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_18

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "get(...)"

    invoke-static {v6, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LL7/A1;

    iget-object v9, v6, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_23

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x3

    if-gt v10, v12, :cond_23

    add-int/lit8 v10, v4, -0x1

    invoke-static {v10, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL7/A1;

    add-int/lit8 v12, v4, 0x1

    invoke-static {v12, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL7/A1;

    if-eqz v10, :cond_1a

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v14

    iget-object v2, v10, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-static {v2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v2

    sub-double/2addr v14, v2

    goto :goto_15

    :cond_1a
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_15
    if-eqz v13, :cond_1b

    iget-object v2, v13, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-static {v2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v2

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v20

    sub-double v2, v2, v20

    goto :goto_16

    :cond_1b
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_16
    if-eqz v10, :cond_1d

    cmpg-double v11, v14, v18

    if-gtz v11, :cond_1d

    iget-object v11, v10, LL7/A1;->a:Ljava/util/ArrayList;

    move-wide/from16 v20, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v3, v5, 0x1

    if-ge v2, v3, :cond_1e

    invoke-static {v11}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/Z1;

    if-eqz v2, :cond_1c

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, LL7/Z1;->c:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_1e

    invoke-virtual {v0, v10}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v6}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x1

    goto :goto_18

    :cond_1d
    move-wide/from16 v20, v2

    :cond_1e
    const/4 v2, 0x0

    :goto_18
    if-eqz v13, :cond_20

    cmpg-double v3, v20, v18

    if-gtz v3, :cond_20

    iget-object v3, v13, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v11, v5, 0x1

    if-ge v3, v11, :cond_20

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/Z1;

    if-eqz v3, :cond_1f

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, LL7/Z1;->c:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_19

    :cond_1f
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_20

    invoke-virtual {v0, v13}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v6}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v3, v11, :cond_20

    const/4 v3, 0x1

    goto :goto_1a

    :cond_20
    const/4 v3, 0x0

    :goto_1a
    if-eqz v2, :cond_21

    cmpg-double v2, v14, v20

    if-gtz v2, :cond_21

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v10, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_21
    const/4 v11, 0x0

    if-eqz v3, :cond_22

    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v13, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v11, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v2, v6, LL7/A1;->b:I

    iput v2, v13, LL7/A1;->b:I

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_22
    move v4, v12

    goto/16 :goto_14

    :cond_23
    const/4 v11, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v21, v11

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v21, 0x1

    if-ltz v21, :cond_2b

    check-cast v2, LL7/A1;

    iget-object v3, v2, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v3

    invoke-static {v10, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL7/A1;

    if-eqz v5, :cond_24

    iget-object v5, v5, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-static {v5}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    goto :goto_1d

    :cond_24
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1d
    const-wide v12, 0x3fe3333333333333L    # 0.6

    add-double/2addr v12, v3

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpg-double v9, v12, v3

    if-gez v9, :cond_25

    move-wide/from16 v22, v3

    goto :goto_1e

    :cond_25
    move-wide/from16 v22, v12

    :goto_1e
    iget-object v3, v2, LL7/A1;->a:Ljava/util/ArrayList;

    invoke-static {v3}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    iget v2, v2, LL7/A1;->b:I

    cmpg-double v4, v22, v5

    if-gez v4, :cond_26

    const/16 v24, 0x1

    goto :goto_1f

    :cond_26
    move/from16 v24, v11

    :goto_1f
    if-eqz p3, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_27
    const/4 v3, 0x1

    goto :goto_20

    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    move v3, v11

    :goto_20
    if-eqz v3, :cond_2a

    const/16 v25, 0x1

    goto :goto_21

    :cond_2a
    move/from16 v25, v11

    :goto_21
    new-instance v18, LL7/z1;

    move/from16 v20, v2

    invoke-direct/range {v18 .. v25}, LL7/z1;-><init>(Ljava/util/List;IIDZZ)V

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v10

    goto/16 :goto_1c

    :cond_2b
    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_2c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
