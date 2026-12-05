.class public abstract Lh5/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;LN8/g;)Ljava/util/ArrayList;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v5, "hindi"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "roman"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL8/j;

    iget-object v10, v10, LL8/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, LN8/g;->n:Ljava/lang/Object;

    const-string v13, ""

    const-string v15, "toString(...)"

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v17, 0x4

    const-string v2, "s"

    invoke-static {v11, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v12, :cond_4

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v21, 0x1

    const/16 v4, 0x964

    if-eq v14, v4, :cond_3

    const/16 v4, 0x965

    if-eq v14, v4, :cond_3

    const/16 v4, 0x970

    if-ne v14, v4, :cond_1

    goto :goto_3

    :cond_1
    const/16 v3, 0x966

    if-gt v3, v14, :cond_2

    if-ge v14, v4, :cond_2

    add-int/lit16 v14, v14, -0x936

    int-to-char v3, v14

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    :goto_3
    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/16 v21, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LN8/g;->s:Ln9/d;

    invoke-virtual {v3, v2}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_10

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x900

    if-gt v11, v8, :cond_f

    const/16 v11, 0x980

    if-ge v8, v11, :cond_f

    new-instance v4, LN8/e;

    invoke-virtual {v3}, Ln9/c;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LR8/H;

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, "tok"

    invoke-static {v8, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v8, v11}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "normalize(...)"

    invoke-static {v8, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lh5/O3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\u200c"

    invoke-static {v8, v11, v13}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\u200d"

    invoke-static {v8, v11, v13}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\ufeff"

    invoke-static {v8, v11, v13}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_e

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    if-lez v18, :cond_b

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    add-int/lit8 v0, v18, -0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    move-object/from16 v23, v3

    sget-object v3, LN8/g;->n:Ljava/lang/Object;

    move-object/from16 v24, v6

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_a

    :cond_5
    const/16 v3, 0x902

    const/16 v6, 0x901

    if-eq v14, v3, :cond_6

    if-ne v14, v6, :cond_7

    :cond_6
    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_7

    goto :goto_7

    :cond_7
    const/16 v3, 0x93c

    if-ne v14, v3, :cond_c

    if-eq v0, v3, :cond_d

    goto :goto_9

    :cond_8
    :goto_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    add-int/lit8 v3, v18, -0x1

    if-eq v14, v6, :cond_a

    if-ne v0, v6, :cond_9

    goto :goto_8

    :cond_9
    const/16 v6, 0x902

    :cond_a
    :goto_8
    invoke-virtual {v11, v3, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_a

    :cond_b
    move-object/from16 v23, v3

    move-object/from16 v24, v6

    :cond_c
    :goto_9
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto :goto_6

    :cond_e
    move-object/from16 v23, v3

    move-object/from16 v24, v6

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ln9/c;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LR8/H;

    move/from16 v6, v21

    invoke-virtual {v3, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ln9/c;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LR8/H;

    const/4 v11, 0x3

    invoke-virtual {v8, v11}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v4, v2, v0, v3, v8}, LN8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move/from16 v6, v21

    add-int/2addr v4, v6

    move-object/from16 v0, p0

    move/from16 v21, v6

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto/16 :goto_5

    :cond_10
    move-object/from16 v24, v6

    new-instance v4, LN8/e;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v13, v13}, LN8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, v24

    const/16 v8, 0xa

    goto/16 :goto_1

    :cond_11
    move-object/from16 v24, v6

    const/16 v17, 0x4

    new-array v0, v9, [LQ8/g;

    new-array v2, v9, [Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :goto_c
    iget-object v7, v1, LN8/g;->d:Ljava/util/HashMap;

    const-string v8, "merged"

    const-string v11, "en"

    if-ge v6, v9, :cond_24

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v14, v6, 0x4

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v23, -0x1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move v3, v6

    move-object/from16 v27, v11

    move-object v11, v13

    move/from16 v0, v23

    const/16 v23, 0x1

    :goto_d
    if-ge v3, v14, :cond_1f

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v14

    move-object/from16 v14, v28

    check-cast v14, LN8/e;

    iget-object v14, v14, LN8/e;->b:Ljava/lang/String;

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v28

    if-nez v28, :cond_12

    goto/16 :goto_17

    :cond_12
    move-object/from16 v28, v2

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v8

    move/from16 v31, v9

    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v9, v8, :cond_16

    sget-object v8, LN8/g;->H:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v34, v8

    move-object/from16 v8, v33

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v35, v13

    const/4 v13, 0x0

    invoke-static {v2, v9, v8, v13}, Ln9/l;->m(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v8, v34

    move-object/from16 v13, v35

    goto :goto_f

    :cond_14
    move-object/from16 v35, v13

    const/16 v33, 0x0

    :goto_10
    move-object/from16 v8, v33

    check-cast v8, LQ8/g;

    if-nez v8, :cond_15

    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_15
    iget-object v13, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v9, v8

    move-object/from16 v13, v35

    goto :goto_e

    :cond_16
    move-object/from16 v35, v13

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_12
    if-nez v2, :cond_19

    :cond_18
    :goto_13
    const/16 v21, 0x1

    goto/16 :goto_18

    :cond_19
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v5, 0x7

    if-gt v2, v5, :cond_18

    if-eqz v23, :cond_1a

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LN8/g;->I:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v23, 0x1

    goto :goto_14

    :cond_1a
    const/16 v23, 0x0

    :goto_14
    iget-object v2, v1, LN8/g;->k:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-ne v3, v6, :cond_1c

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v8, 0x2

    if-lt v5, v8, :cond_1e

    if-nez v2, :cond_1b

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v8, 0x3

    if-lt v5, v8, :cond_1e

    :cond_1b
    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v1, v14}, LN8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1c
    if-eqz v2, :cond_1e

    if-nez v23, :cond_1e

    :goto_15
    if-nez v2, :cond_1d

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_16

    :cond_1d
    move-object v11, v2

    :goto_16
    move v0, v3

    :cond_1e
    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v28

    move/from16 v14, v29

    move-object/from16 v5, v30

    move/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v13, v35

    goto/16 :goto_d

    :cond_1f
    :goto_17
    move-object/from16 v28, v2

    move-object/from16 v30, v5

    move-object/from16 v32, v8

    move/from16 v31, v9

    move-object/from16 v35, v13

    goto :goto_13

    :goto_18
    if-gez v0, :cond_20

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v25

    move-object/from16 v3, v26

    move-object/from16 v2, v28

    move-object/from16 v5, v30

    move/from16 v9, v31

    move-object/from16 v13, v35

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN8/e;

    iget-object v2, v2, LN8/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/e;

    iget-object v3, v3, LN8/e;->d:Ljava/lang/String;

    invoke-static {v2, v11, v3}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v5, "acronym"

    invoke-direct {v3, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v25, v6

    if-gt v6, v0, :cond_22

    move v2, v6

    :goto_19
    aput-object v27, v28, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-le v2, v6, :cond_21

    new-instance v3, LQ8/g;

    move-object/from16 v8, v32

    move-object/from16 v5, v35

    invoke-direct {v3, v5, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v25, v2

    goto :goto_1a

    :cond_21
    move-object/from16 v8, v32

    move-object/from16 v5, v35

    :goto_1a
    const/16 v21, 0x1

    if-eq v2, v0, :cond_23

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v35, v5

    move-object/from16 v32, v8

    goto :goto_19

    :cond_22
    move-object/from16 v5, v35

    const/16 v21, 0x1

    :cond_23
    add-int/lit8 v6, v0, 0x1

    move-object v13, v5

    move-object/from16 v0, v25

    move-object/from16 v3, v26

    move-object/from16 v2, v28

    move-object/from16 v5, v30

    move/from16 v9, v31

    goto/16 :goto_c

    :cond_24
    move-object/from16 v25, v0

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    move/from16 v31, v9

    move-object/from16 v27, v11

    move-object v5, v13

    const/16 v21, 0x1

    const/4 v0, 0x0

    :goto_1b
    add-int/lit8 v9, v31, -0x1

    if-ge v0, v9, :cond_2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    const/16 v21, 0x1

    goto/16 :goto_1e

    :cond_26
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/e;

    iget-object v3, v3, LN8/e;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN8/e;

    iget-object v6, v6, LN8/e;->b:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_1d

    :cond_27
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_28

    goto/16 :goto_1d

    :cond_28
    invoke-static {v3}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LN8/g;->f(Ljava/lang/String;)LQ8/g;

    move-result-object v9

    iget-object v11, v9, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, LQ8/g;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v11, :cond_2a

    const/4 v12, 0x1

    if-lt v9, v12, :cond_2a

    invoke-virtual {v1, v3}, LN8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v1, v6}, LN8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/e;

    iget-object v3, v3, LN8/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN8/e;

    iget-object v6, v6, LN8/e;->d:Ljava/lang/String;

    invoke-static {v3, v11, v6}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LQ8/g;

    const-string v9, "join"

    invoke-direct {v6, v3, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v25, v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v5, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v25, v2

    aput-object v27, v28, v0

    aput-object v27, v28, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x2

    add-int/lit8 v0, v0, 0x2

    :goto_1c
    const/16 v21, 0x1

    goto/16 :goto_1b

    :cond_2a
    :goto_1d
    move v0, v2

    goto :goto_1c

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    :goto_1f
    const-string v6, "both"

    const-string v9, "big"

    const-string v11, "hi"

    move/from16 v12, v31

    if-ge v0, v12, :cond_44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_43

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN8/e;

    iget-object v14, v13, LN8/e;->b:Ljava/lang/String;

    if-nez v14, :cond_2d

    new-instance v2, LQ8/g;

    iget-object v3, v13, LN8/e;->a:Ljava/lang/String;

    move-object/from16 v13, v30

    invoke-direct {v2, v3, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v25, v0

    sget-object v2, LN8/g;->t:Ln9/d;

    invoke-virtual {v2, v3}, Ln9/d;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object/from16 v2, v27

    goto :goto_20

    :cond_2c
    const-string v2, "x"

    :goto_20
    aput-object v2, v28, v0

    :goto_21
    move/from16 v23, v0

    :goto_22
    move/from16 v2, v17

    :goto_23
    const/4 v3, 0x0

    :goto_24
    const/16 v21, 0x1

    goto/16 :goto_2c

    :cond_2d
    move-object/from16 v13, v30

    const-wide/16 v29, 0x0

    iget-object v2, v1, LN8/g;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    aput-object v27, v28, v0

    aput-object v2, v26, v0

    goto :goto_21

    :cond_2e
    sget-object v2, LN8/g;->u:Ln9/d;

    invoke-virtual {v2, v14}, Ln9/d;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "unk"

    move/from16 v23, v0

    iget-object v0, v1, LN8/g;->i:LF2/e;

    if-eqz v2, :cond_32

    invoke-virtual {v1, v14}, LN8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2f

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LF2/e;->j(Ljava/lang/String;)LQ8/g;

    move-result-object v0

    goto :goto_25

    :cond_2f
    const/4 v0, 0x0

    :goto_25
    if-eqz v2, :cond_30

    aput-object v11, v28, v23

    aput-object v2, v26, v23

    goto :goto_22

    :cond_30
    if-eqz v0, :cond_31

    iget-object v2, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v6, 0x68

    if-ne v2, v6, :cond_31

    aput-object v9, v28, v23

    new-instance v29, LN8/b;

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v29 .. v35}, LN8/b;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    aput-object v29, v26, v23

    goto :goto_22

    :cond_31
    aput-object v3, v28, v23

    new-instance v30, LN8/f;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-direct/range {v30 .. v35}, LN8/f;-><init>(Ljava/lang/String;DD)V

    aput-object v30, v26, v23

    goto :goto_22

    :cond_32
    invoke-virtual {v1, v14}, LN8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v3

    if-nez v2, :cond_3b

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    if-eqz v0, :cond_33

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LF2/e;->j(Ljava/lang/String;)LQ8/g;

    move-result-object v0

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_3b

    iget-object v2, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x65

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    const-string v6, "toLowerCase(...)"

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    if-ne v2, v3, :cond_35

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LN8/g;->j:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v1, v14}, LN8/g;->b(Ljava/lang/String;)LQ8/g;

    move-result-object v2

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    if-eqz v3, :cond_34

    cmpl-double v2, v29, v31

    if-ltz v2, :cond_34

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    move-object v0, v3

    :cond_34
    aput-object v27, v28, v23

    aput-object v0, v26, v23

    goto/16 :goto_22

    :cond_35
    invoke-virtual {v1, v14}, LN8/g;->d(Ljava/lang/String;)D

    move-result-wide v34

    cmpl-double v2, v34, v29

    if-lez v2, :cond_36

    invoke-virtual {v1, v14}, LN8/g;->b(Ljava/lang/String;)LQ8/g;

    move-result-object v2

    goto :goto_27

    :cond_36
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, LQ8/g;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_27
    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    if-eqz v3, :cond_39

    const-wide v36, 0x3fee666666666666L    # 0.95

    cmpl-double v2, v29, v36

    if-gez v2, :cond_37

    cmpl-double v2, v29, v31

    if-ltz v2, :cond_38

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v34, v31

    if-gtz v2, :cond_37

    goto :goto_28

    :cond_37
    move-object v11, v3

    goto :goto_29

    :cond_38
    :goto_28
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v11, "rom"

    invoke-static {v2, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v14, 0x5

    if-lt v6, v14, :cond_39

    invoke-static {v2, v11}, Lh5/O3;->q(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v31

    move-object v11, v3

    int-to-double v2, v6

    div-double v31, v31, v2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double v2, v31, v2

    if-gtz v2, :cond_3a

    :goto_29
    aput-object v27, v28, v23

    aput-object v11, v26, v23

    goto/16 :goto_22

    :cond_39
    move-object v11, v3

    :cond_3a
    aput-object v9, v28, v23

    move-wide/from16 v32, v29

    new-instance v29, LN8/b;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v11

    invoke-direct/range {v29 .. v35}, LN8/b;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    aput-object v29, v26, v23

    goto/16 :goto_22

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LN8/g;->h:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    aput-object v11, v28, v23

    aput-object v2, v26, v23

    goto/16 :goto_22

    :cond_3c
    invoke-static {v14}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LN8/g;->f(Ljava/lang/String;)LQ8/g;

    move-result-object v0

    iget-object v3, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_3d

    if-eqz v3, :cond_3d

    aput-object v6, v28, v23

    new-instance v6, LQ8/m;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v2, v3, v0}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v26, v23

    goto/16 :goto_22

    :cond_3d
    if-eqz v2, :cond_3e

    aput-object v11, v28, v23

    aput-object v2, v26, v23

    goto/16 :goto_22

    :cond_3e
    if-eqz v3, :cond_3f

    aput-object v27, v28, v23

    aput-object v3, v26, v23

    goto/16 :goto_22

    :cond_3f
    invoke-virtual {v1, v14}, LN8/g;->d(Ljava/lang/String;)D

    move-result-wide v33

    const-wide v2, -0x400ccccccccccccdL    # -1.2

    cmpg-double v0, v33, v2

    if-gez v0, :cond_40

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LQ8/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    const/4 v3, 0x0

    invoke-virtual {v1, v14}, LN8/g;->b(Ljava/lang/String;)LQ8/g;

    move-result-object v2

    :goto_2a
    iget-object v0, v2, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    iget-object v0, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    invoke-static {v14}, Lh5/O3;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v2, v17

    if-gt v0, v2, :cond_41

    const-wide v37, 0x3feb851eb851eb85L    # 0.86

    goto :goto_2b

    :cond_41
    const-wide v37, 0x3fe7ae147ae147aeL    # 0.74

    :goto_2b
    if-eqz v30, :cond_42

    cmpl-double v0, v35, v37

    if-ltz v0, :cond_42

    const-wide v37, -0x4026666666666666L    # -0.4

    cmpl-double v0, v33, v37

    if-lez v0, :cond_42

    aput-object v27, v28, v23

    aput-object v30, v26, v23

    goto/16 :goto_24

    :cond_42
    aput-object v31, v28, v23

    new-instance v29, LN8/f;

    move-wide/from16 v31, v35

    invoke-direct/range {v29 .. v34}, LN8/f;-><init>(Ljava/lang/String;DD)V

    aput-object v29, v26, v23

    goto/16 :goto_24

    :cond_43
    move/from16 v23, v0

    move/from16 v2, v17

    move-object/from16 v13, v30

    goto/16 :goto_23

    :goto_2c
    add-int/lit8 v0, v23, 0x1

    move/from16 v17, v2

    move/from16 v31, v12

    move-object/from16 v30, v13

    goto/16 :goto_1f

    :cond_44
    const-wide/16 v29, 0x0

    const/4 v13, 0x0

    :goto_2d
    if-ge v13, v12, :cond_71

    aget-object v0, v25, v13

    if-nez v0, :cond_70

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN8/e;

    iget-object v2, v0, LN8/e;->b:Ljava/lang/String;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    aget-object v3, v28, v13

    const-string v4, "english-context"

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v14, 0xca9

    move-object/from16 v17, v10

    const-string v10, "null cannot be cast to non-null type kotlin.String"

    if-eq v7, v14, :cond_52

    const/16 v14, 0xd01

    move/from16 v19, v13

    const-string v13, "dict"

    if-eq v7, v14, :cond_50

    const v10, 0x17d00

    if-eq v7, v10, :cond_4c

    const v10, 0x2e3b81

    if-eq v7, v10, :cond_45

    :goto_2e
    move-object/from16 v20, v15

    move-object/from16 v13, v27

    move-object/from16 v7, v28

    goto/16 :goto_38

    :cond_45
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_2e

    :cond_46
    aget-object v3, v26, v19

    const-string v7, "null cannot be cast to non-null type kotlin.Triple<kotlin.String, kotlin.String, kotlin.Int>"

    invoke-static {v3, v7}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LQ8/m;

    invoke-virtual {v1, v2}, LN8/g;->d(Ljava/lang/String;)D

    move-result-wide v31

    cmpl-double v2, v31, v29

    if-lez v2, :cond_4a

    const/16 v21, 0x1

    add-int/lit8 v2, v19, -0x1

    move-object/from16 v7, v28

    invoke-static {v12, v2, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_48

    add-int/lit8 v10, v19, 0x1

    invoke-static {v12, v10, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_47

    goto :goto_2f

    :cond_47
    const/4 v14, 0x3

    goto :goto_30

    :cond_48
    :goto_2f
    iget-object v10, v3, LQ8/m;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v14, 0x3

    if-lt v10, v14, :cond_4b

    invoke-static {v12, v2, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    const/16 v21, 0x1

    add-int/lit8 v2, v19, 0x1

    invoke-static {v12, v2, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_49
    :goto_30
    new-instance v2, LQ8/g;

    iget-object v3, v3, LQ8/m;->C:Ljava/lang/Object;

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v38, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object v5, v15

    :goto_32
    move-object/from16 v13, v27

    :goto_33
    const/4 v11, 0x2

    goto/16 :goto_4c

    :cond_4a
    move-object/from16 v7, v28

    const/4 v14, 0x3

    :cond_4b
    new-instance v2, LQ8/g;

    iget-object v3, v3, LQ8/m;->B:Ljava/lang/Object;

    invoke-direct {v2, v3, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_31

    :cond_4c
    move-object/from16 v7, v28

    const/4 v14, 0x3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    move-object/from16 v20, v15

    :goto_34
    move-object/from16 v13, v27

    goto/16 :goto_38

    :cond_4d
    aget-object v2, v26, v19

    const-string v3, "null cannot be cast to non-null type com.kinecut.voice.roman.KineCutRoman.BigHit"

    invoke-static {v2, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LN8/b;

    iget-object v3, v2, LN8/b;->b:Ljava/lang/String;

    if-eqz v3, :cond_4e

    const-wide v31, 0x3fe999999999999aL    # 0.8

    move-object/from16 v20, v15

    iget-wide v14, v2, LN8/b;->c:D

    cmpl-double v10, v14, v31

    if-ltz v10, :cond_4f

    iget-wide v13, v2, LN8/b;->d:D

    cmpl-double v10, v13, v29

    if-lez v10, :cond_4f

    const/16 v21, 0x1

    add-int/lit8 v13, v19, -0x1

    invoke-static {v12, v13, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4f

    add-int/lit8 v13, v19, 0x1

    invoke-static {v12, v13, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4f

    new-instance v2, LQ8/g;

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_35
    move-object/from16 v38, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v5, v20

    goto :goto_32

    :cond_4e
    move-object/from16 v20, v15

    :cond_4f
    new-instance v3, LQ8/g;

    iget-object v2, v2, LN8/b;->a:Ljava/lang/String;

    const-string v4, "biglist"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    move-object v2, v3

    goto :goto_35

    :cond_50
    move-object/from16 v20, v15

    move-object/from16 v7, v28

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_34

    :cond_51
    aget-object v2, v26, v19

    invoke-static {v2, v10}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v3, LQ8/g;

    invoke-direct {v3, v2, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    move/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v13, v27

    move-object/from16 v7, v28

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_38

    :cond_53
    aget-object v2, v26, v19

    invoke-static {v2, v10}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v3, LQ8/g;

    const-string v4, "english"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_37
    move-object/from16 v38, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v5, v20

    goto/16 :goto_33

    :cond_54
    move-object/from16 v17, v10

    move/from16 v19, v13

    goto/16 :goto_2e

    :goto_38
    aget-object v3, v26, v19

    const-string v10, "null cannot be cast to non-null type com.kinecut.voice.roman.KineCutRoman.Unk"

    invoke-static {v3, v10}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LN8/f;

    iget-object v10, v3, LN8/f;->a:Ljava/lang/String;

    if-eqz v10, :cond_56

    const-wide v27, 0x3fe51eb851eb851fL    # 0.66

    iget-wide v14, v3, LN8/f;->b:D

    cmpl-double v14, v14, v27

    if-ltz v14, :cond_56

    iget-wide v14, v3, LN8/f;->c:D

    cmpl-double v3, v14, v29

    if-lez v3, :cond_56

    const/16 v21, 0x1

    add-int/lit8 v3, v19, -0x1

    invoke-static {v12, v3, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_55

    add-int/lit8 v3, v19, 0x1

    invoke-static {v12, v3, v7}, LN8/g;->a(II[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_55
    new-instance v2, LQ8/g;

    invoke-direct {v2, v10, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37

    :cond_56
    invoke-static {v2}, Lh5/O3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v14, v15}, [Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_63

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    const/16 v6, 0xa

    invoke-static {v3, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN8/c;

    move-object/from16 v32, v3

    new-instance v3, LN8/c;

    move-object/from16 v33, v6

    iget-object v6, v7, LN8/c;->b:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-boolean v9, v7, LN8/c;->d:Z

    move-object/from16 v35, v11

    iget-object v11, v7, LN8/c;->a:Ljava/lang/String;

    iget-boolean v7, v7, LN8/c;->c:Z

    invoke-direct {v3, v11, v6, v7, v9}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    move-object/from16 v9, v34

    move-object/from16 v11, v35

    goto :goto_3a

    :cond_57
    move-object/from16 v32, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    invoke-static {v2}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v15, :cond_58

    invoke-static {v2}, Lh5/O3;->n(Ljava/util/ArrayList;)V

    goto :goto_3b

    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x2

    if-lt v3, v11, :cond_59

    const/4 v6, 0x1

    invoke-static {v6, v2}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    iget-boolean v3, v3, LN8/c;->c:Z

    if-eqz v3, :cond_59

    invoke-static {v6, v2}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    iget-boolean v3, v3, LN8/c;->d:Z

    if-nez v3, :cond_59

    invoke-static {v6, v2}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN8/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, LN8/c;->b:Ljava/lang/String;

    :cond_59
    :goto_3b
    const-string v3, "long"

    const-string v6, "short"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v33, v3

    const/4 v3, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_5e

    const/16 v21, 0x1

    add-int/lit8 v36, v3, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v38, v5

    move-object/from16 v5, v37

    check-cast v5, LN8/c;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v37

    move-object/from16 v39, v11

    add-int/lit8 v11, v37, -0x1

    if-ne v3, v11, :cond_5a

    const/4 v11, 0x1

    goto :goto_3e

    :cond_5a
    const/4 v11, 0x0

    :goto_3e
    invoke-static {v7, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_5c

    if-eqz v11, :cond_5b

    goto :goto_40

    :cond_5b
    iget-object v11, v5, LN8/c;->b:Ljava/lang/String;

    :goto_3f
    move-object/from16 v37, v6

    goto :goto_41

    :cond_5c
    :goto_40
    iget-object v11, v5, LN8/c;->b:Ljava/lang/String;

    invoke-static {v11}, Lh5/O3;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3f

    :goto_41
    iget-object v6, v5, LN8/c;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v5, LN8/c;->d:Z

    if-eqz v5, :cond_5d

    invoke-static {v3, v2}, Lh5/O3;->i(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5d
    move/from16 v3, v36

    move-object/from16 v6, v37

    move-object/from16 v5, v38

    move-object/from16 v11, v39

    goto :goto_3d

    :cond_5e
    move-object/from16 v38, v5

    move-object/from16 v37, v6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-static {v3, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x76

    invoke-static {v3, v6}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x77

    invoke-static {v3, v6, v7}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    goto :goto_42

    :cond_5f
    move-object v6, v3

    :goto_42
    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "chh"

    const/4 v9, 0x0

    invoke-static {v3, v7, v9}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_60

    const-string v9, "ch"

    invoke-static {v3, v7, v9}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-static {v6, v4}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-nez v15, :cond_61

    invoke-static {v6, v10}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_61
    move-object/from16 v20, v5

    move-object/from16 v3, v33

    move-object/from16 v6, v37

    move-object/from16 v5, v38

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v2, v27

    move-object/from16 v6, v28

    move-object/from16 v7, v31

    move-object/from16 v3, v32

    move-object/from16 v9, v34

    move-object/from16 v11, v35

    goto/16 :goto_39

    :cond_63
    move-object/from16 v27, v2

    move-object/from16 v38, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v5, v20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_64

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_65
    invoke-static {v2}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static/range {v27 .. v27}, Lh5/O3;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN8/c;

    new-instance v6, LN8/c;

    iget-object v7, v4, LN8/c;->b:Ljava/lang/String;

    iget-boolean v9, v4, LN8/c;->d:Z

    iget-object v10, v4, LN8/c;->a:Ljava/lang/String;

    iget-boolean v4, v4, LN8/c;->c:Z

    invoke-direct {v6, v10, v7, v4, v9}, LN8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_66
    invoke-static {v3}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lh5/O3;->n(Ljava/util/ArrayList;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v21, 0x1

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN8/c;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v6, v10, :cond_67

    const/4 v11, 0x2

    goto :goto_46

    :cond_67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x2

    if-le v10, v11, :cond_68

    :goto_46
    iget-object v10, v9, LN8/c;->b:Ljava/lang/String;

    invoke-static {v10}, Lh5/O3;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_47

    :cond_68
    iget-object v10, v9, LN8/c;->b:Ljava/lang/String;

    :goto_47
    iget-object v14, v9, LN8/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v9, LN8/c;->d:Z

    if-eqz v9, :cond_69

    invoke-static {v6, v2}, Lh5/O3;->i(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_69
    move v6, v7

    goto :goto_45

    :cond_6a
    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "aa"

    const-string v4, "aaa"

    invoke-static {v2, v4, v3}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4b

    :cond_6b
    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LN8/g;->e:LF3/c;

    invoke-virtual {v4, v3}, LF3/c;->p(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    const-wide v32, 0x3fdccccccccccccdL    # 0.45

    if-eqz v14, :cond_6c

    move-wide/from16 v14, v32

    goto :goto_48

    :cond_6c
    move-wide/from16 v14, v29

    :goto_48
    add-double/2addr v6, v14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    :goto_49
    if-ge v15, v14, :cond_6f

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, LF3/c;->p(Ljava/lang/String;)D

    move-result-wide v36

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    move-wide/from16 v39, v32

    goto :goto_4a

    :cond_6d
    move-wide/from16 v39, v29

    :goto_4a
    add-double v36, v36, v39

    cmpl-double v9, v36, v6

    if-lez v9, :cond_6e

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-wide/from16 v6, v36

    :cond_6e
    const/16 v21, 0x1

    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x0

    goto :goto_49

    :cond_6f
    move-object v2, v3

    :goto_4b
    new-instance v3, LQ8/g;

    const-string v4, "model"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_4c
    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, LN8/e;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LN8/e;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v25, v19

    :goto_4d
    const/16 v21, 0x1

    goto :goto_4e

    :cond_70
    move-object/from16 v38, v5

    move-object/from16 v34, v9

    move-object/from16 v17, v10

    move-object/from16 v35, v11

    move/from16 v19, v13

    move-object v5, v15

    move-object/from16 v13, v27

    move-object/from16 v31, v28

    const/4 v11, 0x2

    move-object/from16 v28, v6

    goto :goto_4d

    :goto_4e
    add-int/lit8 v0, v19, 0x1

    move-object v15, v5

    move-object/from16 v27, v13

    move-object/from16 v10, v17

    move-object/from16 v6, v28

    move-object/from16 v28, v31

    move-object/from16 v9, v34

    move-object/from16 v11, v35

    move-object/from16 v5, v38

    move v13, v0

    goto/16 :goto_2d

    :cond_71
    const/16 v21, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v12, :cond_72

    aget-object v2, v25, v1

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v21, 0x1

    goto :goto_4f

    :cond_72
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v6, v24

    check-cast v6, Ljava/util/List;

    const-string v2, "<this>"

    invoke-static {v6, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v0, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_73
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_74
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LL8/j;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v21, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "removeAt(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, LL8/j;

    iget-wide v2, v9, LL8/j;->c:D

    iget-wide v4, v10, LL8/j;->c:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x3

    invoke-static/range {v10 .. v16}, LL8/j;->a(LL8/j;Ljava/lang/String;DDI)LL8/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_75
    const/16 v21, 0x1

    invoke-static {v10}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_74

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    invoke-static/range {v9 .. v15}, LL8/j;->a(LL8/j;Ljava/lang/String;DDI)LL8/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_76
    return-object v1
.end method
