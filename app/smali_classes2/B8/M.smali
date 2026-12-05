.class public final synthetic LB8/M;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LB8/M;->J:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "p0"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LG7/D0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3e

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xb80

    if-gt v5, v4, :cond_3d

    const/16 v5, 0xc00

    if-ge v4, v5, :cond_3d

    sget-object v3, LG7/D0;->b:Ln9/d;

    invoke-virtual {v3, v0}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_17

    :cond_0
    invoke-virtual {v3}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ln9/c;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LR8/H;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "normalize(...)"

    invoke-static {v5, v7}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x200d

    if-eq v9, v10, :cond_2

    const/16 v10, 0x200c

    if-ne v9, v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ln9/c;->a()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x3

    check-cast v3, LR8/H;

    invoke-virtual {v3, v7}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v7, LG7/D0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v0, v7, v3}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const-string v8, "toCharArray(...)"

    invoke-static {v5, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_3
    array-length v9, v5

    sget-object v10, LG7/D0;->g:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0xbaa

    if-ge v8, v9, :cond_d

    aget-char v9, v5, v8

    const/16 v13, 0xb83

    if-ne v9, v13, :cond_6

    add-int/lit8 v14, v8, 0x1

    invoke-static {v5, v14}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    move-result v15

    if-ne v15, v12, :cond_6

    const-string v8, "f"

    invoke-static {v5, v14, v7, v8}, LG7/D0;->a([CILjava/util/ArrayList;Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_5

    :cond_6
    :goto_4
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v5, v8, v7, v11}, LG7/D0;->a([CILjava/util/ArrayList;Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_5

    :cond_7
    sget-object v10, LG7/D0;->e:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v14, LG7/C0;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v10}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1d

    invoke-direct/range {v14 .. v19}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ne v9, v13, :cond_9

    new-instance v15, LG7/C0;

    const-string v18, "h"

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x17

    invoke-direct/range {v15 .. v20}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v10, LG7/D0;->h:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v12, LG7/C0;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v10}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x17

    invoke-direct/range {v12 .. v17}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v10, 0xbcd

    if-eq v9, v10, :cond_c

    sget-object v10, LG7/D0;->f:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    new-instance v11, LG7/C0;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x17

    invoke-direct/range {v11 .. v16}, LG7/C0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    add-int/2addr v8, v4

    goto/16 :goto_3

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_36

    check-cast v13, LG7/C0;

    iget-object v15, v13, LG7/C0;->d:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v11

    move v1, v12

    goto/16 :goto_14

    :cond_e
    const-string v15, ""

    move-object/from16 p1, v11

    iget-char v11, v13, LG7/C0;->a:C

    if-nez v11, :cond_f

    :goto_7
    move v1, v12

    goto/16 :goto_13

    :cond_f
    iget-object v4, v13, LG7/C0;->e:Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object v15, v4

    goto :goto_7

    :cond_10
    add-int/lit8 v9, v9, -0x1

    invoke-static {v9, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/C0;

    invoke-static {v14, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG7/C0;

    if-eqz v4, :cond_11

    iget-object v2, v4, LG7/C0;->d:Ljava/lang/String;

    if-nez v2, :cond_11

    iget-boolean v2, v4, LG7/C0;->c:Z

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_12

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-char v6, v4, LG7/C0;->a:C

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    sget-object v12, LG7/D0;->c:Ljava/util/Set;

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    if-eqz v4, :cond_13

    iget-object v12, v4, LG7/C0;->d:Ljava/lang/String;

    if-nez v12, :cond_13

    iget-boolean v12, v4, LG7/C0;->c:Z

    if-nez v12, :cond_13

    iget-object v12, v4, LG7/C0;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_13

    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    :goto_a
    if-eqz v9, :cond_14

    iget-object v1, v9, LG7/C0;->d:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-char v1, v9, LG7/C0;->a:C

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    iget-boolean v9, v13, LG7/C0;->c:Z

    const-string v20, "r"

    move/from16 v21, v2

    const-string v22, "ch"

    const-string v23, "th"

    const-string v24, "t"

    const/16 v2, 0xb9a

    if-eqz v9, :cond_20

    const/16 v4, 0xb99

    const-string v6, "n"

    if-eq v11, v4, :cond_1e

    if-eq v11, v2, :cond_1c

    const/16 v4, 0xb9e

    if-eq v11, v4, :cond_1a

    const/16 v4, 0xb9f

    if-eq v11, v4, :cond_16

    const/16 v2, 0xba4

    if-eq v11, v2, :cond_18

    const/16 v4, 0xbb1

    if-eq v11, v4, :cond_15

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1, v10}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    :goto_c
    const/16 v1, 0xbaa

    goto/16 :goto_13

    :cond_15
    if-ne v1, v4, :cond_17

    :cond_16
    move-object/from16 v15, v24

    goto :goto_c

    :cond_17
    move-object/from16 v15, v20

    goto :goto_c

    :cond_18
    if-ne v1, v2, :cond_19

    :goto_d
    goto :goto_c

    :cond_19
    move-object/from16 v15, v23

    goto :goto_c

    :cond_1a
    if-eq v1, v2, :cond_1b

    const/16 v2, 0xb9c

    if-eq v1, v2, :cond_1b

    const-string v15, "nj"

    goto :goto_c

    :cond_1b
    :goto_e
    move-object v15, v6

    goto :goto_c

    :cond_1c
    if-ne v1, v2, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v15, v22

    goto :goto_c

    :cond_1e
    const/16 v9, 0xb95

    if-ne v1, v9, :cond_1f

    goto :goto_e

    :cond_1f
    const-string v15, "ng"

    goto :goto_c

    :cond_20
    const/16 v9, 0xb95

    if-eq v11, v9, :cond_31

    if-eq v11, v2, :cond_2d

    const/16 v1, 0xb9f

    if-eq v11, v1, :cond_2a

    const/16 v2, 0xba4

    if-eq v11, v2, :cond_25

    const/16 v1, 0xbaa

    if-eq v11, v1, :cond_23

    const/16 v2, 0xbb1

    if-eq v11, v2, :cond_21

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2, v10}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_13

    :cond_21
    if-eqz v21, :cond_22

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    const/16 v2, 0xba9

    iget-char v4, v4, LG7/C0;->a:C

    if-ne v4, v2, :cond_22

    const-string v15, "dr"

    goto/16 :goto_13

    :cond_22
    move-object/from16 v15, v20

    goto/16 :goto_13

    :cond_23
    if-eqz v6, :cond_24

    const-string v15, "b"

    goto/16 :goto_13

    :cond_24
    const-string v15, "p"

    goto/16 :goto_13

    :cond_25
    const/16 v1, 0xbaa

    if-eqz v21, :cond_27

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-char v2, v4, LG7/C0;->a:C

    const/16 v4, 0xba4

    if-ne v2, v4, :cond_27

    :cond_26
    :goto_f
    move-object/from16 v15, v23

    goto/16 :goto_13

    :cond_27
    const-string v15, "dh"

    if-eqz v6, :cond_28

    goto/16 :goto_13

    :cond_28
    if-eqz v21, :cond_29

    goto :goto_f

    :cond_29
    if-eqz v12, :cond_26

    goto :goto_13

    :cond_2a
    const/16 v1, 0xbaa

    if-eqz v21, :cond_2b

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-char v2, v4, LG7/C0;->a:C

    const/16 v4, 0xb9f

    if-ne v2, v4, :cond_2b

    :goto_10
    move-object/from16 v15, v24

    goto :goto_13

    :cond_2b
    const-string v15, "d"

    if-eqz v6, :cond_2c

    goto :goto_13

    :cond_2c
    if-eqz v21, :cond_35

    goto :goto_10

    :cond_2d
    const/16 v1, 0xbaa

    if-eqz v21, :cond_2e

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-char v4, v4, LG7/C0;->a:C

    if-ne v4, v2, :cond_2e

    :goto_11
    move-object/from16 v15, v22

    goto :goto_13

    :cond_2e
    if-eqz v6, :cond_2f

    const-string v15, "j"

    goto :goto_13

    :cond_2f
    if-eqz v21, :cond_30

    goto :goto_11

    :cond_30
    const-string v15, "s"

    goto :goto_13

    :cond_31
    const/16 v1, 0xbaa

    const-string v15, "k"

    if-eqz v21, :cond_32

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-char v2, v4, LG7/C0;->a:C

    const/16 v9, 0xb95

    if-ne v2, v9, :cond_32

    goto :goto_13

    :cond_32
    const-string v2, "g"

    if-eqz v6, :cond_33

    :goto_12
    move-object v15, v2

    goto :goto_13

    :cond_33
    if-eqz v21, :cond_34

    goto :goto_13

    :cond_34
    if-eqz v12, :cond_35

    goto :goto_12

    :cond_35
    :goto_13
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, LG7/C0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_14
    move-object/from16 v11, p1

    move v12, v1

    move v9, v14

    const/4 v4, 0x1

    const/4 v6, 0x2

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_36
    move-object/from16 p1, v11

    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_37
    move-object/from16 p1, v11

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v4, 0x0

    goto :goto_16

    :cond_38
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_39
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG7/C0;

    iget-object v6, v5, LG7/C0;->d:Ljava/lang/String;

    if-nez v6, :cond_39

    iget-object v5, v5, LG7/C0;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_39

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_3a

    goto :goto_15

    :cond_3a
    invoke-static {}, LR8/o;->m()V

    throw p1

    :cond_3b
    :goto_16
    invoke-static {v7}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/C0;

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3c

    if-eqz v2, :cond_3c

    iget-object v4, v2, LG7/C0;->d:Ljava/lang/String;

    if-nez v4, :cond_3c

    iget-object v2, v2, LG7/C0;->b:Ljava/lang/String;

    const-string v4, "aa"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3c
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v2, 0x0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_3e
    :goto_17
    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LA0/b;

    iget-object p1, p1, LA0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LI/B0;->i:LI/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    const/high16 v5, -0x80000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_0

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LI/W;->a:Ljava/lang/Integer;

    move-object v5, v2

    goto :goto_0

    :cond_0
    iget-object v5, v1, LI/W;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iput-object v2, v1, LI/W;->a:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v4}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_1

    move-object v5, v2

    :cond_1
    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX0/a;

    invoke-direct {v4, v1, v3}, LX0/a;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    iget-object v1, v0, LI/B0;->f:LM/r0;

    iget-boolean v5, v0, LI/B0;->d:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, LI/B0;->a(Ljava/util/List;)V

    iput-object v2, v1, LM/r0;->a:Ljava/lang/Float;

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    iget-object v2, v0, LI/B0;->j:LI/b0;

    invoke-virtual {v2, p1}, LI/b0;->a(Landroid/view/KeyEvent;)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    move v2, v4

    :pswitch_1
    if-eqz v2, :cond_7

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    new-instance v2, Lf9/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lf9/s;->B:Z

    new-instance v4, LI/A0;

    invoke-direct {v4, p1, v0, v2}, LI/A0;-><init>(ILI/B0;Lf9/s;)V

    new-instance p1, LM/k0;

    iget-object v5, v0, LI/B0;->a:LI/i0;

    invoke-virtual {v5}, LI/i0;->d()LI/N0;

    move-result-object v5

    iget-object v6, v0, LI/B0;->c:LX0/z;

    iget-object v7, v0, LI/B0;->g:LX0/s;

    invoke-direct {p1, v6, v7, v5, v1}, LM/k0;-><init>(LX0/z;LX0/s;LI/N0;LM/r0;)V

    invoke-virtual {v4, p1}, LI/A0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LM/k0;->f:J

    iget-wide v7, v6, LX0/z;->b:J

    invoke-static {v4, v5, v7, v8}, LR0/J;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p1, LM/k0;->g:LR0/f;

    iget-object v4, v6, LX0/z;->a:LR0/f;

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-wide v4, p1, LM/k0;->f:J

    iget-object p1, p1, LM/k0;->g:LR0/f;

    const/4 v1, 0x4

    invoke-static {v6, p1, v4, v5, v1}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object p1

    iget-object v1, v0, LI/B0;->k:LI/E;

    invoke-virtual {v1, p1}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p1, v0, LI/B0;->h:LI/U0;

    if-eqz p1, :cond_a

    iput-boolean v3, p1, LI/U0;->e:Z

    :cond_a
    iget-boolean v3, v2, Lf9/s;->B:Z

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/L;

    iget-object v1, v0, LI7/L;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI7/P;

    iget-object v1, v1, LI7/P;->a:LI7/M;

    sget-object v2, LI7/M;->D:LI7/M;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI7/L;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v0, LI7/L;->i:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LI7/O;

    const-string v0, "p0"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lf9/c;->C:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LI7/L;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v15, v14, LI7/L;->c:Ls9/Q;

    invoke-virtual {v15}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object v0, v1

    check-cast v0, LI7/P;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const/16 v12, 0x7bf

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v12}, LI7/P;->a(LI7/P;LI7/M;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;I)LI7/P;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_0
    move-object/from16 v13, p0

    goto :goto_0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, LI7/N;

    const-string v0, "p0"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lf9/c;->C:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LI7/L;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v15, v14, LI7/L;->c:Ls9/Q;

    invoke-virtual {v15}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object v0, v1

    check-cast v0, LI7/P;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const/16 v12, 0x77f

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v12}, LI7/P;->a(LI7/P;LI7/M;Ljava/lang/String;Ljava/lang/String;JILI7/O;LI7/N;ZLjava/lang/String;Lp7/a;I)LI7/P;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_0
    move-object/from16 v13, p0

    goto :goto_0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/i0;

    iget-object v1, v0, LI7/i0;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI7/k0;

    iget-object v1, v1, LI7/k0;->a:LI7/j0;

    sget-object v2, LI7/j0;->D:LI7/j0;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI7/i0;->g:LJ7/o;

    invoke-virtual {v1}, LJ7/o;->e()V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v0, LI7/i0;->i:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, LI7/Q0;

    const-string p1, "p0"

    invoke-static {v6, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast p1, LI7/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v11, p1, LI7/i0;->c:Ls9/Q;

    invoke-virtual {v11}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LI7/k0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1df

    invoke-static/range {v0 .. v10}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p1, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast p1, LI7/P0;

    iget-object p1, p1, LI7/P0;->c:Ls9/Q;

    :cond_0
    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LI7/I0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1b

    invoke-static/range {v0 .. v6}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast p1, LI7/P0;

    iget-object v2, p1, LI7/P0;->c:Ls9/Q;

    :cond_0
    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LI7/I0;

    iget-object v5, v4, LI7/I0;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LI7/n0;

    iget-wide v8, v8, LI7/n0;->a:J

    cmp-long v8, v8, v0

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    invoke-static/range {v4 .. v10}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_3
    iget-object v2, p1, LI7/P0;->e:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v4}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, LI7/P0;->o:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ7/v;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LJ7/v;->a()V

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/P0;

    iget-object v0, v0, LI7/P0;->c:Ls9/Q;

    :cond_0
    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LI7/I0;

    iget-object v3, v2, LI7/I0;->a:Ljava/util/List;

    add-int/lit8 v4, p1, -0x1

    invoke-static {p1, v4, v3}, LI7/o;->n1(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v2 .. v8}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/P0;

    iget-object v0, v0, LI7/P0;->c:Ls9/Q;

    :cond_0
    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LI7/I0;

    iget-object v3, v2, LI7/I0;->a:Ljava/util/List;

    add-int/lit8 v4, p1, 0x1

    invoke-static {p1, v4, v3}, LI7/o;->n1(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v2 .. v8}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/P0;

    invoke-virtual {v0, p1}, LI7/P0;->m(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v0, p0

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, LI7/r1;

    iget-object v1, v15, LI7/r1;->c:Ls9/Q;

    :goto_0
    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, LI7/A1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0x1eff

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v0, v17

    invoke-static/range {v1 .. v14}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LI7/r1;->t()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_0
    move-object/from16 v15, p1

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    check-cast v9, LI7/R0;

    const-string v0, "p0"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lf9/c;->C:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LI7/r1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v15, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    move-object v0, v1

    check-cast v0, LI7/A1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    const/16 v13, 0x1dff

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v13}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    move-object/from16 v15, p1

    goto :goto_0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/r1;

    iget-object v3, v2, LI7/r1;->g:LJ7/M;

    invoke-virtual {v3}, LJ7/M;->b()V

    :cond_0
    iget-object v3, v2, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/A1;

    iget-object v6, v5, LI7/A1;->a:LI7/s1;

    sget-object v7, LI7/s1;->D:LI7/s1;

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v5, LI7/A1;->f:F

    add-float/2addr v6, v0

    invoke-static {v5}, LI7/r1;->r(LI7/A1;)F

    move-result v7

    iget v8, v5, LI7/A1;->g:F

    sub-float/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, Lj5/C;->c(FFF)F

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fdf

    invoke-static/range {v5 .. v18}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LI7/r1;->n()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/r1;

    iget-object v3, v2, LI7/r1;->g:LJ7/M;

    invoke-virtual {v3}, LJ7/M;->b()V

    :cond_0
    iget-object v3, v2, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LI7/A1;

    iget-object v6, v5, LI7/A1;->a:LI7/s1;

    sget-object v7, LI7/s1;->D:LI7/s1;

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v5, LI7/A1;->g:F

    add-float/2addr v6, v0

    invoke-static {v5}, LI7/r1;->r(LI7/A1;)F

    move-result v7

    iget v8, v5, LI7/A1;->f:F

    add-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lj5/C;->c(FFF)F

    move-result v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fbf

    invoke-static/range {v5 .. v18}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v4, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LI7/r1;->n()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LI7/r1;

    iget-object v1, v0, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI7/A1;

    iget-object v2, v1, LI7/A1;->a:LI7/s1;

    sget-object v3, LI7/s1;->D:LI7/s1;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LI7/r1;->g:LJ7/M;

    invoke-virtual {v2}, LJ7/M;->b()V

    iget-object v0, v0, LI7/r1;->i:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, p1

    iget p1, v1, LI7/A1;->f:F

    iget v1, v1, LI7/A1;->g:F

    invoke-static {v2, p1, v1}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LI7/S0;

    const-string v1, "p0"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lf9/c;->C:Ljava/lang/Object;

    check-cast v2, LI7/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI7/A1;

    iget-object v5, v4, LI7/A1;->a:LI7/s1;

    sget-object v6, LI7/s1;->D:LI7/s1;

    if-ne v5, v6, :cond_5

    iget v5, v4, LI7/A1;->c:F

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gtz v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v7, v2, LI7/r1;->g:LJ7/M;

    invoke-virtual {v7}, LJ7/M;->b()V

    iget-object v0, v0, LI7/S0;->C:Ljava/lang/Float;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LI7/A1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f9f

    invoke-static/range {v4 .. v17}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v0, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v5}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float v7, v5, v0

    iget v4, v4, LI7/A1;->f:F

    invoke-static {v4, v6, v7}, Lj5/C;->c(FFF)F

    move-result v13

    :cond_3
    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LI7/A1;

    add-float v6, v13, v0

    cmpl-float v7, v6, v5

    if-lez v7, :cond_4

    move v14, v5

    goto :goto_0

    :cond_4
    move v14, v6

    :goto_0
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1f9f

    invoke-static/range {v8 .. v21}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    invoke-virtual {v2}, LI7/r1;->n()V

    :cond_5
    :goto_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const-string v2, "toString(...)"

    const-string v3, "m"

    const-string v7, "n"

    const/16 v8, 0x200c

    const/16 v9, 0x200d

    const-string v10, "normalize(...)"

    const-string v11, "toLowerCase(...)"

    const/16 v13, 0x964

    const-string v14, "toCharArray(...)"

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v19, LQ8/o;->a:LQ8/o;

    const/16 v20, 0x0

    const-string v15, "p0"

    iget-object v1, v0, Lf9/c;->C:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v12, v0, LB8/M;->J:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v1, LI7/r1;

    iget-object v2, v1, LI7/r1;->c:Ls9/Q;

    :goto_0
    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    move-object v3, v4

    check-cast v3, LI7/A1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1f7f

    move-object/from16 v0, v17

    invoke-static/range {v3 .. v16}, LI7/A1;->a(LI7/A1;LI7/s1;FILjava/lang/String;FFZZLI7/R0;ZLjava/lang/String;Lp7/a;I)LI7/A1;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LI7/r1;->t()V

    return-object v19

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LB8/M;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LB8/M;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LB8/M;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, LB8/M;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, LB8/M;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, LB8/M;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, LB8/M;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, LB8/M;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, LB8/M;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, LB8/M;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, LB8/M;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v3, p1

    check-cast v3, LI7/m0;

    invoke-static {v3, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LI7/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v8, v0, LI7/P0;->c:Ls9/Q;

    invoke-virtual {v8}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LI7/I0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1d

    invoke-static/range {v1 .. v7}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v19

    :pswitch_c
    invoke-direct/range {p0 .. p1}, LB8/M;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, LB8/M;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, LB8/M;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, LB8/M;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, LB8/M;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, LB8/M;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LG7/F0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v1, v12, :cond_27

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0xc00

    if-gt v15, v12, :cond_26

    const/16 v15, 0xc80

    if-ge v12, v15, :cond_26

    sget-object v1, LG7/F0;->b:Ln9/d;

    invoke-virtual {v1, v0}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    invoke-virtual {v0, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, LR8/H;

    invoke-virtual {v12, v5}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    sget-object v15, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v12, v15}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v22, v6

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v15, v6, :cond_5

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v9, :cond_4

    if-ne v6, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LR8/H;

    invoke-virtual {v1, v4}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, LG7/F0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v0, v4, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-static {v6, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_4
    array-length v9, v6

    if-ge v8, v9, :cond_16

    aget-char v15, v6, v8

    sget-object v9, LG7/F0;->h:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    sget-object v9, LG7/F0;->g:Ljava/lang/Object;

    const/16 v10, 0xc4d

    const/16 v12, 0xc3c

    if-eqz v16, :cond_c

    add-int/lit8 v14, v8, 0x1

    invoke-static {v6, v14}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v17

    if-nez v17, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-ne v5, v12, :cond_8

    move v8, v14

    :cond_8
    :goto_5
    add-int/lit8 v5, v8, 0x1

    invoke-static {v6, v5}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v14

    if-ne v14, v10, :cond_a

    new-instance v14, LG7/E0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x34

    invoke-direct/range {v14 .. v19}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move v8, v5

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v12, :cond_b

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v14, LG7/E0;

    invoke-static {v12, v9}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    const/16 v19, 0x38

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v14, LG7/E0;

    const-string v17, "a"

    const/16 v18, 0x0

    const/16 v19, 0x38

    invoke-direct/range {v14 .. v19}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_c
    sget-object v5, LG7/F0;->f:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    new-instance v23, LG7/E0;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v5}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x3b

    invoke-direct/range {v23 .. v28}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_d
    const/16 v5, 0xc02

    if-eq v15, v5, :cond_14

    const/16 v5, 0xc04

    if-ne v15, v5, :cond_e

    goto/16 :goto_9

    :cond_e
    const/16 v5, 0xc03

    if-ne v15, v5, :cond_f

    new-instance v23, LG7/E0;

    const/16 v26, 0x0

    const-string v27, "h"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1f

    invoke-direct/range {v23 .. v28}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_f
    sget-object v5, LG7/F0;->i:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    new-instance v23, LG7/E0;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v5}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1f

    invoke-direct/range {v23 .. v28}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eq v15, v13, :cond_13

    const/16 v5, 0x965

    if-ne v15, v5, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    sget-object v14, LG7/F0;->c:Ljava/util/Set;

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    if-eq v15, v10, :cond_15

    if-eq v15, v12, :cond_15

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    new-instance v23, LG7/E0;

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1f

    invoke-direct/range {v23 .. v28}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    :goto_8
    new-instance v14, LG7/E0;

    const/16 v17, 0x0

    const-string v18, "."

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1f

    invoke-direct/range {v14 .. v19}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    :goto_9
    new-instance v23, LG7/E0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x2f

    invoke-direct/range {v23 .. v28}, LG7/E0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1f

    check-cast v9, LG7/E0;

    iget-object v8, v9, LG7/E0;->f:Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :cond_17
    invoke-static {v10, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG7/E0;

    if-eqz v8, :cond_18

    iget-object v12, v8, LG7/E0;->f:Ljava/lang/String;

    if-nez v12, :cond_18

    goto :goto_c

    :cond_18
    move-object/from16 v8, v20

    :goto_c
    iget-boolean v12, v9, LG7/E0;->e:Z

    if-eqz v12, :cond_1a

    if-eqz v8, :cond_19

    iget-char v8, v8, LG7/E0;->a:C

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    sget-object v9, LG7/F0;->d:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object v8, v7

    goto :goto_d

    :cond_19
    move-object v8, v3

    :goto_d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1a
    iget-char v12, v9, LG7/E0;->a:C

    iget-boolean v13, v9, LG7/E0;->d:Z

    if-eqz v13, :cond_1c

    const/16 v14, 0xc1a

    if-ne v12, v14, :cond_1c

    if-eqz v8, :cond_1b

    iget-char v15, v8, LG7/E0;->a:C

    if-ne v15, v14, :cond_1b

    goto :goto_e

    :cond_1b
    if-eqz v8, :cond_1c

    const/16 v14, 0xc1b

    iget-char v15, v8, LG7/E0;->a:C

    if-ne v15, v14, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v13, :cond_1e

    const/16 v13, 0xc24

    if-ne v12, v13, :cond_1e

    if-eqz v8, :cond_1d

    iget-char v12, v8, LG7/E0;->a:C

    if-ne v12, v13, :cond_1d

    goto :goto_e

    :cond_1d
    if-eqz v8, :cond_1e

    const/16 v12, 0xc25

    iget-char v8, v8, LG7/E0;->a:C

    if-ne v8, v12, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v8, v9, LG7/E0;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, LG7/E0;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    move v8, v10

    goto :goto_b

    :cond_1f
    invoke-static {}, LR8/o;->n()V

    throw v20

    :cond_20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v5, 0x0

    goto :goto_10

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_22
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/E0;

    iget-object v7, v6, LG7/E0;->f:Ljava/lang/String;

    if-nez v7, :cond_22

    iget-object v6, v6, LG7/E0;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_23

    goto :goto_f

    :cond_23
    invoke-static {}, LR8/o;->m()V

    throw v20

    :cond_24
    :goto_10
    invoke-static {v4}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/E0;

    const/4 v4, 0x2

    if-lt v5, v4, :cond_25

    if-eqz v2, :cond_25

    iget-object v4, v2, LG7/E0;->f:Ljava/lang/String;

    if-nez v4, :cond_25

    iget-object v2, v2, LG7/E0;->c:Ljava/lang/String;

    const-string v4, "aa"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    move/from16 v2, v22

    invoke-static {v2, v3}, Ln9/e;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_26
    move/from16 v22, v6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_27
    :goto_11
    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, LB8/M;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LG7/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_44

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xb00

    if-gt v6, v5, :cond_43

    const/16 v6, 0xb80

    if-ge v5, v6, :cond_43

    sget-object v1, LG7/n0;->b:Ln9/d;

    invoke-virtual {v1, v0}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v1

    if-nez v1, :cond_28

    goto/16 :goto_21

    :cond_28
    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LR8/H;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v6, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v6}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_2b

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v9, :cond_2a

    if-ne v12, v8, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2a
    :goto_14
    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LR8/H;

    invoke-virtual {v1, v4}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, LG7/n0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2c

    invoke-static {v0, v4, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_21

    :cond_2c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-static {v5, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_15
    array-length v8, v5

    if-ge v6, v8, :cond_3c

    aget-char v15, v5, v6

    sget-object v8, LG7/n0;->h:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, LG7/n0;->g:Ljava/lang/Object;

    const/16 v10, 0xb4d

    const/16 v12, 0xb3c

    if-eqz v8, :cond_34

    const/16 v22, 0x1

    add-int/lit8 v14, v6, 0x1

    invoke-static {v5, v14}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v16

    if-nez v16, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v12, :cond_2f

    sget-object v6, LG7/n0;->i:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2e

    goto :goto_16

    :cond_2e
    move-object v8, v6

    :goto_16
    move v6, v14

    :cond_2f
    :goto_17
    move-object/from16 v16, v8

    const/16 v22, 0x1

    add-int/lit8 v8, v6, 0x1

    invoke-static {v5, v8}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v12

    if-nez v12, :cond_30

    goto :goto_1a

    :cond_30
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v10, :cond_32

    new-instance v14, LG7/m0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x34

    invoke-direct/range {v14 .. v19}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    move v6, v8

    :cond_31
    :goto_19
    const/16 v22, 0x1

    goto/16 :goto_1c

    :cond_32
    :goto_1a
    if-eqz v12, :cond_33

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    new-instance v14, LG7/m0;

    invoke-static {v12, v9}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    const/16 v19, 0x38

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    new-instance v14, LG7/m0;

    const-string v17, "a"

    const/16 v18, 0x0

    const/16 v19, 0x38

    invoke-direct/range {v14 .. v19}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    sget-object v8, LG7/n0;->f:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    new-instance v24, LG7/m0;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v8}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x3b

    invoke-direct/range {v24 .. v29}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    const/16 v8, 0xb02

    if-ne v15, v8, :cond_36

    new-instance v24, LG7/m0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x2f

    invoke-direct/range {v24 .. v29}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    const/16 v8, 0xb03

    if-ne v15, v8, :cond_37

    new-instance v24, LG7/m0;

    const/16 v27, 0x0

    const-string v28, "h"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1f

    invoke-direct/range {v24 .. v29}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_37
    sget-object v8, LG7/n0;->j:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_38

    new-instance v24, LG7/m0;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v8}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x1f

    invoke-direct/range {v24 .. v29}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_38
    const/16 v8, 0x964

    if-eq v15, v8, :cond_3b

    const/16 v8, 0x965

    if-ne v15, v8, :cond_39

    goto :goto_1b

    :cond_39
    const/16 v8, 0xb01

    if-eq v15, v8, :cond_31

    if-eq v15, v10, :cond_31

    if-eq v15, v12, :cond_31

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    sget-object v9, LG7/n0;->c:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    goto/16 :goto_19

    :cond_3a
    new-instance v24, LG7/m0;

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x1f

    invoke-direct/range {v24 .. v29}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_3b
    :goto_1b
    new-instance v12, LG7/m0;

    const/4 v15, 0x0

    const-string v16, "."

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f

    invoke-direct/range {v12 .. v17}, LG7/m0;-><init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x964

    goto/16 :goto_15

    :cond_3c
    const/16 v22, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v21, 0x0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v21, 0x1

    if-ltz v21, :cond_41

    check-cast v8, LG7/m0;

    iget-object v10, v8, LG7/m0;->e:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_3d
    invoke-static {v9, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG7/m0;

    if-eqz v10, :cond_3e

    iget-object v12, v10, LG7/m0;->e:Ljava/lang/String;

    if-nez v12, :cond_3e

    goto :goto_1e

    :cond_3e
    move-object/from16 v10, v20

    :goto_1e
    iget-boolean v12, v8, LG7/m0;->d:Z

    if-eqz v12, :cond_40

    if-eqz v10, :cond_3f

    iget-char v8, v10, LG7/m0;->a:C

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    sget-object v10, LG7/n0;->d:Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    move-object v8, v7

    goto :goto_1f

    :cond_3f
    move-object v8, v3

    :goto_1f
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_40
    iget-object v10, v8, LG7/m0;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, LG7/m0;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    move/from16 v21, v9

    const/16 v22, 0x1

    goto :goto_1d

    :cond_41
    invoke-static {}, LR8/o;->n()V

    throw v20

    :cond_42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_43
    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0x964

    goto/16 :goto_12

    :cond_44
    :goto_21
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LG7/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x900

    if-gt v3, v2, :cond_5d

    const/16 v3, 0x980

    if-ge v2, v3, :cond_5d

    sget-object v1, LG7/k0;->b:Ln9/d;

    invoke-virtual {v1, v0}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v1

    if-nez v1, :cond_45

    goto/16 :goto_2f

    :cond_45
    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LR8/H;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v2, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LR8/H;

    invoke-virtual {v1, v4}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, LG7/k0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v0, v3, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :cond_46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-static {v2, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_23
    array-length v3, v2

    const-string v12, "a"

    const-string v7, ""

    if-ge v6, v3, :cond_57

    aget-char v3, v2, v6

    sget-object v8, LG7/k0;->h:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x93c

    if-eqz v8, :cond_4e

    const/16 v22, 0x1

    add-int/lit8 v10, v6, 0x1

    invoke-static {v2, v10}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v13

    if-nez v13, :cond_47

    goto :goto_25

    :cond_47
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v9, :cond_49

    sget-object v6, LG7/k0;->i:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_48

    goto :goto_24

    :cond_48
    move-object v8, v3

    :goto_24
    move v6, v10

    :cond_49
    :goto_25
    const/16 v22, 0x1

    add-int/lit8 v3, v6, 0x1

    invoke-static {v2, v3}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v9

    if-nez v9, :cond_4b

    :cond_4a
    move-object/from16 v10, v20

    const/16 v13, 0x1c

    goto :goto_28

    :cond_4b
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v13, 0x94d

    if-ne v10, v13, :cond_4a

    new-instance v6, LG7/j0;

    move-object/from16 v10, v20

    const/16 v13, 0x1c

    invoke-direct {v6, v13, v8, v7, v10}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    move v6, v3

    :cond_4c
    :goto_27
    const/4 v8, 0x1

    goto/16 :goto_2c

    :goto_28
    if-eqz v9, :cond_4d

    sget-object v7, LG7/k0;->g:Ljava/lang/Object;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4d

    new-instance v6, LG7/j0;

    invoke-static {v9, v7}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v13, v8, v7, v10}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4d
    new-instance v3, LG7/j0;

    const/16 v7, 0x18

    invoke-direct {v3, v7, v8, v12, v10}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4e
    move-object/from16 v10, v20

    sget-object v8, LG7/k0;->f:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4f

    new-instance v9, LG7/j0;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3, v8}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v13, 0x1c

    invoke-direct {v9, v13, v7, v3, v10}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    const/16 v7, 0x902

    if-eq v3, v7, :cond_55

    const/16 v7, 0x901

    if-ne v3, v7, :cond_50

    goto :goto_2a

    :cond_50
    const/16 v7, 0x903

    if-eq v3, v7, :cond_4c

    if-ne v3, v9, :cond_51

    goto :goto_27

    :cond_51
    sget-object v7, LG7/k0;->j:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0xf

    if-eqz v8, :cond_52

    new-instance v8, LG7/j0;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3, v7}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v10, v3}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_52
    const/16 v8, 0x964

    const/4 v10, 0x0

    if-eq v3, v8, :cond_54

    const/16 v8, 0x965

    if-ne v3, v8, :cond_53

    goto :goto_29

    :cond_53
    new-instance v7, LG7/j0;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v9, v10, v10, v3}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_54
    :goto_29
    new-instance v3, LG7/j0;

    const-string v7, "."

    invoke-direct {v3, v9, v10, v10, v7}, LG7/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_55
    :goto_2a
    invoke-static {v5}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    if-eqz v3, :cond_4c

    iget-object v7, v3, LG7/j0;->e:Ljava/lang/String;

    if-nez v7, :cond_56

    goto :goto_2b

    :cond_56
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_4c

    const/4 v8, 0x1

    iput-boolean v8, v3, LG7/j0;->d:Z

    :goto_2c
    add-int/2addr v6, v8

    const/16 v20, 0x0

    goto/16 :goto_23

    :cond_57
    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    :goto_2d
    if-ltz v2, :cond_58

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    iget-object v3, v3, LG7/j0;->e:Ljava/lang/String;

    if-eqz v3, :cond_58

    add-int/lit8 v2, v2, -0x1

    goto :goto_2d

    :cond_58
    if-lez v2, :cond_59

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    iget-boolean v3, v3, LG7/j0;->c:Z

    if-eqz v3, :cond_59

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    iget-boolean v3, v3, LG7/j0;->d:Z

    if-nez v3, :cond_59

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v3, LG7/j0;->b:Ljava/lang/String;

    :cond_59
    const/4 v8, 0x1

    sub-int/2addr v2, v8

    :goto_2e
    if-lt v2, v8, :cond_5b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7/j0;

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/j0;

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG7/j0;

    iget-boolean v9, v3, LG7/j0;->c:Z

    if-eqz v9, :cond_5a

    iget-boolean v9, v3, LG7/j0;->d:Z

    if-nez v9, :cond_5a

    iget-object v9, v6, LG7/j0;->e:Ljava/lang/String;

    if-nez v9, :cond_5a

    iget-object v6, v6, LG7/j0;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5a

    iget-object v6, v8, LG7/j0;->e:Ljava/lang/String;

    if-nez v6, :cond_5a

    iget-object v6, v8, LG7/j0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5a

    iget-object v6, v8, LG7/j0;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5a

    iput-object v7, v3, LG7/j0;->b:Ljava/lang/String;

    add-int/lit8 v2, v2, -0x1

    :cond_5a
    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x1

    goto :goto_2e

    :cond_5b
    new-instance v9, LA7/h;

    const/16 v13, 0x1c

    invoke-direct {v9, v13}, LA7/h;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, ""

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_5c

    sget-object v3, LG7/k0;->c:Ln9/d;

    invoke-virtual {v3, v2, v12}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LG7/k0;->d:Ln9/d;

    const-string v4, "i"

    invoke-virtual {v3, v2, v4}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5c
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_5d
    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v20, 0x0

    goto/16 :goto_22

    :cond_5e
    :goto_2f
    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LG7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_7d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x980

    if-gt v3, v2, :cond_7c

    const/16 v5, 0xa00

    if-ge v2, v5, :cond_7c

    sget-object v1, LG7/c;->b:Ln9/d;

    invoke-virtual {v1, v0}, Ln9/d;->c(Ljava/lang/CharSequence;)Ln9/c;

    move-result-object v1

    if-nez v1, :cond_5f

    goto/16 :goto_44

    :cond_5f
    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LR8/H;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LR8/H;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v2, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LT1/Z;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x0

    :goto_31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_62

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v9, :cond_61

    if-ne v6, v8, :cond_60

    goto :goto_32

    :cond_60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_61
    :goto_32
    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LR8/H;

    invoke-virtual {v1, v4}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, LG7/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_63

    invoke-static {v0, v3, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_44

    :cond_63
    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-static {v3, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_33
    array-length v6, v3

    const-string v8, ""

    if-ge v4, v6, :cond_77

    aget-char v6, v3, v4

    sget-object v9, LG7/c;->f:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x9bc

    if-eqz v9, :cond_6b

    const/16 v12, 0x9af

    if-ne v6, v12, :cond_64

    if-eqz v5, :cond_64

    const-string v9, "y"

    :cond_64
    const/16 v22, 0x1

    add-int/lit8 v5, v4, 0x1

    invoke-static {v3, v5}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v12

    if-nez v12, :cond_65

    goto :goto_35

    :cond_65
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    if-ne v12, v10, :cond_67

    sget-object v4, LG7/c;->g:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_66

    goto :goto_34

    :cond_66
    move-object v9, v4

    :goto_34
    move v4, v5

    :cond_67
    :goto_35
    const/16 v22, 0x1

    add-int/lit8 v5, v4, 0x1

    invoke-static {v3, v5}, LR8/l;->v([CI)Ljava/lang/Character;

    move-result-object v6

    if-nez v6, :cond_69

    :cond_68
    const/4 v12, 0x0

    const/16 v13, 0x1c

    goto :goto_39

    :cond_69
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v12, 0x9cd

    if-ne v10, v12, :cond_68

    new-instance v4, LG7/b;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    invoke-direct {v4, v13, v9, v8, v12}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    const/4 v5, 0x1

    :goto_36
    const/16 v12, 0x964

    :goto_37
    const/16 v15, 0x965

    :goto_38
    const/16 v22, 0x1

    goto/16 :goto_41

    :goto_39
    if-eqz v6, :cond_6a

    sget-object v8, LG7/c;->e:Ljava/lang/Object;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6a

    new-instance v4, LG7/b;

    invoke-static {v6, v8}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v13, v9, v6, v12}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    :goto_3a
    const/4 v5, 0x0

    const/16 v12, 0x964

    const/16 v13, 0x1c

    goto :goto_37

    :cond_6a
    new-instance v5, LG7/b;

    const/16 v6, 0x18

    const-string v8, "o"

    invoke-direct {v5, v6, v9, v8, v12}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_6b
    const/4 v12, 0x0

    sget-object v9, LG7/c;->d:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6c

    new-instance v5, LG7/b;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v6, v9}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v13, 0x1c

    invoke-direct {v5, v13, v8, v6, v12}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3b
    const/4 v5, 0x0

    goto :goto_36

    :cond_6c
    const/16 v13, 0x1c

    const/16 v8, 0x982

    if-ne v6, v8, :cond_6f

    invoke-static {v2}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/b;

    if-eqz v6, :cond_6e

    iget-object v8, v6, LG7/b;->e:Ljava/lang/String;

    if-nez v8, :cond_6d

    goto :goto_3c

    :cond_6d
    const/4 v6, 0x0

    :goto_3c
    if-eqz v6, :cond_6e

    const-string v8, "ng"

    iput-object v8, v6, LG7/b;->d:Ljava/lang/String;

    :cond_6e
    :goto_3d
    const/16 v12, 0x964

    goto :goto_37

    :cond_6f
    const/16 v8, 0x981

    if-ne v6, v8, :cond_71

    invoke-static {v2}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/b;

    if-eqz v6, :cond_6e

    iget-object v8, v6, LG7/b;->e:Ljava/lang/String;

    if-nez v8, :cond_70

    iget-object v8, v6, LG7/b;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_70

    goto :goto_3e

    :cond_70
    const/4 v6, 0x0

    :goto_3e
    if-eqz v6, :cond_6e

    iput-object v7, v6, LG7/b;->d:Ljava/lang/String;

    goto :goto_3d

    :cond_71
    const/16 v8, 0x983

    if-eq v6, v8, :cond_6e

    if-ne v6, v10, :cond_72

    goto :goto_3d

    :cond_72
    const/16 v5, 0x9ce

    const/16 v8, 0xf

    if-ne v6, v5, :cond_73

    new-instance v5, LG7/b;

    const-string v6, "t"

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v10, v6}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_73
    const/4 v10, 0x0

    sget-object v5, LG7/c;->h:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    new-instance v9, LG7/b;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v6, v5}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v9, v8, v10, v10, v5}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_74
    const/16 v12, 0x964

    const/16 v15, 0x965

    if-eq v6, v12, :cond_76

    if-ne v6, v15, :cond_75

    goto :goto_40

    :cond_75
    new-instance v5, LG7/b;

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v8, v10, v10, v6}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3f
    const/4 v5, 0x0

    goto/16 :goto_38

    :cond_76
    :goto_40
    new-instance v5, LG7/b;

    const-string v6, "."

    invoke-direct {v5, v8, v10, v10, v6}, LG7/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :goto_41
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_33

    :cond_77
    const/16 v22, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_42
    if-ltz v3, :cond_78

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/b;

    iget-object v4, v4, LG7/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_78

    add-int/lit8 v3, v3, -0x1

    goto :goto_42

    :cond_78
    if-lez v3, :cond_79

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/b;

    iget-boolean v4, v4, LG7/b;->c:Z

    if-eqz v4, :cond_79

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/b;

    iget-object v4, v4, LG7/b;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_79

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, LG7/b;->b:Ljava/lang/String;

    :cond_79
    const/4 v5, 0x1

    sub-int/2addr v3, v5

    :goto_43
    if-lt v3, v5, :cond_7b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG7/b;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG7/b;

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG7/b;

    iget-boolean v7, v4, LG7/b;->c:Z

    if-eqz v7, :cond_7a

    iget-object v7, v4, LG7/b;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7a

    iget-object v7, v6, LG7/b;->e:Ljava/lang/String;

    if-nez v7, :cond_7a

    iget-object v6, v6, LG7/b;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7a

    iget-object v6, v5, LG7/b;->e:Ljava/lang/String;

    if-nez v6, :cond_7a

    iget-object v6, v5, LG7/b;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7a

    iget-object v5, v5, LG7/b;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7a

    iput-object v8, v4, LG7/b;->b:Ljava/lang/String;

    add-int/lit8 v3, v3, -0x1

    :cond_7a
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x1

    goto :goto_43

    :cond_7b
    new-instance v6, LA7/h;

    const/16 v3, 0x15

    invoke-direct {v6, v3}, LA7/h;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ""

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_7c
    const/16 v12, 0x964

    const/16 v13, 0x1c

    const/16 v15, 0x965

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_30

    :cond_7d
    :goto_44
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LF8/a;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB8/Q;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    return-object v19

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LF8/b;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB8/Q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    return-object v19

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LG8/a;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LB8/W;->e:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB8/N;

    iget-object v3, v3, LB8/N;->j:LG8/a;

    if-ne v0, v3, :cond_7e

    goto :goto_45

    :cond_7e
    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LB8/N;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1ff

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, LB8/N;->a(LB8/N;Ljava/lang/String;JLF8/a;LF8/b;ZIIFFLG8/a;I)LB8/N;

    move-result-object v0

    move-object/from16 v3, v16

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8/N;

    invoke-virtual {v1, v0}, LB8/W;->h(LB8/N;)V

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    sget-object v2, Lp9/E;->a:Lw9/e;

    sget-object v2, Lw9/d;->D:Lw9/d;

    new-instance v4, LB8/T;

    const/4 v10, 0x0

    invoke-direct {v4, v1, v3, v10}, LB8/T;-><init>(LB8/W;LG8/a;LV8/c;)V

    const/4 v6, 0x2

    invoke-static {v0, v2, v10, v4, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_45
    return-object v19

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB8/P;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LB8/P;-><init>(II)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    return-object v19

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LB8/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB8/C;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, LB8/C;-><init>(Ljava/lang/String;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4, v2}, LB8/W;->f(JLkotlin/jvm/functions/Function1;)V

    return-object v19

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, LB8/W;

    iget-object v2, v1, LB8/W;->k:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, v1, LB8/W;->e:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8/N;

    iget-object v2, v2, LB8/N;->j:LG8/a;

    iget-object v1, v1, LB8/W;->j:LF3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sound"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LF3/n;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_7f

    goto :goto_47

    :cond_7f
    array-length v3, v2

    const/4 v5, 0x1

    if-gt v3, v5, :cond_80

    const/4 v6, 0x0

    goto :goto_46

    :cond_80
    mul-int/lit8 v5, v0, 0x1f

    add-int/lit8 v5, v5, 0x7

    invoke-static {v5}, Li5/g7;->a(I)Li9/e;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Li9/d;->g(II)I

    move-result v6

    :goto_46
    aget v8, v2, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    goto :goto_47

    :cond_81
    mul-int/lit16 v0, v0, 0x1eef

    add-int/2addr v0, v4

    invoke-static {v0}, Li5/g7;->a(I)Li9/e;

    move-result-object v0

    invoke-virtual {v0}, Li9/d;->d()F

    move-result v0

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v9, v0, v2

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v0, v1, LF3/n;->D:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/media/SoundPool;

    const/4 v11, 0x1

    move v10, v9

    invoke-virtual/range {v7 .. v13}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_82
    :goto_47
    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
