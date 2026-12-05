.class public final Lb8/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb8/m;->B:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lb8/m;

    iget-object v0, p0, Lb8/m;->B:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lb8/m;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb8/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb8/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lb8/m;->B:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_0

    const-string v6, "external"

    invoke-static {v6}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    move-object v8, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    if-lt v4, v5, :cond_1

    const-string v4, "relative_path"

    :goto_2
    move-object v13, v4

    goto :goto_3

    :cond_1
    const-string v4, "_data"

    goto :goto_2

    :goto_3
    const-string v9, "_id"

    const-string v10, "_display_name"

    const-string v11, "duration"

    const-string v12, "date_added"

    const-string v14, "is_ringtone"

    const-string v15, "is_notification"

    const-string v16, "is_alarm"

    const-string v17, "_size"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v12, "date_added DESC"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_f

    :cond_2
    :goto_4
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v9, 0x3c

    if-ge v7, v9, :cond_e

    const/4 v7, 0x5

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v0, :cond_3

    move v7, v0

    goto :goto_5

    :cond_3
    move v7, v1

    :goto_5
    if-nez v7, :cond_2

    const/4 v7, 0x6

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v0, :cond_4

    move v7, v0

    goto :goto_6

    :cond_4
    move v7, v1

    :goto_6
    if-nez v7, :cond_2

    const/4 v7, 0x7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v0, :cond_5

    move v7, v0

    goto :goto_7

    :cond_5
    move v7, v1

    :goto_7
    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    const-string v7, "withAppendedId(...)"

    invoke-static {v12, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    const-wide/16 v10, 0x0

    if-nez v9, :cond_7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    cmp-long v7, v13, v10

    if-nez v7, :cond_7

    invoke-static {v3, v12}, Lb8/a;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_7
    :goto_8
    const/4 v7, 0x4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v9, ""

    if-nez v7, :cond_8

    move-object v7, v9

    :cond_8
    move-wide v13, v10

    :try_start_2
    new-instance v11, Lb8/s;

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v10, "audio file"

    :cond_9
    const/4 v15, 0x2

    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a

    :goto_9
    move-wide v14, v13

    goto :goto_a

    :cond_a
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_9

    :goto_a
    const/4 v13, 0x3

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    mul-long v16, v16, v18

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v5, :cond_b

    const/16 v9, 0x2f

    new-array v13, v0, [C

    aput-char v9, v13, v1

    invoke-static {v7, v13}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9, v7}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    move-object/from16 v18, v9

    :goto_c
    move-object v13, v10

    goto :goto_e

    :cond_b
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_c
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v18, v7

    goto :goto_c

    :goto_e
    invoke-direct/range {v11 .. v18}, Lb8/s;-><init>(Landroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_e
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_11

    :goto_f
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_10
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v4

    :cond_f
    :goto_11
    sget-object v0, LR8/v;->B:LR8/v;

    instance-of v1, v4, LQ8/i;

    if-eqz v1, :cond_10

    move-object v4, v0

    :cond_10
    check-cast v4, Ljava/util/List;

    return-object v4
.end method
