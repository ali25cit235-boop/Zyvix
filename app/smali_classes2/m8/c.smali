.class public final Lm8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Li5/b6;->b(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c([B)Ljava/util/ArrayList;
    .locals 21

    const-string v1, "countries"

    :try_start_0
    new-instance v0, Lm8/d;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v1, v3}, Lm8/d;-><init>(ILjava/lang/String;[B)V

    const-string v2, "FCTY"

    invoke-virtual {v0, v2}, Lm8/d;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lm8/d;->j(Lm8/d;)V

    invoke-virtual {v0}, Lm8/d;->b()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v2, :cond_2

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "--"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object v6, v7

    :cond_0
    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    move-object v10, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lm8/d;->e()I

    move-result v6

    int-to-double v6, v6

    const-wide v15, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v6, v15

    invoke-virtual {v0}, Lm8/d;->e()I

    move-result v8

    move/from16 v20, v5

    int-to-double v4, v8

    div-double v17, v4, v15

    invoke-virtual {v0}, Lm8/d;->g()I

    invoke-virtual {v0}, Lm8/d;->g()I

    invoke-virtual {v0}, Lm8/d;->h()I

    move-result v19

    new-instance v8, Lm8/i;

    move-wide v15, v6

    invoke-direct/range {v8 .. v19}, Lm8/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v20, 0x1

    goto :goto_0

    :cond_2
    iget v2, v0, Lm8/d;->d:I

    iget-object v4, v0, Lm8/d;->b:[B

    array-length v4, v4

    if-ne v2, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    return-object v3

    :cond_4
    const-string v2, "extra bytes at the end"

    invoke-virtual {v0, v2}, Lm8/d;->d(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v2, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": unreadable ("

    const-string v5, ")"

    invoke-static {v1, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static d(Ljava/lang/String;[B)LC0/x;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "bad grid size "

    :try_start_0
    new-instance v2, Lm8/d;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v1, v4}, Lm8/d;-><init>(ILjava/lang/String;[B)V

    const-string v3, "FMAP"

    invoke-virtual {v2, v3}, Lm8/d;->c(Ljava/lang/String;)V

    invoke-static {v2}, Lm8/d;->j(Lm8/d;)V

    invoke-virtual {v2}, Lm8/d;->g()I

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_11

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v0

    new-array v5, v0, [[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v7, v0, :cond_3

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v12

    if-lt v12, v10, :cond_2

    mul-int/lit8 v10, v12, 0x2

    new-array v10, v10, [I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v14

    ushr-int/lit8 v15, v14, 0x1

    and-int/2addr v14, v11

    neg-int v14, v14

    xor-int/2addr v14, v15

    add-int/2addr v8, v14

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v14

    ushr-int/lit8 v15, v14, 0x1

    and-int/2addr v14, v11

    neg-int v14, v14

    xor-int/2addr v14, v15

    add-int/2addr v9, v14

    if-ltz v8, :cond_0

    if-ltz v9, :cond_0

    if-gt v8, v3, :cond_0

    if-gt v9, v3, :cond_0

    mul-int/lit8 v14, v13, 0x2

    aput v8, v10, v14

    add-int/lit8 v14, v14, 0x1

    aput v9, v10, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "point outside the world"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    :cond_1
    aput-object v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arc with "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " points"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v4

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-static {v2, v5}, Lm8/c;->e(Lm8/d;[[I)Lm8/j;

    move-result-object v9

    iget-object v12, v9, Lm8/j;->a:Ljava/lang/String;

    invoke-interface {v0, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lm8/a;->D:Lm8/a;

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lm8/d;->g()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_c

    invoke-virtual {v2, v10}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_4
    move-object/from16 p1, v4

    if-ge v15, v13, :cond_5

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    invoke-static {v14}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_6

    invoke-static {v2, v5}, Lm8/c;->e(Lm8/d;[[I)Lm8/j;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_6
    sget-object v6, Lm8/a;->H:LY8/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LR8/b;

    const/4 v15, 0x0

    invoke-direct {v13, v6, v15}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v13}, LR8/b;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v13}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lm8/a;

    iget-object v10, v15, Lm8/a;->B:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lm8/a;->D:Lm8/a;

    if-eq v15, v10, :cond_7

    goto :goto_7

    :cond_7
    const/4 v10, 0x2

    goto :goto_6

    :cond_8
    move-object/from16 v6, p1

    :goto_7
    check-cast v6, Lm8/a;

    if-eqz v6, :cond_b

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm8/j;

    iget-object v13, v12, Lm8/j;->a:Ljava/lang/String;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, p1

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_c
    move-object/from16 p1, v4

    iget v4, v2, Lm8/d;->d:I

    iget-object v6, v2, Lm8/d;->b:[B

    array-length v6, v6

    if-ne v4, v6, :cond_d

    move v6, v11

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_10

    sget-object v2, Lm8/a;->H:LY8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LR8/b;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :cond_e
    :goto_b
    invoke-virtual {v4}, LR8/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/a;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    new-instance v0, LC0/x;

    const/16 v2, 0x11

    invoke-direct {v0, v5, v3, v2, v7}, LC0/x;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    return-object v0

    :cond_10
    const-string v0, "extra bytes at the end"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw p1

    :cond_11
    move-object/from16 p1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    new-instance v2, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": unreadable ("

    const-string v5, ")"

    invoke-static {v1, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kinecut/app/viraleffects/countrymap/data/CmapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final e(Lm8/d;[[I)Lm8/j;
    .locals 13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lm8/d;->b()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-virtual {p0}, Lm8/d;->h()I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget-object v8, p0, Lm8/d;->b:[B

    array-length v8, v8

    iget v9, p0, Lm8/d;->d:I

    sub-int/2addr v8, v9

    if-gt v6, v8, :cond_4

    new-array v8, v6, [I

    move v9, v3

    :goto_1
    const/4 v10, 0x1

    if-ge v9, v6, :cond_2

    invoke-virtual {p0}, Lm8/d;->h()I

    move-result v11

    ushr-int/lit8 v12, v11, 0x1

    and-int/2addr v10, v11

    neg-int v10, v10

    xor-int/2addr v10, v12

    if-ltz v10, :cond_0

    move v11, v10

    goto :goto_2

    :cond_0
    not-int v11, v10

    :goto_2
    array-length v12, p1

    if-ge v11, v12, :cond_1

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const-string p1, " uses a missing arc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    throw v7

    :cond_2
    new-instance v6, Lm8/k;

    and-int/lit8 v5, v5, 0x1

    if-ne v5, v10, :cond_3

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_3
    invoke-direct {v6, v8, v10}, Lm8/k;-><init>([IZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "bad ring in "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm8/d;->d(Ljava/lang/String;)V

    throw v7

    :cond_5
    new-instance p0, Lm8/j;

    invoke-direct {p0, v0, v2}, Lm8/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm8/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8/e;

    iget v1, v0, Lm8/e;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8/e;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8/e;

    invoke-direct {v0, p0, p2}, Lm8/e;-><init>(Lm8/c;LX8/c;)V

    :goto_0
    iget-object p2, v0, Lm8/e;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lm8/e;->G:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm8/e;->C:Lx9/a;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lm8/e;->D:I

    iget-object v2, v0, Lm8/e;->C:Lx9/a;

    iget-object v4, v0, Lm8/e;->B:Landroid/content/Context;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p2, Lm8/h;->j:Lm8/h;

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lm8/h;->i:Lx9/c;

    iput-object p1, v0, Lm8/e;->B:Landroid/content/Context;

    iput-object p2, v0, Lm8/e;->C:Lx9/a;

    const/4 v2, 0x0

    iput v2, v0, Lm8/e;->D:I

    iput v4, v0, Lm8/e;->G:I

    invoke-virtual {p2, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    sget-object p2, Lm8/h;->j:Lm8/h;

    if-nez p2, :cond_7

    sget-object p2, Lm8/h;->h:LQ8/l;

    invoke-virtual {p2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp9/P;

    new-instance v6, Lm8/f;

    invoke-direct {v6, v4, v5}, Lm8/f;-><init>(Landroid/content/Context;LV8/c;)V

    iput-object v5, v0, Lm8/e;->B:Landroid/content/Context;

    iput-object p1, v0, Lm8/e;->C:Lx9/a;

    iput v2, v0, Lm8/e;->D:I

    iput v3, v0, Lm8/e;->G:I

    invoke-static {p2, v6, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object v0, p2

    check-cast v0, Lm8/h;

    sget-object v1, Lm8/h;->g:Lm8/c;

    sput-object v0, Lm8/h;->j:Lm8/h;

    check-cast p2, Lm8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    check-cast p1, Lx9/c;

    invoke-virtual {p1, v5}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    check-cast p1, Lx9/c;

    invoke-virtual {p1, v5}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p2
.end method
