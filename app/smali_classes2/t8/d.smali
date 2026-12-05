.class public final Lt8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt8/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8/d;->a:Lt8/d;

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
    .locals 24

    const-string v1, "countries"

    :try_start_0
    new-instance v0, Lm8/d;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v1, v3}, Lm8/d;-><init>(ILjava/lang/String;[B)V

    const-string v2, "FCTY"

    invoke-virtual {v0, v2}, Lm8/d;->c(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lm8/d;->i(I)V

    invoke-virtual {v0}, Lm8/d;->b()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v3, :cond_2

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "--"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    move-object v7, v8

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object v11, v7

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lm8/d;->e()I

    move-result v7

    int-to-double v7, v7

    const-wide v16, 0x40f86a0000000000L    # 100000.0

    div-double v7, v7, v16

    invoke-virtual {v0}, Lm8/d;->e()I

    move-result v9

    move/from16 v23, v3

    int-to-double v2, v9

    div-double v18, v2, v16

    invoke-virtual {v0}, Lm8/d;->g()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float v20, v2, v3

    invoke-virtual {v0}, Lm8/d;->g()I

    move-result v21

    invoke-virtual {v0}, Lm8/d;->h()I

    move-result v22

    new-instance v9, Lt8/b;

    move-wide/from16 v16, v7

    invoke-direct/range {v9 .. v22}, Lt8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFII)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v23

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget v2, v0, Lm8/d;->d:I

    iget-object v3, v0, Lm8/d;->b:[B

    array-length v3, v3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    return-object v4

    :cond_4
    const-string v2, "extra bytes at the end"

    invoke-virtual {v0, v2}, Lm8/d;->d(Ljava/lang/String;)V

    throw v7
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": unreadable ("

    const-string v5, ")"

    invoke-static {v1, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static d(Ljava/lang/String;[B)LH2/g;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "bad grid size "

    :try_start_0
    new-instance v2, Lm8/d;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v1, v4}, Lm8/d;-><init>(ILjava/lang/String;[B)V

    const-string v3, "FMAP"

    invoke-virtual {v2, v3}, Lm8/d;->c(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lm8/d;->i(I)V

    invoke-virtual {v2}, Lm8/d;->g()I

    move-result v4

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_11

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v0

    new-array v7, v0, [[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x2

    if-ge v9, v0, :cond_3

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v13

    if-lt v13, v12, :cond_2

    mul-int/lit8 v12, v13, 0x2

    new-array v12, v12, [I

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_1

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v15

    ushr-int/lit8 v16, v15, 0x1

    and-int/2addr v15, v3

    neg-int v15, v15

    xor-int v15, v16, v15

    add-int/2addr v10, v15

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v15

    ushr-int/lit8 v16, v15, 0x1

    and-int/2addr v15, v3

    neg-int v15, v15

    xor-int v15, v16, v15

    add-int/2addr v11, v15

    if-ltz v10, :cond_0

    if-ltz v11, :cond_0

    if-gt v10, v5, :cond_0

    if-gt v11, v5, :cond_0

    mul-int/lit8 v15, v14, 0x2

    aput v10, v12, v15

    add-int/lit8 v15, v15, 0x1

    aput v11, v12, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "point outside the world"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v6

    :cond_1
    aput-object v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arc with "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " points"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v6

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-static {v2, v7}, Lt8/d;->e(Lm8/d;[[I)Lt8/c;

    move-result-object v11

    iget-object v13, v11, Lt8/c;->a:Ljava/lang/String;

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lt8/a;->D:Lt8/a;

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lm8/d;->g()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_c

    invoke-virtual {v2, v12}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    move-object/from16 v16, v6

    if-ge v3, v14, :cond_5

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v16

    goto :goto_4

    :cond_5
    invoke-static {v15}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v6, :cond_6

    invoke-static {v2, v7}, Lt8/d;->e(Lm8/d;[[I)Lt8/c;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_6
    sget-object v6, Lt8/a;->H:LY8/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LR8/b;

    const/4 v15, 0x0

    invoke-direct {v8, v6, v15}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v8}, LR8/b;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v8}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lt8/a;

    iget-object v12, v15, Lt8/a;->B:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, Lt8/a;->D:Lt8/a;

    if-eq v15, v12, :cond_7

    goto :goto_7

    :cond_7
    const/4 v12, 0x2

    goto :goto_6

    :cond_8
    move-object/from16 v6, v16

    :goto_7
    check-cast v6, Lt8/a;

    if-eqz v6, :cond_b

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt8/c;

    iget-object v13, v12, Lt8/c;->a:Ljava/lang/String;

    invoke-interface {v8, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    const/4 v3, 0x1

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_c
    move-object/from16 v16, v6

    iget v3, v2, Lm8/d;->d:I

    iget-object v6, v2, Lm8/d;->b:[B

    array-length v6, v6

    if-ne v3, v6, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_10

    sget-object v2, Lt8/a;->H:LY8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LR8/b;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :cond_e
    :goto_b
    invoke-virtual {v3}, LR8/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/a;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    new-instance v0, LH2/g;

    invoke-direct {v0, v4, v5, v7, v9}, LH2/g;-><init>(II[[ILjava/util/HashMap;)V

    return-object v0

    :cond_10
    const-string v0, "extra bytes at the end"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v16

    :cond_11
    move-object/from16 v16, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v16
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": unreadable ("

    const-string v5, ")"

    invoke-static {v1, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final e(Lm8/d;[[I)Lt8/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lm8/d;->b()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_4

    invoke-virtual {v0}, Lm8/d;->h()I

    move-result v7

    ushr-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v9, v0, Lm8/d;->b:[B

    array-length v9, v9

    iget v10, v0, Lm8/d;->d:I

    sub-int/2addr v9, v10

    if-gt v7, v9, :cond_3

    new-array v9, v7, [I

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_2

    invoke-virtual {v0}, Lm8/d;->h()I

    move-result v11

    ushr-int/lit8 v12, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v11, v12

    if-ltz v11, :cond_0

    move v12, v11

    goto :goto_2

    :cond_0
    not-int v12, v11

    :goto_2
    array-length v13, v1

    if-ge v12, v13, :cond_1

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const-string v1, " uses a missing arc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/d;->d(Ljava/lang/String;)V

    throw v8

    :cond_2
    new-instance v7, Lt8/v;

    invoke-direct {v7, v9}, Lt8/v;-><init>([I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "bad ring in "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/d;->d(Ljava/lang/String;)V

    throw v8

    :cond_4
    new-instance v0, Lt8/c;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    move v8, v7

    move v9, v8

    move v7, v6

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt8/v;

    iget-object v10, v10, Lt8/v;->a:[I

    array-length v11, v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_5

    aget v13, v10, v12

    if-ltz v13, :cond_6

    goto :goto_4

    :cond_6
    not-int v13, v13

    :goto_4
    aget-object v13, v1, v13

    const/4 v14, 0x0

    :goto_5
    array-length v15, v13

    if-ge v14, v15, :cond_b

    aget v15, v13, v14

    add-int/lit8 v16, v14, 0x1

    aget v5, v13, v16

    if-ge v15, v6, :cond_7

    move v6, v15

    :cond_7
    if-le v15, v8, :cond_8

    move v8, v15

    :cond_8
    if-ge v5, v7, :cond_9

    move v7, v5

    :cond_9
    if-le v5, v9, :cond_a

    move v9, v5

    :cond_a
    add-int/lit8 v14, v14, 0x2

    goto :goto_5

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_c
    filled-new-array {v6, v7, v8, v9}, [I

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lt8/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;[I)V

    return-object v0
.end method

.method public static f([B)Ljava/util/ArrayList;
    .locals 29

    const-string v1, "places"

    const-string v0, ""

    :try_start_0
    new-instance v2, Lm8/d;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    invoke-direct {v2, v3, v1, v4}, Lm8/d;-><init>(ILjava/lang/String;[B)V

    const-string v3, "FPLC"

    invoke-virtual {v2, v3}, Lm8/d;->c(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lm8/d;->i(I)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_0

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const/4 v8, 0x1

    add-int v9, v8, v5

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, v4, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v4, [Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lm8/d;->b()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_1
    const/4 v11, 0x0

    if-ge v10, v6, :cond_8

    sget-object v12, Lt8/q;->G:LY8/b;

    invoke-virtual {v2}, Lm8/d;->g()I

    move-result v13

    invoke-static {v13, v12}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt8/q;

    if-eqz v12, :cond_7

    sget-object v13, Lt8/q;->E:Lt8/q;

    if-eq v12, v13, :cond_1

    move-object v15, v12

    goto :goto_2

    :cond_1
    move-object v15, v11

    :goto_2
    if-eqz v15, :cond_7

    invoke-virtual {v2}, Lm8/d;->g()I

    move-result v16

    invoke-virtual {v2, v3}, Lm8/d;->a(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "--"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v17, v0

    goto :goto_4

    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v5, v12, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v12, v13

    :goto_3
    check-cast v12, Ljava/lang/String;

    move-object/from16 v17, v12

    :goto_4
    invoke-virtual {v2}, Lm8/d;->e()I

    move-result v12

    int-to-double v12, v12

    const-wide v18, 0x40f86a0000000000L    # 100000.0

    div-double v12, v12, v18

    invoke-virtual {v2}, Lm8/d;->e()I

    move-result v14

    int-to-double v7, v14

    div-double v20, v7, v18

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double v7, v7, v12

    if-gtz v7, :cond_6

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double v7, v12, v7

    if-gtz v7, :cond_6

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpg-double v7, v7, v20

    if-gtz v7, :cond_6

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double v7, v20, v7

    if-gtz v7, :cond_6

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v22

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lm8/d;->h()I

    move-result v7

    if-ltz v7, :cond_4

    array-length v8, v4

    if-ge v7, v8, :cond_4

    aget-object v7, v4, v7

    move-object/from16 v26, v7

    goto :goto_5

    :cond_4
    move-object/from16 v26, v11

    :goto_5
    if-eqz v26, :cond_5

    new-instance v14, Lt8/p;

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lm8/d;->f()Ljava/lang/String;

    move-result-object v28

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v28}, Lt8/p;-><init>(Lt8/q;ILjava/lang/String;DDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_5
    const-string v0, "missing state"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v11

    :cond_6
    const-string v0, "place outside the world"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v11

    :cond_7
    const-string v0, "unknown place kind"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v11

    :cond_8
    iget v0, v2, Lm8/d;->d:I

    iget-object v3, v2, Lm8/d;->b:[B

    array-length v3, v3

    if-ne v0, v3, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_a

    return-object v9

    :cond_a
    const-string v0, "extra bytes at the end"

    invoke-virtual {v2, v0}, Lm8/d;->d(Ljava/lang/String;)V

    throw v11
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": unreadable ("

    const-string v5, ")"

    invoke-static {v1, v4, v3, v5}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kinecut/app/viraleffects/flightmap/data/MapFormatException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lt8/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt8/e;

    iget v1, v0, Lt8/e;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8/e;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt8/e;

    invoke-direct {v0, p0, p2}, Lt8/e;-><init>(Lt8/d;LX8/c;)V

    :goto_0
    iget-object p2, v0, Lt8/e;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lt8/e;->G:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt8/e;->C:Lx9/a;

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
    iget p1, v0, Lt8/e;->D:I

    iget-object v2, v0, Lt8/e;->C:Lx9/a;

    iget-object v4, v0, Lt8/e;->B:Landroid/content/Context;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p2, Lt8/g;->j:Lt8/g;

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lt8/g;->i:Lx9/c;

    iput-object p1, v0, Lt8/e;->B:Landroid/content/Context;

    iput-object p2, v0, Lt8/e;->C:Lx9/a;

    const/4 v2, 0x0

    iput v2, v0, Lt8/e;->D:I

    iput v4, v0, Lt8/e;->G:I

    invoke-virtual {p2, v0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    sget-object p2, Lt8/g;->j:Lt8/g;

    if-nez p2, :cond_7

    sget-object p2, Lt8/g;->h:LQ8/l;

    invoke-virtual {p2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp9/P;

    new-instance v6, Lt8/f;

    invoke-direct {v6, v4, v5}, Lt8/f;-><init>(Landroid/content/Context;LV8/c;)V

    iput-object v5, v0, Lt8/e;->B:Landroid/content/Context;

    iput-object p1, v0, Lt8/e;->C:Lx9/a;

    iput v2, v0, Lt8/e;->D:I

    iput v3, v0, Lt8/e;->G:I

    invoke-static {p2, v6, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object v0, p2

    check-cast v0, Lt8/g;

    sget-object v1, Lt8/g;->g:Lt8/d;

    sput-object v0, Lt8/g;->j:Lt8/g;

    check-cast p2, Lt8/g;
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

.method public g(Landroid/app/Application;Ljava/lang/String;LX8/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    instance-of v1, v0, Lt8/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt8/m;

    iget v2, v1, Lt8/m;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt8/m;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/m;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lt8/m;-><init>(Lt8/d;LX8/c;)V

    :goto_0
    iget-object v0, v1, Lt8/m;->B:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, Lt8/m;->D:I

    sget-object v5, Lt8/h;->a:Lt8/h;

    sget-object v6, Lt8/j;->a:Lt8/j;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, Lt8/k;->a:Lt8/k;

    return-object v0

    :cond_4
    new-instance v4, Landroid/location/Geocoder;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v9, v10}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    new-instance v9, Lp9/m;

    invoke-direct {v9, v8}, Lp9/e0;-><init>(Z)V

    invoke-virtual {v9, v7}, Lp9/e0;->S(Lp9/Y;)V

    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v10, v11, :cond_5

    new-instance v10, Lt8/n;

    invoke-direct {v10, v9}, Lt8/n;-><init>(Lp9/m;)V

    invoke-static {v4, v0, v10}, LB6/V;->q(Landroid/location/Geocoder;Ljava/lang/String;Landroid/location/Geocoder$GeocodeListener;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_5
    const-string v10, "vfx-map-geocode"

    new-instance v11, Lc8/e;

    const/4 v12, 0x5

    invoke-direct {v11, v9, v4, v0, v12}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LU8/a;

    const/4 v4, 0x0

    invoke-direct {v0, v11, v4}, LU8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0, v10}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lt8/o;

    invoke-direct {v0, v9, v7}, Lt8/o;-><init>(Lp9/m;LV8/c;)V

    iput v8, v1, Lt8/m;->D:I

    const-wide/16 v8, 0x1f40

    invoke-static {v8, v9, v0, v1}, Lp9/w;->D(JLe9/d;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    return-object v5

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Address;

    invoke-virtual {v3}, Landroid/location/Address;->hasLatitude()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/location/Address;->hasLongitude()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/location/Address;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v3}, Landroid/location/Address;->getLongitude()D

    move-result-wide v13

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v4, v11

    if-gtz v4, :cond_11

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v4, v11, v4

    if-gtz v4, :cond_11

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v4, v13

    if-gtz v4, :cond_11

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v4, v13, v4

    if-gtz v4, :cond_11

    invoke-virtual {v3}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v9, v8

    :goto_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v10, v15, :cond_f

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-nez v16, :cond_e

    const/16 v7, 0x20

    if-eq v15, v7, :cond_e

    const/16 v7, 0x2d

    if-ne v15, v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_a

    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_a
    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    :cond_11
    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v5}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v20, 0x3e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    const-string v10, "toUpperCase(...)"

    invoke-static {v5, v7, v3, v5, v10}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_17

    move-object v10, v9

    :goto_f
    move-object v9, v4

    goto :goto_10

    :cond_17
    move-object v10, v3

    goto :goto_f

    :goto_10
    invoke-static/range {v8 .. v14}, Lj5/Q4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lt8/p;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/p;

    iget-object v7, v5, Lt8/p;->g:Ljava/lang/String;

    iget-object v8, v3, Lt8/p;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-wide v7, v5, Lt8/p;->d:D

    sub-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-wide v9, v5, Lt8/p;->e:D

    sub-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    add-double/2addr v9, v7

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v5, v9, v7

    if-gez v5, :cond_19

    goto/16 :goto_b

    :cond_1a
    :goto_11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_12
    return-object v6

    :cond_1c
    new-instance v0, Lt8/i;

    invoke-direct {v0, v1}, Lt8/i;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :goto_13
    const-string v1, "VfxMap"

    const-string v3, "online search could not start"

    invoke-static {v1, v3, v0}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
