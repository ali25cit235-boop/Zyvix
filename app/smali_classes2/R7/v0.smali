.class public final LR7/v0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Landroid/app/Application;

.field public final synthetic E:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/app/Application;Ljava/util/LinkedHashSet;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/v0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p2, p0, LR7/v0;->C:Landroid/net/Uri;

    iput-object p3, p0, LR7/v0;->D:Landroid/app/Application;

    iput-object p4, p0, LR7/v0;->E:Ljava/util/LinkedHashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LR7/v0;

    iget-object v3, p0, LR7/v0;->D:Landroid/app/Application;

    iget-object v4, p0, LR7/v0;->E:Ljava/util/LinkedHashSet;

    iget-object v1, p0, LR7/v0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, p0, LR7/v0;->C:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7/v0;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/app/Application;Ljava/util/LinkedHashSet;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/v0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/v0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LR7/v0;->B:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, v0, Lcom/kinecut/app/ui/editor/EditorViewModel;->n0:Lf7/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LR7/v0;->C:Landroid/net/Uri;

    const-string v0, "uri"

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, LR7/v0;->D:Landroid/app/Application;

    iget-object v11, v1, LR7/v0;->E:Ljava/util/LinkedHashSet;

    const-string v0, "_display_name"

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_0
    move-object v0, v12

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v6}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    :goto_2
    if-nez v12, :cond_2

    const-string v12, "My Font.ttf"

    :cond_2
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    const-string v0, "Couldn\'t read that file."

    if-eqz v4, :cond_14

    const/4 v6, 0x4

    :try_start_5
    new-array v7, v6, [B

    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    const/4 v4, 0x0

    aget-byte v8, v7, v4

    const/16 v9, 0x50

    const-string v13, "."

    const-string v14, "toLowerCase(...)"

    const/16 v15, 0x2e

    if-ne v8, v9, :cond_f

    aget-byte v8, v7, v2

    const/16 v9, 0x4b

    if-ne v8, v9, :cond_f

    const/4 v8, 0x2

    aget-byte v8, v7, v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_f

    aget-byte v7, v7, v9

    if-ne v7, v6, :cond_f

    const-string v6, "getName(...)"

    invoke-static {v11}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lf7/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_e

    :try_start_6
    new-instance v11, Ljava/util/zip/ZipInputStream;

    instance-of v0, v5, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_3
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v12, 0x2000

    invoke-direct {v0, v5, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_3
    invoke-direct {v11, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v0, v4

    :goto_4
    :try_start_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v16, v2

    const/16 v2, 0xc

    if-ge v12, v2, :cond_4

    const/16 v2, 0x190

    if-ge v0, v2, :cond_4

    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object/from16 v19, v10

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x2f

    invoke-static {v0, v4, v0}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x5c

    invoke-static {v0, v4, v0}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v15, v4}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    if-nez v15, :cond_6

    sget-object v15, Lf7/h;->a:Ljava/util/Set;

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v15, 0x0

    invoke-static {v0, v13, v15}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__MACOSX"

    invoke-static {v2, v1, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v20, v9

    move-object/from16 v19, v10

    goto/16 :goto_a

    :cond_7
    const/16 v1, 0x2e

    invoke-static {v0, v1, v0}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf7/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lf7/h;->e(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/16 v0, 0x4000

    :try_start_9
    new-array v0, v0, [B

    const-wide/16 v17, 0x0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ltz v15, :cond_9

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    int-to-long v9, v15

    add-long v17, v17, v9

    const-wide/32 v9, 0x1900000

    cmp-long v9, v17, v9

    if-gtz v9, :cond_8

    const/4 v9, 0x0

    :try_start_a
    invoke-virtual {v4, v0, v9, v15}, Ljava/io/FileOutputStream;->write([BII)V

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    const-string v9, "too large"

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    move-object/from16 v20, v9

    move-object/from16 v19, v10

    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v2}, Lf7/h;->c(Ljava/io/File;)V

    sget-object v0, LQ8/o;->a:LQ8/o;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    goto :goto_6

    :goto_7
    :try_start_c
    throw v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v4, v9}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_7
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    :goto_8
    :try_start_e
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_9
    instance-of v0, v0, LQ8/i;

    if-nez v0, :cond_a

    new-instance v0, LQ8/g;

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_a
    move-object/from16 v1, p0

    move v0, v12

    move/from16 v2, v16

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    const/4 v4, 0x0

    const/16 v15, 0x2e

    goto/16 :goto_4

    :goto_b
    :try_start_f
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v1, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "regular"

    move/from16 v4, v16

    invoke-static {v1, v2, v4}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    add-int/2addr v15, v4

    move/from16 v16, v4

    goto :goto_c

    :cond_c
    const/4 v15, -0x1

    :goto_d
    if-lez v15, :cond_11

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_10

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No font files (.ttf or .otf) in that zip."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v11, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_f
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v5, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object/from16 v19, v10

    const-string v1, "ttf"

    const/16 v2, 0x2e

    invoke-static {v12, v2, v1}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "otf"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v1, v6

    :cond_10
    invoke-static {v12, v2, v12}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf7/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lf7/h;->e(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lf7/h;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_13

    :try_start_13
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    invoke-static {v1, v4}, Li5/b6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v6}, Lf7/h;->c(Ljava/io/File;)V

    new-instance v0, LQ8/g;

    invoke-direct {v0, v2, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_11
    :goto_10
    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v4, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v2

    new-instance v5, LQ8/g;

    invoke-direct {v5, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lf7/h;->b(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :goto_12
    move-object v2, v0

    goto :goto_13

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_17
    invoke-static {v4, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_12

    :goto_13
    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {v1, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_f
    move-exception v0

    move-object v1, v0

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v4, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
