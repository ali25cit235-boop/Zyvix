.class public final LB0/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB0/b;->B:I

    iput-object p1, p0, LB0/b;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget v9, v1, LB0/b;->B:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LN9/f;

    iget-object v2, v0, LN9/f;->b:Ljava/lang/ClassLoader;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v9, "list(...)"

    invoke-static {v3, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v0, LN9/f;->c:LM9/n;

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/URL;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v13

    const-string v14, "file"

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    sget-object v13, LM9/y;->C:Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v11}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v11

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v13}, LQ6/b;->l(Ljava/io/File;)LM9/y;

    move-result-object v11

    new-instance v13, LQ8/g;

    invoke-direct {v13, v12, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v13, :cond_0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URL;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jar:file:"

    invoke-static {v3, v4, v6}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_3
    move-object v6, v12

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_3
    const-string v4, "!"

    invoke-static {v3, v4}, Ln9/e;->F(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v9, -0x1

    if-ne v4, v9, :cond_4

    goto :goto_3

    :cond_4
    sget-object v9, LM9/y;->C:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, LQ6/b;->l(Ljava/io/File;)LM9/y;

    move-result-object v3

    const-string v4, "not a zip: size="

    invoke-virtual {v12, v3}, LM9/n;->g(LM9/y;)LM9/t;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, LM9/t;->size()J

    move-result-wide v13

    const/16 v11, 0x16

    int-to-long v5, v11

    sub-long/2addr v13, v5

    const-wide/16 v5, 0x0

    cmp-long v11, v13, v5

    if-ltz v11, :cond_11

    const-wide/32 v16, 0x10000

    sub-long v7, v13, v16

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_4
    invoke-virtual {v9, v13, v14}, LM9/t;->b(J)LM9/l;

    move-result-object v4

    invoke-static {v4}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-wide/from16 v16, v5

    :try_start_1
    invoke-virtual {v4}, LM9/B;->i()I

    move-result v5

    const v6, 0x6054b50

    if-ne v5, v6, :cond_f

    invoke-virtual {v4}, LM9/B;->o()S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    invoke-virtual {v4}, LM9/B;->o()S

    move-result v7

    and-int/2addr v7, v6

    invoke-virtual {v4}, LM9/B;->o()S

    move-result v8

    and-int/2addr v8, v6

    move/from16 v19, v6

    move/from16 v20, v7

    int-to-long v6, v8

    invoke-virtual {v4}, LM9/B;->o()S

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    and-int v8, v8, v19

    move-object/from16 v25, v12

    int-to-long v11, v8

    cmp-long v8, v6, v11

    const-string v11, "unsupported zip: spanned"

    if-nez v8, :cond_e

    if-nez v5, :cond_e

    if-nez v20, :cond_e

    move-wide/from16 v20, v6

    const-wide/16 v5, 0x4

    :try_start_2
    invoke-virtual {v4, v5, v6}, LM9/B;->z(J)V

    invoke-virtual {v4}, LM9/B;->i()I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long v22, v5, v7

    invoke-virtual {v4}, LM9/B;->o()S

    move-result v5

    and-int v31, v5, v19

    new-instance v19, LN9/d;

    move/from16 v24, v31

    invoke-direct/range {v19 .. v24}, LN9/d;-><init>(JJI)V

    move/from16 v5, v24

    int-to-long v6, v5

    invoke-virtual {v4, v6, v7}, LM9/B;->p(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v4}, LM9/B;->close()V

    const/16 v4, 0x14

    int-to-long v6, v4

    sub-long/2addr v13, v6

    cmp-long v4, v13, v16

    if-lez v4, :cond_9

    invoke-virtual {v9, v13, v14}, LM9/t;->b(J)LM9/l;

    move-result-object v4

    invoke-static {v4}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4}, LM9/B;->i()I

    move-result v6

    const v7, 0x7064b50

    if-ne v6, v7, :cond_8

    invoke-virtual {v4}, LM9/B;->i()I

    move-result v6

    invoke-virtual {v4}, LM9/B;->m()J

    move-result-wide v7

    invoke-virtual {v4}, LM9/B;->i()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    if-nez v6, :cond_7

    invoke-virtual {v9, v7, v8}, LM9/t;->b(J)LM9/l;

    move-result-object v6

    invoke-static {v6}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, LM9/B;->i()I

    move-result v7

    const v8, 0x6064b50

    if-ne v7, v8, :cond_6

    const-wide/16 v7, 0xc

    invoke-virtual {v6, v7, v8}, LM9/B;->z(J)V

    invoke-virtual {v6}, LM9/B;->i()I

    move-result v7

    invoke-virtual {v6}, LM9/B;->i()I

    move-result v8

    invoke-virtual {v6}, LM9/B;->m()J

    move-result-wide v27

    invoke-virtual {v6}, LM9/B;->m()J

    move-result-wide v12

    cmp-long v12, v27, v12

    if-nez v12, :cond_5

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    const-wide/16 v7, 0x8

    invoke-virtual {v6, v7, v8}, LM9/B;->z(J)V

    invoke-virtual {v6}, LM9/B;->m()J

    move-result-wide v29

    new-instance v26, LN9/d;

    move/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LN9/d;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LM9/B;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v19, v26

    goto :goto_8

    :goto_5
    move-object v2, v0

    goto :goto_a

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bad zip: expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LN9/b;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LN9/b;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v6, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_8
    :try_start_a
    invoke-virtual {v4}, LM9/B;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_9
    move-object/from16 v4, v19

    goto :goto_b

    :goto_9
    move-object v2, v0

    goto/16 :goto_11

    :goto_a
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v4, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_b
    iget-wide v5, v4, LN9/d;->b:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v6}, LM9/t;->b(J)LM9/l;

    move-result-object v8

    invoke-static {v8}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v11, v4, LN9/d;->a:J

    :goto_c
    cmp-long v4, v16, v11

    if-gez v4, :cond_c

    invoke-static {v8}, LN9/b;->d(LM9/B;)LN9/g;

    move-result-object v4

    iget-wide v13, v4, LN9/g;->g:J

    cmp-long v13, v13, v5

    if-gez v13, :cond_b

    sget-object v13, LN9/f;->e:LM9/y;

    iget-object v13, v4, LN9/g;->a:LM9/y;

    invoke-static {v13}, LQ6/b;->i(LM9/y;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_f

    :cond_a
    :goto_d
    const-wide/16 v13, 0x1

    add-long v16, v16, v13

    goto :goto_c

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_c
    :try_start_e
    invoke-virtual {v8}, LM9/B;->close()V

    invoke-static {v7}, LN9/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, LM9/K;

    move-object/from16 v6, v25

    invoke-direct {v5, v3, v6, v4}, LM9/K;-><init>(LM9/y;LM9/n;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v9}, LM9/t;->close()V

    new-instance v11, LQ8/g;

    sget-object v3, LN9/f;->e:LM9/y;

    invoke-direct {v11, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    if-eqz v11, :cond_d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object v12, v6

    const/4 v5, 0x4

    const/4 v6, 0x0

    goto/16 :goto_2

    :goto_f
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v8, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_7
    move-exception v0

    goto :goto_10

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_f
    move-object v6, v12

    :try_start_12
    invoke-virtual {v4}, LM9/B;->close()V

    const-wide/16 v4, -0x1

    add-long/2addr v13, v4

    cmp-long v4, v13, v7

    if-ltz v4, :cond_10

    move-object v12, v6

    move-wide/from16 v5, v16

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-virtual {v4}, LM9/B;->close()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LM9/t;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_11
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v9, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v2, v10}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v6, LM3/b;

    iget-object v7, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v7, LM3/e;

    iget-object v8, v7, LM3/e;->a:LM3/n;

    invoke-virtual {v8}, LM3/n;->c()LM9/j;

    move-result-object v9

    invoke-direct {v6, v9}, LM9/p;-><init>(LM9/H;)V

    invoke-static {v6}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v9

    const/4 v13, 0x1

    iput-boolean v13, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v10, LM9/z;

    invoke-direct {v10, v9}, LM9/z;-><init>(LM9/j;)V

    invoke-static {v10}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v10

    new-instance v11, LM9/g;

    invoke-direct {v11, v10, v13}, LM9/g;-><init>(LM9/j;I)V

    const/4 v10, 0x0

    invoke-static {v11, v10, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v10, v6, LM3/b;->C:Ljava/lang/Exception;

    if-nez v10, :cond_3d

    const/4 v12, 0x0

    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v10, LM3/k;->a:Landroid/graphics/Paint;

    iget-object v10, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v12, LM3/l;->a:Ljava/util/Set;

    iget-object v12, v7, LM3/e;->d:LM3/j;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x10e

    const/16 v14, 0x5a

    if-eqz v12, :cond_16

    const/4 v11, 0x1

    if-eq v12, v11, :cond_14

    if-ne v12, v4, :cond_13

    goto :goto_12

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    if-eqz v10, :cond_16

    sget-object v11, LM3/l;->a:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_12
    new-instance v10, LL1/g;

    new-instance v11, LM3/i;

    new-instance v12, LM9/z;

    invoke-direct {v12, v9}, LM9/z;-><init>(LM9/j;)V

    invoke-static {v12}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object v12

    new-instance v15, LM9/g;

    const/4 v0, 0x1

    invoke-direct {v15, v12, v0}, LM9/g;-><init>(LM9/j;I)V

    invoke-direct {v11, v15}, LM3/i;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v10, v11}, LL1/g;-><init>(Ljava/io/InputStream;)V

    new-instance v0, LM3/h;

    invoke-virtual {v10}, LL1/g;->c()I

    move-result v11

    if-eq v11, v4, :cond_15

    if-eq v11, v3, :cond_15

    const/4 v15, 0x4

    if-eq v11, v15, :cond_15

    const/4 v3, 0x5

    if-eq v11, v3, :cond_15

    const/4 v3, 0x0

    goto :goto_13

    :cond_15
    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v10}, LL1/g;->c()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x0

    goto :goto_14

    :pswitch_1
    move v4, v14

    goto :goto_14

    :pswitch_2
    move v4, v13

    goto :goto_14

    :pswitch_3
    const/16 v4, 0xb4

    :goto_14
    invoke-direct {v0, v4, v3}, LM3/h;-><init>(IZ)V

    goto :goto_15

    :cond_16
    sget-object v0, LM3/h;->c:LM3/h;

    :goto_15
    iget-object v3, v6, LM3/b;->C:Ljava/lang/Exception;

    if-nez v3, :cond_3c

    const/4 v12, 0x0

    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v3, v7, LM3/e;->b:LU3/l;

    iget-object v4, v3, LU3/l;->c:Landroid/graphics/ColorSpace;

    if-eqz v4, :cond_17

    iput-object v4, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_17
    iget-boolean v4, v3, LU3/l;->h:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget v4, v0, LM3/h;->b:I

    iget-object v7, v3, LU3/l;->b:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, v0, LM3/h;->a:Z

    if-nez v0, :cond_18

    if-lez v4, :cond_1a

    :cond_18
    if-eqz v7, :cond_19

    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v7, v10, :cond_1a

    :cond_19
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1a
    iget-boolean v10, v3, LU3/l;->g:Z

    if-eqz v10, :cond_1b

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v7, v10, :cond_1b

    iget-object v10, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v11, "image/jpeg"

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_1b
    iget-object v10, v5, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v10, v11, :cond_1c

    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v7, v10, :cond_1c

    move-object v7, v11

    :cond_1c
    iput-object v7, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8}, LM3/n;->b()Lh5/y3;

    move-result-object v7

    instance-of v8, v7, LM3/o;

    iget-object v10, v3, LU3/l;->a:Landroid/content/Context;

    iget-object v11, v3, LU3/l;->d:LV3/g;

    if-eqz v8, :cond_1e

    sget-object v8, LV3/g;->c:LV3/g;

    invoke-static {v11, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x1

    iput v8, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v8, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v7, LM3/o;

    iget v2, v7, LM3/o;->a:I

    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move/from16 v21, v0

    move-object v0, v10

    :cond_1d
    :goto_16
    const/4 v13, 0x1

    goto/16 :goto_21

    :cond_1e
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v7, :cond_1f

    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v8, :cond_20

    :cond_1f
    move/from16 v21, v0

    move-object v0, v10

    const/4 v13, 0x1

    goto/16 :goto_20

    :cond_20
    if-eq v4, v14, :cond_22

    if-ne v4, v13, :cond_21

    goto :goto_17

    :cond_21
    move v12, v7

    goto :goto_18

    :cond_22
    :goto_17
    move v12, v8

    :goto_18
    if-eq v4, v14, :cond_24

    if-ne v4, v13, :cond_23

    goto :goto_19

    :cond_23
    move v7, v8

    :cond_24
    :goto_19
    sget-object v8, LV3/g;->c:LV3/g;

    invoke-static {v11, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v3, LU3/l;->e:LV3/f;

    if-eqz v15, :cond_25

    move v15, v12

    goto :goto_1a

    :cond_25
    iget-object v15, v11, LV3/g;->a:Li5/e5;

    invoke-static {v15, v13}, LX3/e;->d(Li5/e5;LV3/f;)I

    move-result v15

    :goto_1a
    invoke-static {v11, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    move v8, v7

    goto :goto_1b

    :cond_26
    iget-object v8, v11, LV3/g;->b:Li5/e5;

    invoke-static {v8, v13}, LX3/e;->d(Li5/e5;LV3/f;)I

    move-result v8

    :goto_1b
    div-int v11, v12, v15

    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    div-int v19, v7, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_28

    move/from16 v21, v0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_27

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1c

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1c
    if-ge v2, v0, :cond_29

    const/4 v2, 0x1

    :cond_29
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v12

    move-object v0, v10

    move-wide/from16 v22, v11

    int-to-double v10, v2

    div-double v22, v22, v10

    move-wide/from16 v24, v10

    int-to-double v10, v7

    div-double v10, v10, v24

    int-to-double v14, v15

    int-to-double v7, v8

    div-double v14, v14, v22

    div-double/2addr v7, v10

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v13, 0x1

    if-ne v2, v13, :cond_2a

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_1d

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :goto_1d
    iget-boolean v2, v3, LU3/l;->f:Z

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_2c

    cmpl-double v2, v7, v10

    if-lez v2, :cond_2c

    move-wide v7, v10

    :cond_2c
    cmpg-double v2, v7, v10

    if-nez v2, :cond_2d

    const/4 v2, 0x1

    :goto_1e
    const/16 v18, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1e

    :goto_1f
    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_1d

    cmpl-double v2, v7, v10

    if-lez v2, :cond_2e

    const v2, 0x7fffffff

    int-to-double v10, v2

    div-double/2addr v10, v7

    invoke-static {v10, v11}, Lh9/b;->c(D)I

    move-result v3

    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_16

    :cond_2e
    const v2, 0x7fffffff

    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v2, v2

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Lh9/b;->c(D)I

    move-result v2

    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_16

    :goto_20
    iput v13, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v12, 0x0

    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_21
    :try_start_14
    new-instance v2, LM9/g;

    invoke-direct {v2, v9, v13}, LM9/g;-><init>(LM9/j;I)V

    const/4 v11, 0x0

    invoke-static {v2, v11, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-virtual {v9}, LM9/B;->close()V

    iget-object v3, v6, LM3/b;->C:Ljava/lang/Exception;

    if-nez v3, :cond_3b

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v21, :cond_2f

    if-lez v4, :cond_37

    :cond_2f
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    if-eqz v21, :cond_30

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v9, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_30
    if-lez v4, :cond_31

    int-to-float v7, v4

    invoke-virtual {v3, v7, v6, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_31
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v7, v9

    if-nez v8, :cond_32

    iget v8, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v8, v9

    if-nez v8, :cond_32

    :goto_22
    const/16 v6, 0x5a

    goto :goto_23

    :cond_32
    neg-float v7, v7

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_22

    :goto_23
    if-eq v4, v6, :cond_35

    const/16 v6, 0x10e

    if-ne v4, v6, :cond_33

    goto :goto_24

    :cond_33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_34

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_34
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_25

    :cond_35
    :goto_24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_36

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_36
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_25
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v7, LM3/k;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v4

    :cond_37
    new-instance v3, LM3/g;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v13, 0x1

    if-gt v0, v13, :cond_39

    iget-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_38

    goto :goto_26

    :cond_38
    const/4 v6, 0x0

    goto :goto_27

    :cond_39
    :goto_26
    const/4 v6, 0x1

    :goto_27
    invoke-direct {v3, v4, v6}, LM3/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v3

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    throw v3

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v9, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    throw v3

    :cond_3d
    throw v10

    :pswitch_4
    sget-object v0, LM/S;->a:Lu/o;

    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LX/S0;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v2, v0, Lp0/b;->a:J

    new-instance v0, Lp0/b;

    invoke-direct {v0, v2, v3}, Lp0/b;-><init>(J)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LL3/o;

    iget-object v0, v0, LL3/o;->S:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU3/i;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI0/i;

    invoke-virtual {v0}, LI0/i;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LL/p;

    const/4 v11, 0x0

    iput-object v11, v0, LL/p;->Y:LL/n;

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    invoke-static {v0}, LI0/f;->o(LI0/y;)V

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    const/4 v11, 0x0

    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LL/m;

    iput-object v11, v0, LL/m;->d0:LL/k;

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    invoke-static {v0}, LI0/f;->o(LI0/y;)V

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v2, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v2, LK/z;

    iget-object v2, v2, LK/z;->a:Landroid/view/View;

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LK/t;

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LJ0/X;

    const/4 v11, 0x0

    iput-object v11, v0, LJ0/X;->b:Landroid/view/ActionMode;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    const/4 v11, 0x0

    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LJ0/W;

    iget-object v0, v0, LJ0/W;->D:Lp9/u;

    invoke-static {v0, v11}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LI0/e0;->f1()V

    :cond_3e
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v2

    iget-wide v3, v0, LI0/O;->t:J

    invoke-interface {v2, v3, v4}, LG0/G;->b(J)LG0/S;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI0/M;

    iget-object v2, v0, LI0/M;->g0:LI0/O;

    const/4 v12, 0x0

    iput v12, v2, LI0/O;->k:I

    iget-object v2, v2, LI0/O;->a:LI0/G;

    invoke-virtual {v2}, LI0/G;->v()LZ/d;

    move-result-object v2

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_41

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_3f
    aget-object v6, v2, v5

    check-cast v6, LI0/G;

    iget-object v6, v6, LI0/G;->Y:LI0/O;

    iget-object v6, v6, LI0/O;->r:LI0/M;

    iget v7, v6, LI0/M;->I:I

    iput v7, v6, LI0/M;->H:I

    const v7, 0x7fffffff

    iput v7, v6, LI0/M;->I:I

    const/4 v12, 0x0

    iput-boolean v12, v6, LI0/M;->T:Z

    iget v7, v6, LI0/M;->L:I

    if-ne v7, v4, :cond_40

    const/4 v7, 0x3

    iput v7, v6, LI0/M;->L:I

    :cond_40
    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_3f

    :cond_41
    iget-object v2, v0, LI0/M;->g0:LI0/O;

    iget-object v3, v2, LI0/O;->a:LI0/G;

    invoke-virtual {v3}, LI0/G;->v()LZ/d;

    move-result-object v3

    iget v4, v3, LZ/d;->D:I

    if-lez v4, :cond_43

    iget-object v3, v3, LZ/d;->B:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_42
    aget-object v6, v3, v5

    check-cast v6, LI0/G;

    iget-object v6, v6, LI0/G;->Y:LI0/O;

    iget-object v6, v6, LI0/O;->r:LI0/M;

    iget-object v6, v6, LI0/M;->U:LI0/H;

    const/4 v12, 0x0

    iput-boolean v12, v6, LI0/H;->d:Z

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_42

    :cond_43
    invoke-virtual {v0}, LI0/M;->l()LI0/u;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->I0()LG0/I;

    move-result-object v0

    invoke-interface {v0}, LG0/I;->f()V

    iget-object v0, v2, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v2

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_47

    iget-object v2, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_44
    aget-object v5, v2, v4

    check-cast v5, LI0/G;

    iget-object v6, v5, LI0/G;->Y:LI0/O;

    iget-object v6, v6, LI0/O;->r:LI0/M;

    iget v6, v6, LI0/M;->H:I

    invoke-virtual {v5}, LI0/G;->t()I

    move-result v7

    if-eq v6, v7, :cond_46

    invoke-virtual {v0}, LI0/G;->K()V

    invoke-virtual {v0}, LI0/G;->y()V

    invoke-virtual {v5}, LI0/G;->t()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_45

    iget-object v5, v5, LI0/G;->Y:LI0/O;

    iget-object v5, v5, LI0/O;->r:LI0/M;

    invoke-virtual {v5}, LI0/M;->E0()V

    :cond_45
    :goto_28
    const/16 v18, 0x1

    goto :goto_29

    :cond_46
    const v7, 0x7fffffff

    goto :goto_28

    :goto_29
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_44

    :cond_47
    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v2, v0, LZ/d;->D:I

    if-lez v2, :cond_49

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_48
    aget-object v3, v0, v6

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->Y:LI0/O;

    iget-object v3, v3, LI0/O;->r:LI0/M;

    iget-object v3, v3, LI0/M;->U:LI0/H;

    iget-boolean v4, v3, LI0/H;->d:Z

    iput-boolean v4, v3, LI0/H;->e:Z

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_48

    :cond_49
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v2, v0, LI0/O;->r:LI0/M;

    const/4 v13, 0x1

    iput-boolean v13, v2, LI0/M;->W:Z

    iget-object v0, v0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_4a

    iput-boolean v13, v0, LI0/L;->T:Z

    :cond_4a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, Ld1/i;

    iget v2, v0, Ld1/i;->a:I

    iget v0, v0, Ld1/i;->b:I

    invoke-static {v2, v0}, Li5/l6;->a(II)J

    move-result-wide v2

    new-instance v0, Ld1/h;

    invoke-direct {v0, v2, v3}, Ld1/h;-><init>(J)V

    return-object v0

    :pswitch_12
    new-instance v0, LI/L0;

    iget-object v2, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v2, Lx/Z;

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9}, LI/L0;-><init>(Lx/Z;F)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LI/i0;

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LR0/f;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LC/k;

    invoke-virtual {v0}, LC/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    return-object v0

    :cond_4b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File extension for file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_16
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LH0/d;

    const/4 v12, 0x0

    iput-boolean v12, v0, LH0/d;->f:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, LH0/d;->d:LZ/d;

    iget v4, v3, LZ/d;->D:I

    iget-object v5, v0, LH0/d;->e:LZ/d;

    if-lez v4, :cond_4e

    iget-object v6, v3, LZ/d;->B:[Ljava/lang/Object;

    const/4 v12, 0x0

    :cond_4c
    aget-object v7, v6, v12

    check-cast v7, LI0/G;

    iget-object v8, v5, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v8, v12

    check-cast v8, LH0/h;

    iget-object v7, v7, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->G:Ljava/lang/Object;

    check-cast v7, Lj0/p;

    iget-boolean v9, v7, Lj0/p;->N:Z

    if-eqz v9, :cond_4d

    invoke-static {v7, v8, v2}, LH0/d;->b(Lj0/p;LH0/h;Ljava/util/HashSet;)V

    :cond_4d
    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v4, :cond_4c

    :cond_4e
    invoke-virtual {v3}, LZ/d;->i()V

    invoke-virtual {v5}, LZ/d;->i()V

    iget-object v3, v0, LH0/d;->b:LZ/d;

    iget v4, v3, LZ/d;->D:I

    iget-object v0, v0, LH0/d;->c:LZ/d;

    if-lez v4, :cond_51

    iget-object v5, v3, LZ/d;->B:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_4f
    aget-object v7, v5, v6

    check-cast v7, LI0/c;

    iget-object v8, v0, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, LH0/h;

    iget-boolean v9, v7, Lj0/p;->N:Z

    if-eqz v9, :cond_50

    invoke-static {v7, v8, v2}, LH0/d;->b(Lj0/p;LH0/h;Ljava/util/HashSet;)V

    :cond_50
    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_4f

    :cond_51
    invoke-virtual {v3}, LZ/d;->i()V

    invoke-virtual {v0}, LZ/d;->i()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/c;

    invoke-virtual {v2}, LI0/c;->S0()V

    goto :goto_2a

    :cond_52
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LG0/c0;

    invoke-virtual {v0}, LG0/c0;->a()LG0/D;

    move-result-object v0

    iget-object v2, v0, LG0/D;->B:LI0/G;

    invoke-virtual {v2}, LI0/G;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LZ/a;

    iget-object v4, v4, LZ/a;->B:LZ/d;

    iget v4, v4, LZ/d;->D:I

    iget v5, v0, LG0/D;->O:I

    if-eq v5, v4, :cond_54

    iget-object v0, v0, LG0/D;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/v;

    const/4 v13, 0x1

    iput-boolean v13, v4, LG0/v;->d:Z

    goto :goto_2b

    :cond_53
    iget-object v0, v2, LI0/G;->Y:LI0/O;

    iget-boolean v0, v0, LI0/O;->d:Z

    if-nez v0, :cond_54

    const/4 v12, 0x0

    invoke-static {v2, v12, v3}, LI0/G;->T(LI0/G;ZI)V

    :cond_54
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LG/d;

    iget-object v2, v0, LG/d;->j0:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LG/d;->i0:Z

    const/16 v18, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_19
    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v2, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v2, LE1/D;

    iget-object v2, v2, LE1/D;->B:LB0/b;

    invoke-virtual {v2}, LB0/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LE1/D;->K:Ljava/lang/Object;

    monitor-enter v4

    :try_start_16
    sget-object v5, LE1/D;->J:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    const-string v0, "it"

    invoke-static {v3, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    monitor-exit v4

    return-object v2

    :catchall_b
    move-exception v0

    goto :goto_2c

    :cond_55
    :try_start_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :goto_2c
    monitor-exit v4

    throw v0

    :pswitch_1a
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LD9/l;

    iget-object v0, v0, LD9/l;->e:Lz9/p;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz9/p;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_56
    return-object v2

    :pswitch_1b
    new-instance v0, LD6/n;

    iget-object v2, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v2, LE1/f;

    invoke-direct {v0, v2}, LD6/n;-><init>(LE1/f;)V

    return-object v0

    :pswitch_1c
    new-instance v0, LD/W;

    sget-object v2, LR8/w;->B:LR8/w;

    iget-object v3, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v3, Lg0/j;

    invoke-direct {v0, v3, v2}, LD/W;-><init>(Lg0/j;Ljava/util/Map;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, [Ls9/g;

    array-length v0, v0

    new-array v0, v0, [LB3/c;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LB0/h;

    invoke-virtual {v0}, LB0/h;->Q0()Lp9/u;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LB0/b;->C:Ljava/lang/Object;

    check-cast v0, LB0/e;

    iget-object v0, v0, LB0/e;->c:Lp9/u;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
