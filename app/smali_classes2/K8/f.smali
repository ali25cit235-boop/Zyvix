.class public final LK8/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/f;->B:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LK8/f;

    iget-object v0, p0, LK8/f;->B:Ljava/io/File;

    invoke-direct {p1, v0, p2}, LK8/f;-><init>(Ljava/io/File;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const-string v1, "r"

    const/4 v4, 0x1

    sget-object v5, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v7, LK8/i;->b:Ljava/lang/ref/SoftReference;

    move-object/from16 v8, p0

    iget-object v9, v8, LK8/f;->B:Ljava/io/File;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ8/g;

    if-eqz v7, :cond_0

    iget-object v10, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, LQ8/g;->C:Ljava/lang/Object;

    check-cast v7, LN8/g;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-wide/from16 v25, v5

    goto/16 :goto_34

    :cond_0
    sget-object v7, LN8/g;->n:Ljava/lang/Object;

    new-instance v7, LB8/Q;

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ljava/io/File;

    const-string v11, "big.tsv"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v11, "hindi.tsv"

    invoke-static {v7, v11}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v16, 0x2

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x3

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lh5/O3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v16, 0x2

    const/16 v17, 0x3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v11, "english.tsv"

    invoke-static {v7, v11}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x4

    if-le v0, v15, :cond_2

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    move-object/from16 v22, v3

    move-object/from16 v37, v4

    move-wide/from16 v25, v5

    :goto_2
    move-object/from16 v36, v7

    move-object/from16 v33, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v38, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    const/16 v18, 0x4

    goto/16 :goto_2b

    :cond_2
    const-string v0, "word"

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "toLowerCase(...)"

    invoke-static {v0, v15}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v22, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move-wide/from16 v25, v5

    const/4 v5, 0x0

    :goto_3
    const/16 v6, 0x61

    if-ge v5, v3, :cond_4

    move/from16 v20, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v6, v3, :cond_3

    const/16 v6, 0x7b

    if-ge v3, v6, :cond_3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v20

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-string v0, ""

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    move-object/from16 v37, v4

    goto :goto_2

    :cond_5
    sget-object v3, LN8/g;->z:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v15, :cond_54

    move/from16 v21, v3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v8, v6, 0x2

    move-object/from16 v33, v9

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v10

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v11

    add-int/lit8 v11, v6, 0x3

    move-object/from16 v34, v13

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v0, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v14

    const/16 v18, 0x4

    add-int/lit8 v14, v6, 0x4

    move-object/from16 v36, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, v4

    const-string v4, "tion"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v27, v4

    const-string v4, "n"

    move-object/from16 v38, v12

    const-string v12, "S"

    move-object/from16 v39, v2

    const-string v2, "A"

    if-nez v27, :cond_6

    move/from16 v27, v14

    const-string v14, "sion"

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v14, v27

    :cond_6
    move-object/from16 v40, v1

    goto/16 :goto_2a

    :cond_7
    const-string v14, "ture"

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v14, "C"

    if-eqz v7, :cond_8

    filled-new-array {v14, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v8, p0

    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move/from16 v6, v27

    :goto_5
    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    goto/16 :goto_4

    :cond_8
    const-string v7, "tch"

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v8, p0

    move v6, v11

    :goto_7
    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    goto :goto_5

    :cond_9
    const-string v7, "dge"

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v28, v7

    const-string v7, "j"

    if-eqz v28, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object/from16 v28, v7

    const-string v7, "igh"

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "I"

    if-eqz v7, :cond_b

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_b
    const-string v7, "ph"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v2, "f"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    move v6, v8

    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    move-object/from16 v8, p0

    goto/16 :goto_4

    :cond_d
    const-string v7, "ck"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v29, v7

    const-string v7, "k"

    if-eqz v29, :cond_e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object/from16 v29, v13

    const-string v13, "qu"

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v30, v13

    const-string v13, "v"

    if-eqz v30, :cond_f

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_f
    move-object/from16 v30, v7

    const-string v7, "wh"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v7, "th"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v31, v7

    const-string v7, "t"

    if-eqz v31, :cond_12

    if-eqz v21, :cond_11

    const-string v7, "d"

    :cond_11
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v31, v13

    const-string v13, "sh"

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const-string v12, "ch"

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    const-string v12, "kn"

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-nez v6, :cond_15

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    const-string v4, "wr"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v6, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    const-string v4, "gh"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "g"

    if-eqz v4, :cond_17

    if-nez v6, :cond_c

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    const-string v4, "aeiouy"

    invoke-static {v4, v3}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v4

    const-string v14, "s"

    if-eqz v4, :cond_4c

    add-int/lit8 v4, v6, 0x1

    move-object/from16 v32, v7

    invoke-static {v0, v15, v4}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v14

    const-string v14, "l"

    move-object/from16 v41, v14

    const-string v14, "O"

    move-object/from16 v42, v14

    const-string v14, "E"

    move-object/from16 v43, v14

    const/16 v14, 0x61

    if-eq v3, v14, :cond_40

    const-string v14, "y"

    move-object/from16 v44, v10

    const/16 v10, 0x65

    move/from16 v45, v11

    const-string v11, "U"

    if-eq v3, v10, :cond_37

    const/16 v10, 0x69

    move/from16 v46, v4

    const-string v4, "AI"

    if-eq v3, v10, :cond_31

    const/16 v10, 0x6f

    if-eq v3, v10, :cond_22

    const/16 v10, 0x75

    if-eq v3, v10, :cond_1b

    const/16 v2, 0x79

    if-eq v3, v2, :cond_18

    move-object/from16 v7, v40

    :goto_9
    move-object/from16 v40, v1

    move-object/from16 v1, v30

    goto/16 :goto_26

    :cond_18
    if-nez v6, :cond_19

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    add-int/lit8 v2, v15, -0x1

    if-ne v6, v2, :cond_1a

    move-object/from16 v13, v29

    goto :goto_a

    :cond_1a
    move-object v13, v4

    :goto_a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v8, p0

    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    move/from16 v6, v46

    goto/16 :goto_4

    :cond_1b
    const-string v3, "ui"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v15, v6}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-ge v8, v15, :cond_1c

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh5/O3;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    move-object v11, v4

    :cond_1c
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_f

    :cond_1d
    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh5/O3;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    move/from16 v6, v46

    goto :goto_f

    :cond_1e
    invoke-static {v0, v15, v6}, Lh5/O3;->m(Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    const-string v3, "ll"

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move/from16 v10, v46

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v12, v45

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v44

    invoke-static {v4, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    sget-object v3, LN8/g;->C:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move v6, v10

    goto :goto_f

    :cond_21
    :goto_e
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_f
    move-object/from16 v8, p0

    goto/16 :goto_7

    :cond_22
    move/from16 v10, v46

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xdd2

    if-eq v2, v3, :cond_2f

    const/16 v3, 0xdda

    if-eq v2, v3, :cond_2d

    const/16 v3, 0xde0

    if-eq v2, v3, :cond_2b

    const/16 v3, 0xde6

    const-string v4, "AU"

    if-eq v2, v3, :cond_29

    const/16 v3, 0xde8

    if-eq v2, v3, :cond_24

    const/16 v3, 0xdea

    if-eq v2, v3, :cond_23

    :goto_10
    move-object/from16 v4, v42

    goto/16 :goto_14

    :cond_23
    const-string v2, "oy"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_10

    :cond_24
    const-string v2, "ow"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_10

    :cond_25
    if-ne v8, v15, :cond_26

    move/from16 v2, v17

    if-gt v15, v2, :cond_28

    :cond_26
    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v15, v6}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v41

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v40

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "i"

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_11

    :cond_27
    move-object v14, v4

    goto :goto_12

    :cond_28
    :goto_11
    move-object/from16 v14, v42

    :goto_12
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move v6, v8

    goto :goto_16

    :cond_29
    const-string v2, "ou"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    const-string v2, "oo"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_10

    :cond_2c
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    const-string v2, "oi"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_10

    :cond_2e
    const-string v2, "OI"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    const-string v2, "oa"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_10

    :goto_14
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    move v6, v10

    goto :goto_16

    :cond_30
    move-object/from16 v4, v42

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_16
    move-object/from16 v8, p0

    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    :goto_17
    const/16 v17, 0x3

    goto/16 :goto_4

    :cond_31
    move/from16 v10, v46

    const-string v3, "ie"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v32

    invoke-static {v2, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x5

    if-gt v15, v2, :cond_32

    move-object/from16 v3, v43

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_13

    :cond_32
    if-ne v8, v15, :cond_33

    move-object v13, v4

    goto :goto_18

    :cond_33
    move-object/from16 v13, v29

    :goto_18
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_34
    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh5/O3;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-static {v0, v15, v6}, Lh5/O3;->m(Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    move v10, v4

    move-object/from16 v4, v29

    move-object/from16 v3, v43

    const-string v12, "ee"

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "ey"

    if-nez v12, :cond_38

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    :cond_38
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3f

    if-ne v8, v15, :cond_3f

    const/4 v12, 0x3

    if-gt v15, v12, :cond_39

    goto :goto_1c

    :cond_39
    const-string v12, "ea"

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    sget-object v2, LN8/g;->A:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object v13, v3

    goto :goto_19

    :cond_3a
    move-object v13, v4

    :goto_19
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    move v6, v8

    goto :goto_1d

    :cond_3b
    const-string v4, "ew"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    filled-new-array {v14, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_3c
    add-int/lit8 v4, v15, -0x1

    if-ne v6, v4, :cond_3d

    move/from16 v4, v16

    if-le v15, v4, :cond_3d

    :goto_1b
    move v6, v10

    goto :goto_1d

    :cond_3d
    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh5/O3;->l(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    :goto_1c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :goto_1d
    move-object/from16 v8, p0

    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    :goto_1e
    const/16 v16, 0x2

    goto/16 :goto_17

    :cond_40
    move-object v13, v10

    move v12, v11

    move-object/from16 v11, v32

    move-object/from16 v3, v41

    move v10, v4

    move-object/from16 v4, v42

    const-string v14, "ai"

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_41

    const-string v14, "ay"

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_42

    :cond_41
    move-object/from16 v40, v1

    move-object/from16 v3, v43

    goto/16 :goto_23

    :cond_42
    const-string v14, "au"

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_43

    const-string v14, "aw"

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    :cond_43
    move-object/from16 v40, v1

    goto/16 :goto_21

    :cond_44
    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v1

    :goto_1f
    move v6, v10

    goto/16 :goto_24

    :cond_45
    sget-object v9, LN8/g;->D:Ljava/util/Set;

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    move-object/from16 v40, v1

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "ste"

    if-eqz v1, :cond_47

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v0, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "nt"

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    if-eq v12, v15, :cond_47

    :cond_46
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v14, v27

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v0, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sti"

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    invoke-static {v7, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v1, v30

    filled-new-array {v3, v1, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v15, v8}, Lh5/O3;->k(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_48
    invoke-static {v0, v15, v6}, Lh5/O3;->m(Ljava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    move-object/from16 v3, v43

    goto :goto_20

    :cond_4a
    add-int/lit8 v1, v15, -0x1

    if-ne v6, v1, :cond_4b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_4b
    move-object/from16 v3, v43

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :goto_20
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :goto_21
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    move v6, v8

    goto :goto_24

    :goto_23
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :goto_24
    move-object/from16 v8, p0

    :goto_25
    move/from16 v3, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    move-object/from16 v12, v38

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    goto/16 :goto_1e

    :cond_4c
    move-object v7, v14

    goto/16 :goto_9

    :goto_26
    const/16 v2, 0x63

    if-eq v3, v2, :cond_52

    const/16 v2, 0x67

    if-eq v3, v2, :cond_50

    const/16 v2, 0x7a

    if-eq v3, v2, :cond_4f

    const/16 v2, 0x77

    if-eq v3, v2, :cond_4e

    const/16 v2, 0x78

    if-eq v3, v2, :cond_4d

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4d
    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_29

    :cond_4e
    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4f
    move-object/from16 v1, v28

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_50
    move-object/from16 v1, v28

    add-int/lit8 v4, v6, 0x1

    if-ge v4, v15, :cond_51

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "ei"

    invoke-static {v3, v2}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, LN8/g;->B:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    move-object v7, v1

    goto :goto_27

    :cond_51
    move-object v7, v12

    :goto_27
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    add-int/lit8 v4, v6, 0x1

    if-ge v4, v15, :cond_53

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "eiy"

    invoke-static {v3, v2}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_28

    :cond_53
    move-object v7, v1

    :goto_28
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_24

    :goto_2a
    filled-new-array {v12, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v8, p0

    move v6, v14

    goto/16 :goto_25

    :cond_54
    move-object/from16 v40, v1

    move-object/from16 v39, v2

    move-object/from16 v37, v4

    move-object/from16 v36, v7

    move-object/from16 v33, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v38, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    const/16 v18, 0x4

    sget-object v0, LN8/g;->w:Ln9/d;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v32, 0x3e

    move-object/from16 v27, v5

    invoke-static/range {v27 .. v32}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "$1"

    invoke-virtual {v0, v1, v2}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_56

    invoke-static {v0}, Lh5/O3;->c(Ljava/lang/String;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v15, v39

    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_55

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    check-cast v2, Ljava/util/Collection;

    new-instance v1, LN8/d;

    move-object/from16 v12, v38

    const/4 v4, 0x2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v5, 0x3

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-object/from16 v6, v37

    invoke-direct {v1, v0, v6, v3, v4}, LN8/d;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p0

    move/from16 v17, v5

    move-object v2, v15

    move/from16 v4, v19

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-wide/from16 v5, v25

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v1, v40

    const/4 v15, 0x0

    const/16 v16, 0x2

    goto/16 :goto_1

    :cond_56
    move-object/from16 v8, p0

    move/from16 v4, v19

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-wide/from16 v5, v25

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v7, v36

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x3

    goto/16 :goto_1

    :cond_57
    move-object/from16 v40, v1

    move-object v15, v2

    move-object/from16 v22, v3

    move/from16 v19, v4

    move-wide/from16 v25, v5

    move-object/from16 v36, v7

    move-object/from16 v33, v9

    move-object/from16 v23, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "entable.tsv"

    move-object/from16 v2, v36

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v4, v19

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x1

    goto :goto_2c

    :cond_58
    new-instance v0, Ljava/io/InputStreamReader;

    const-string v3, "protected.txt"

    invoke-virtual {v2, v3}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance v0, LR8/t;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, LR8/t;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lm9/a;

    invoke-direct {v5, v0}, Lm9/a;-><init>(Lm9/h;)V

    new-instance v0, LN8/a;

    invoke-direct {v0, v4}, LN8/a;-><init>(I)V

    new-instance v6, Lm9/f;

    invoke-direct {v6, v5, v4, v0}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lm9/e;

    invoke-direct {v0, v6}, Lm9/e;-><init>(Lm9/f;)V

    :goto_2d
    invoke-virtual {v0}, Lm9/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual {v0}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto :goto_2d

    :cond_59
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    const-string v0, "acronyms.txt"

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2e

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2e
    instance-of v5, v0, LQ8/i;

    const/4 v6, 0x0

    if-eqz v5, :cond_5a

    move-object v0, v6

    :cond_5a
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_5b
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :try_start_2
    const-string v0, "exact.tsv"

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_30

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_30
    instance-of v7, v0, LQ8/i;

    if-eqz v7, :cond_5c

    move-object v0, v6

    :cond_5c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_5d
    const-string v0, "lm_roman.tsv"

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lh5/O3;->g(Ljava/util/List;)LF3/c;

    move-result-object v17

    const-string v0, "lm_hi.tsv"

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lh5/O3;->g(Ljava/util/List;)LF3/c;

    move-result-object v18

    const-string v0, "lm_en.tsv"

    invoke-static {v2, v0}, Lh5/O3;->f(LB8/Q;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lh5/O3;->g(Ljava/util/List;)LF3/c;

    move-result-object v19

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_5e

    move-object/from16 v10, v23

    goto :goto_32

    :cond_5e
    move-object v10, v6

    :goto_32
    if-eqz v10, :cond_5f

    new-instance v6, LF2/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/io/RandomAccessFile;

    move-object/from16 v7, v40

    invoke-direct {v2, v10, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v27

    sget-object v28, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v31

    const-wide/16 v29, 0x0

    invoke-virtual/range {v27 .. v32}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    const-string v2, "use(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, LF2/e;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iput v0, v6, LF2/e;->B:I

    :cond_5f
    move-object/from16 v21, v6

    goto :goto_33

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_33
    new-instance v12, LN8/g;

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    invoke-direct/range {v12 .. v24}, LN8/g;-><init>(Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/HashMap;LF3/c;LF3/c;LF3/c;Ljava/util/HashSet;LF2/e;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LK8/i;->b:Ljava/lang/ref/SoftReference;

    move-object v7, v12

    :goto_34
    invoke-static/range {v25 .. v26}, LK8/g;->f(J)D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v7, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_35
    move-object v1, v0

    goto :goto_36

    :catchall_4
    move-exception v0

    goto :goto_35

    :goto_36
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
