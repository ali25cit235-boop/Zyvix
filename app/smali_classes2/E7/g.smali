.class public abstract LE7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v13, 0x3f

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v14, 0x21

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v5, 0x3b

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v6, 0x3a

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v15, 0x964

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v16, 0x965

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v17, 0x6d4

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v18, 0x61f

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v11, 0x60c

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v19, 0x7c

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LE7/g;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LE7/g;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 25

    const-string v2, "script"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v3

    invoke-static {v3}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xa

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "\\s+"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const-string v10, "compile(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v7, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v10

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v5

    move v12, v6

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v14, LE7/g;->b:Ljava/util/Set;

    sget-object v15, LE7/g;->a:Ljava/util/Set;

    if-ge v8, v9, :cond_12

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v23, v3

    const/4 v3, 0x5

    const/16 v18, 0x1

    goto/16 :goto_b

    :cond_4
    new-instance v8, LE7/f;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-wide/16 v9, 0x0

    move-wide/from16 v16, v9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-ge v1, v6, :cond_d

    move-object/from16 v23, v3

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v24, v1

    const/16 v1, 0x61

    if-gt v1, v3, :cond_6

    const/16 v1, 0x7b

    if-ge v3, v1, :cond_6

    const-string v1, "aeiouy"

    invoke-static {v1, v3}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v19, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_5
    move/from16 v19, v1

    goto :goto_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    const/16 v1, 0x900

    if-gt v1, v3, :cond_b

    const/16 v1, 0xe00

    if-ge v3, v1, :cond_b

    const/16 v1, 0x94d

    if-eq v3, v1, :cond_a

    const/16 v1, 0x9cd

    if-eq v3, v1, :cond_a

    const/16 v1, 0xa4d

    if-eq v3, v1, :cond_a

    const/16 v1, 0xacd

    if-eq v3, v1, :cond_a

    const/16 v1, 0xb4d

    if-eq v3, v1, :cond_a

    const/16 v1, 0xbcd

    if-eq v3, v1, :cond_a

    const/16 v1, 0xc4d

    if-eq v3, v1, :cond_a

    const/16 v1, 0xccd

    if-eq v3, v1, :cond_a

    const/16 v1, 0xd4d

    if-ne v3, v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_9

    if-nez v20, :cond_9

    add-double v9, v9, v21

    :cond_9
    const/16 v20, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v20, v18

    goto :goto_7

    :cond_b
    const/16 v1, 0x600

    if-gt v1, v3, :cond_c

    const/16 v1, 0x700

    if-ge v3, v1, :cond_c

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide v21, 0x3fe6666666666666L    # 0.7

    add-double v16, v16, v21

    :cond_c
    :goto_7
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_5

    :cond_d
    move-object/from16 v23, v3

    int-to-double v3, v4

    add-double/2addr v3, v9

    add-double v3, v3, v16

    int-to-double v0, v0

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    cmpg-double v3, v0, v21

    if-gez v3, :cond_e

    move-wide/from16 v9, v21

    goto :goto_8

    :cond_e
    move-wide v9, v0

    :goto_8
    invoke-direct/range {v8 .. v13}, LE7/f;-><init>(DIILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    new-array v0, v3, [C

    fill-array-data v0, :array_0

    invoke-static {v13, v0}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v0}, LR8/n;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    move/from16 v5, v18

    :goto_9
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v0}, LR8/n;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_2

    :cond_10
    move/from16 v6, v18

    :cond_11
    :goto_a
    move-object/from16 v3, v23

    goto/16 :goto_3

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_4

    :cond_12
    move-object/from16 v23, v3

    const/4 v3, 0x5

    const/16 v18, 0x1

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_14

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_d

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_14
    :goto_d
    if-eqz v6, :cond_11

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_11

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_16
    move-object/from16 v23, v3

    const/4 v3, 0x5

    const/16 v18, 0x1

    if-eqz v5, :cond_17

    add-int/lit8 v11, v11, 0x1

    :cond_17
    move v5, v11

    if-eqz v6, :cond_18

    add-int/lit8 v6, v12, 0x1

    :goto_f
    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_18
    move v6, v12

    goto :goto_f

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/f;

    iget v3, v3, LE7/f;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v0}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE7/f;

    iget v4, v4, LE7/f;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static {v1}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE7/f;

    iget v5, v4, LE7/f;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget v5, v4, LE7/f;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v11, v4, LE7/f;->a:Ljava/lang/String;

    new-instance v6, LE7/f;

    iget-wide v7, v4, LE7/f;->c:D

    invoke-direct/range {v6 .. v11}, LE7/f;-><init>(DIILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    return-object v3

    nop

    :array_0
    .array-data 2
        0x22s
        0x27s
        0x29s
        0x201ds
        0x2019s
    .end array-data
.end method
