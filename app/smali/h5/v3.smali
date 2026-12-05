.class public abstract Lh5/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;[Ljava/lang/String;[FDD[F)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const-string v3, "text"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tokens"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "times"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    array-length v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    array-length v7, v2

    if-lt v7, v3, :cond_3

    invoke-static {v6, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lk9/h;->i()Lk9/i;

    move-result-object v7

    :cond_2
    iget-boolean v8, v7, Lk9/i;->D:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7}, LR8/C;->a()I

    move-result v8

    aget v8, v2, v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v6

    :goto_1
    invoke-static {v6, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    :goto_2
    iget-boolean v9, v3, Lk9/i;->D:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v9

    new-instance v11, LL8/m;

    aget-object v12, v0, v9

    aget v13, v1, v9

    float-to-double v13, v13

    add-double v13, p3, v13

    if-eqz v7, :cond_4

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    aget v9, v2, v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_4
    invoke-direct {v11, v12, v13, v14, v10}, LL8/m;-><init>(Ljava/lang/String;DLjava/lang/Double;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LL8/m;

    iget-object v7, v3, LL8/m;->a:Ljava/lang/String;

    const-string v8, "<"

    invoke-static {v7, v8, v6}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v3, v3, LL8/m;->a:Ljava/lang/String;

    const-string v7, ">"

    invoke-static {v3, v7, v6}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "<this>"

    const/16 v3, 0x2581

    const/16 v7, 0x7c

    const/16 v8, 0x20

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL8/m;

    iget-object v9, v9, LL8/m;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a

    move-object v9, v10

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    if-eq v9, v3, :cond_12

    if-eq v9, v8, :cond_12

    if-ne v9, v7, :cond_9

    goto/16 :goto_8

    :cond_b
    :goto_5
    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Lf9/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lf9/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lf9/x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v9, v6

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL8/m;

    iget-object v12, v11, LL8/m;->a:Ljava/lang/String;

    invoke-static {v12}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_c

    goto :goto_6

    :cond_c
    move v13, v6

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v9, v14, :cond_d

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lj5/Z;->c(C)Z

    move-result v14

    if-eqz v14, :cond_d

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    if-eqz v13, :cond_e

    invoke-static {v3, v2, v4, v7, v8}, Lh5/v3;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V

    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    iget-wide v14, v11, LL8/m;->b:D

    if-nez v13, :cond_f

    iput-wide v14, v4, Lf9/t;->B:D

    :cond_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-wide v14, v7, Lf9/t;->B:D

    iget-object v11, v11, LL8/m;->c:Ljava/lang/Double;

    iput-object v11, v8, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v1, v9, v12, v6}, Ln9/l;->m(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v9

    move v9, v11

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_6

    :cond_11
    invoke-static {v3, v2, v4, v7, v8}, Lh5/v3;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V

    goto/16 :goto_d

    :cond_12
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Lf9/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lf9/t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL8/m;

    iget-object v14, v13, LL8/m;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_13

    move-object v15, v10

    goto :goto_a

    :cond_13
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    :goto_a
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    move-result v15

    if-eq v15, v3, :cond_15

    if-eq v15, v8, :cond_15

    if-ne v15, v7, :cond_14

    goto :goto_b

    :cond_14
    move v15, v6

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v15, 0x1

    :goto_c
    invoke-static {v14, v3, v8}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7, v8}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_16

    invoke-static {v4, v1, v9, v11, v12}, Lh5/v3;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V

    :cond_16
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    iget-wide v5, v13, LL8/m;->b:D

    if-nez v15, :cond_18

    iput-wide v5, v9, Lf9/t;->B:D

    :cond_18
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-wide v5, v11, Lf9/t;->B:D

    iget-object v5, v13, LL8/m;->c:Ljava/lang/Double;

    iput-object v5, v12, Lf9/x;->B:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_9

    :cond_19
    invoke-static {v4, v1, v9, v11, v12}, Lh5/v3;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V

    move-object v2, v1

    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v1, :cond_1f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL8/n;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL8/n;

    if-eqz v4, :cond_1a

    iget-wide v4, v4, LL8/n;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_f

    :cond_1a
    move-object v4, v10

    :goto_f
    iget-wide v13, v3, LL8/n;->b:D

    iget-wide v7, v3, LL8/n;->c:D

    iget-object v5, v3, LL8/n;->d:Ljava/lang/Double;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmpl-double v9, v11, v15

    if-lez v9, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v7

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    :cond_1b
    :goto_10
    move-wide/from16 v4, p5

    goto :goto_11

    :cond_1c
    const-wide v11, 0x3fc999999999999aL    # 0.2

    add-double/2addr v11, v7

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v7, v11

    const-wide v15, 0x3fc3333333333333L    # 0.15

    cmpg-double v5, v7, v15

    if-gez v5, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    goto :goto_10

    :goto_11
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide v11, 0x3fa999999999999aL    # 0.05

    add-double/2addr v11, v13

    cmpg-double v9, v7, v11

    if-gez v9, :cond_1e

    move-wide v15, v11

    goto :goto_12

    :cond_1e
    move-wide v15, v7

    :goto_12
    new-instance v11, LL8/j;

    iget-object v12, v3, LL8/n;->a:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, LL8/j;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    return-object v0
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LL8/n;

    iget-wide v3, p2, Lf9/t;->B:D

    iget-wide v5, p3, Lf9/t;->B:D

    iget-object p2, p4, Lf9/x;->B:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/Double;

    invoke-direct/range {v1 .. v7}, LL8/n;-><init>(Ljava/lang/String;DDLjava/lang/Double;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static final c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lf9/t;Lf9/t;Lf9/x;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LL8/n;

    iget-wide v3, p2, Lf9/t;->B:D

    iget-wide v5, p3, Lf9/t;->B:D

    iget-object p2, p4, Lf9/x;->B:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/Double;

    invoke-direct/range {v1 .. v7}, LL8/n;-><init>(Ljava/lang/String;DDLjava/lang/Double;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public static d(Ljava/lang/String;DD)Ljava/util/List;
    .locals 10

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    cmpg-double p0, p3, p1

    if-gtz p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    if-ge v3, p0, :cond_6

    move v3, p0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v6, p1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sub-double v1, p3, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v8, v4

    mul-double/2addr v1, v8

    int-to-double v8, v3

    div-double/2addr v1, v8

    new-instance v4, LL8/j;

    add-double v8, v6, v1

    invoke-direct/range {v4 .. v9}, LL8/j;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v6, v8

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    :goto_4
    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0
.end method
