.class public abstract Lcom/kinecut/app/fontlibrary/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static volatile b:Ljava/util/List;

.field public static volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kinecut/app/fontlibrary/m;

    const/4 v1, 0x0

    const-string v2, "All"

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/fontlibrary/m;

    const-string v2, "trend"

    const-string v3, "\ud83d\udd25 Trending"

    invoke-direct {v1, v2, v3}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kinecut/app/fontlibrary/m;

    const-string v3, "hindi"

    const-string v4, "\ud83c\uddee\ud83c\uddf3 Hindi"

    invoke-direct {v2, v3, v4}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kinecut/app/fontlibrary/m;

    const-string v4, "bold"

    const-string v5, "\ud83d\udcaa Bold"

    invoke-direct {v3, v4, v5}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kinecut/app/fontlibrary/m;

    const-string v5, "hand"

    const-string v6, "\u270d\ufe0f Handwritten"

    invoke-direct {v4, v5, v6}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kinecut/app/fontlibrary/m;

    const-string v6, "script"

    const-string v7, "\ud83d\udc97 Script"

    invoke-direct {v5, v6, v7}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kinecut/app/fontlibrary/m;

    const-string v7, "serif"

    const-string v8, "\ud83d\udcdc Serif"

    invoke-direct {v6, v7, v8}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kinecut/app/fontlibrary/m;

    const-string v8, "retro"

    const-string v9, "\ud83d\udd79\ufe0f Retro & Fun"

    invoke-direct {v7, v8, v9}, Lcom/kinecut/app/fontlibrary/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lcom/kinecut/app/fontlibrary/m;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    sget-object v0, LR8/w;->B:LR8/w;

    sput-object v0, Lcom/kinecut/app/fontlibrary/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "hindi"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LR7/O0;->D:LR7/O0;

    iget-object p0, p0, Lcom/kinecut/app/fontlibrary/n;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/kinecut/app/fontlibrary/n;->e:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/app/Application;)Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/kinecut/app/fontlibrary/c;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "font_library.json"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "open(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln9/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Li5/e6;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kinecut/app/fontlibrary/c;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_0
    sget-object p0, LR8/v;->B:LR8/v;

    instance-of v1, v0, LQ8/i;

    if-eqz v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/util/List;

    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LR8/F;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kinecut/app/fontlibrary/n;

    iget-object v3, v3, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sput-object v2, Lcom/kinecut/app/fontlibrary/c;->c:Ljava/lang/Object;

    sput-object v0, Lcom/kinecut/app/fontlibrary/c;->b:Ljava/util/List;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 18

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    const-class v1, Lcom/kinecut/app/fontlibrary/FontCatalog$RawFile;

    move-object/from16 v2, p0

    invoke-virtual {v0, v1, v2}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/fontlibrary/FontCatalog$RawFile;

    sget-object v1, LR8/v;->B:LR8/v;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kinecut/app/fontlibrary/FontCatalog$RawFile;->getFonts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_1
    move-object/from16 v17, v0

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getU()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getW()I

    move-result v6

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getI()Z

    move-result v7

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getC()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v1

    :cond_4
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getS()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v1

    :cond_5
    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LR7/O0;->values()[LR7/O0;

    move-result-object v14

    array-length v15, v14

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_3
    if-ge v4, v15, :cond_7

    aget-object v16, v14, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v17

    goto :goto_3

    :cond_7
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, v17

    goto :goto_2

    :cond_9
    move-object/from16 v17, v0

    invoke-static {v12}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "OFL"

    :cond_a
    move-object v12, v0

    invoke-virtual {v3}, Lcom/kinecut/app/fontlibrary/FontCatalog$Raw;->getKb()I

    move-result v13

    new-instance v4, Lcom/kinecut/app/fontlibrary/n;

    invoke-direct/range {v4 .. v13}, Lcom/kinecut/app/fontlibrary/n;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_c
    return-object v2

    :cond_d
    :goto_6
    return-object v1
.end method
