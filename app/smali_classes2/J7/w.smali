.class public final LJ7/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:J

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Landroid/net/Uri;

.field public final synthetic G:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;JLandroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/w;->C:Ljava/io/File;

    iput-wide p2, p0, LJ7/w;->D:J

    iput-object p4, p0, LJ7/w;->E:Landroid/content/Context;

    iput-object p5, p0, LJ7/w;->F:Landroid/net/Uri;

    iput-object p6, p0, LJ7/w;->G:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LJ7/w;

    iget-object v5, p0, LJ7/w;->F:Landroid/net/Uri;

    iget-object v6, p0, LJ7/w;->G:Ljava/io/File;

    iget-object v1, p0, LJ7/w;->C:Ljava/io/File;

    iget-wide v2, p0, LJ7/w;->D:J

    iget-object v4, p0, LJ7/w;->E:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LJ7/w;-><init>(Ljava/io/File;JLandroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V

    iput-object p1, v0, LJ7/w;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LJ7/w;->G:Ljava/io/File;

    iget-object v1, p0, LJ7/w;->B:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ7/w;->C:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    array-length v6, v4

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-gez v9, :cond_0

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v8}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LJ7/w;->D:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    const-wide/32 v8, 0x3200000

    if-lez v4, :cond_3

    add-long/2addr v2, v8

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException;

    invoke-direct {p1}, Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    :try_start_1
    iget-object v2, p0, LJ7/w;->E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, LJ7/w;->F:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_6

    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/high16 v4, 0x10000

    :try_start_3
    new-array v4, v4, [B

    :goto_3
    invoke-static {v1}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ltz v10, :cond_4

    invoke-virtual {v3, v4, v5, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_5

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_5
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Copied file is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {v3, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    invoke-static {v2, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Provider returned no stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    cmp-long p1, v1, v8

    if-gez p1, :cond_7

    new-instance p1, Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException;

    invoke-direct {p1}, Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException;-><init>()V

    throw p1

    :cond_7
    throw v0
.end method
