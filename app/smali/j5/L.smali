.class public abstract Lj5/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static/range {p0 .. p0}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v3

    new-instance v4, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v5, Lm9/g;

    invoke-direct {v5, v3, v4, v1}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    new-instance v3, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v4, Lm9/f;

    invoke-direct {v4, v5, v2, v3}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "iso2\tname_en\tname_hi\tname_ur\tlat\tlon"

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LR8/n;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v9, v2, [C

    const/16 v10, 0x9

    aput-char v10, v9, v0

    invoke-static {v8, v9}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_7

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_6

    move v9, v0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v9, v12, :cond_0

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x41

    if-gt v13, v12, :cond_6

    const/16 v13, 0x5b

    if-ge v12, v13, :cond_6

    add-int/2addr v9, v2

    goto :goto_1

    :cond_0
    const/4 v9, 0x4

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v14, -0x3fa9800000000000L    # -90.0

    cmpg-double v14, v14, v12

    if-gtz v14, :cond_1

    const-wide v14, 0x4056800000000000L    # 90.0

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_1

    goto :goto_2

    :cond_1
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/4 v9, 0x5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v17, -0x3f99800000000000L    # -180.0

    cmpg-double v14, v17, v12

    if-gtz v14, :cond_2

    const-wide v17, 0x4066800000000000L    # 180.0

    cmpg-double v12, v12, v17

    if-gtz v12, :cond_2

    goto :goto_3

    :cond_2
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v6, Lm8/b;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object v10, v6

    invoke-direct/range {v10 .. v18}, Lm8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_0

    :cond_3
    const-string v0, "has no name"

    invoke-static {v6, v0}, Lj5/L;->b(ILjava/lang/String;)V

    throw v5

    :cond_4
    const-string v0, "bad longitude"

    invoke-static {v6, v0}, Lj5/L;->b(ILjava/lang/String;)V

    throw v5

    :cond_5
    const-string v0, "bad latitude"

    invoke-static {v6, v0}, Lj5/L;->b(ILjava/lang/String;)V

    throw v5

    :cond_6
    const-string v0, "bad country code"

    invoke-static {v6, v0}, Lj5/L;->b(ILjava/lang/String;)V

    throw v5

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "has "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " columns"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj5/L;->b(ILjava/lang/String;)V

    throw v5

    :cond_8
    return-object v4

    :cond_9
    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;

    const-string v1, "capitals: missing header"

    invoke-direct {v0, v5, v1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;

    add-int/lit8 p0, p0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "capitals: row "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method
