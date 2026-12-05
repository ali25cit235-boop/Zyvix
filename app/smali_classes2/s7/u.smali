.class public final Ls7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/d0;


# instance fields
.field public final a:Lcom/kinecut/app/mystyles/Recipe;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/mystyles/Recipe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/u;->a:Lcom/kinecut/app/mystyles/Recipe;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;)V
    .locals 37

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lo7/Z;->a:[F

    invoke-static {v1}, Lo7/Z;->e(Ljava/util/List;)I

    move-result v7

    move-object/from16 v15, p0

    iget-object v1, v15, Ls7/u;->a:Lcom/kinecut/app/mystyles/Recipe;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v2

    const-string v3, "one"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0xa

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    const/4 v14, 0x0

    if-ltz v11, :cond_7

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v13, v1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    const-wide v18, 0x3fd999999999999aL    # 0.4

    add-double v16, v16, v18

    :goto_3
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v18

    sub-double v20, v16, v18

    const-wide v22, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v20 .. v25}, Lj5/C;->b(DDD)D

    move-result-wide v31

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v3, v16

    :goto_4
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    goto :goto_5

    :cond_5
    move-wide v3, v9

    goto :goto_4

    :goto_5
    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    add-double v20, v20, v18

    :goto_6
    move-object/from16 v22, v6

    move-wide/from16 v5, v20

    goto :goto_7

    :cond_6
    add-double v20, v9, v16

    goto :goto_6

    :goto_7
    new-instance v26, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v27

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v20

    add-double v29, v20, v31

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v20

    move-object/from16 v23, v12

    add-double v11, v20, v31

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v33

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    add-double v3, v3, v31

    add-double v3, v3, v18

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v35

    invoke-direct/range {v26 .. v36}, Lcom/kinecut/app/data/model/WordTiming;-><init>(DDDDD)V

    move-object/from16 v3, v22

    move-object/from16 v4, v26

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v3

    move v11, v13

    const/16 v5, 0xa

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LR8/o;->n()V

    throw v14

    :cond_8
    move-object v3, v6

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v0, v3}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    invoke-virtual {v0, v7, v8}, Lcom/kinecut/app/data/model/ClipGroup;->setStartSec(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutStart(D)V

    add-double v9, v9, v16

    invoke-virtual {v0, v9, v10}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutEnd(D)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kinecut/app/data/model/ClipGroup;->setEndSec(D)V

    const/16 v15, 0xa

    goto/16 :goto_c

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v2

    const-string v3, "line"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v5

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_9

    :cond_d
    sub-double v7, v5, v3

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v7, v9

    if-gez v2, :cond_e

    move-wide v7, v9

    :cond_e
    const-wide v9, 0x3fd6666666666666L    # 0.35

    cmpl-double v2, v9, v7

    if-lez v2, :cond_f

    move-wide/from16 v30, v7

    goto :goto_a

    :cond_f
    move-wide/from16 v30, v9

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    new-instance v25, Lcom/kinecut/app/data/model/WordTiming;

    add-double v28, v3, v30

    add-double v34, v5, v16

    move-wide/from16 v26, v3

    move-wide/from16 v32, v5

    invoke-direct/range {v25 .. v35}, Lcom/kinecut/app/data/model/WordTiming;-><init>(DDDDD)V

    move-object/from16 v7, v25

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v2}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    invoke-virtual {v0, v3, v4}, Lcom/kinecut/app/data/model/ClipGroup;->setStartSec(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutStart(D)V

    add-double v5, v5, v16

    invoke-virtual {v0, v5, v6}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutEnd(D)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kinecut/app/data/model/ClipGroup;->setEndSec(D)V

    move v15, v11

    goto :goto_c

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_13
    const/16 v11, 0xa

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v1

    const-string v2, "letters"

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v24, v11

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const-wide v5, 0x3fd3333333333333L    # 0.3

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x70

    move/from16 v15, v24

    invoke-static/range {v0 .. v14}, Lo7/Z;->l(Lcom/kinecut/app/data/model/ClipGroup;DDDIDDDI)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_14
    move v15, v11

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide/16 v12, 0x0

    const-wide v1, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const-wide v5, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/16 v14, 0x80

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lo7/Z;->l(Lcom/kinecut/app/data/model/ClipGroup;DDDIDDDI)V

    :goto_c
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v15}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordTiming;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v7

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v7, v9

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v5

    cmpg-double v3, v7, v5

    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v5

    sub-double v9, v7, v5

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v5, 0x0

    const/16 v15, 0x19

    const/16 v16, 0x0

    invoke-static/range {v4 .. v16}, Lcom/kinecut/app/data/model/WordTiming;->copy$default(Lcom/kinecut/app/data/model/WordTiming;DDDDDILjava/lang/Object;)Lcom/kinecut/app/data/model/WordTiming;

    move-result-object v4

    :goto_e
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v2}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    return-void
.end method
