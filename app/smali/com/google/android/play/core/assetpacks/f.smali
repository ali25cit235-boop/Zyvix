.class public final Lcom/google/android/play/core/assetpacks/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LA5/f;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/play/core/assetpacks/b;

.field public final c:Lt5/K;

.field public final d:Lt5/Z;

.field public final e:Lu5/e;

.field public final f:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractChunkTaskHandler"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lu5/e;Lt5/K;Lt5/Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/f;->a:[B

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f;->b:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/f;->e:Lu5/e;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/f;->f:Lu5/e;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/f;->c:Lt5/K;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lt5/Z;

    return-void
.end method


# virtual methods
.method public final a(Lt5/A;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    const-string v3, "Trying to resume with chunk number "

    new-instance v4, Lcom/google/android/play/core/assetpacks/p;

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/f;->b:Lcom/google/android/play/core/assetpacks/b;

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v2, Lt5/A;->c:I

    iget-wide v8, v2, Lt5/A;->d:J

    iget-object v10, v2, Lt5/A;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/p;-><init>(Lcom/google/android/play/core/assetpacks/b;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "_slices"

    invoke-direct {v13, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "_metadata"

    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    iget-object v5, v2, Lt5/A;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget v6, v2, Lt5/A;->g:I

    const/4 v11, 0x1

    const/16 v12, 0x2000

    if-eq v6, v11, :cond_1

    move-object v13, v5

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v5, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v13, v6

    :goto_0
    :try_start_1
    iget v5, v2, Lt5/A;->h:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    if-lez v5, :cond_f

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/p;->b()Lt5/x;

    move-result-object v5

    iget v6, v5, Lt5/x;->e:I

    iget v7, v2, Lt5/A;->h:I

    add-int/lit8 v8, v7, -0x1

    if-ne v6, v8, :cond_e

    iget v3, v5, Lt5/x;->a:I

    const/16 v16, 0x0

    if-eq v3, v11, :cond_9

    const/4 v6, 0x2

    if-eq v3, v6, :cond_7

    if-ne v3, v15, :cond_6

    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v3, "Resuming central directory from last chunk."

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v5, Lt5/x;->c:J

    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/p;->a:[B

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/p;->c()Ljava/io/File;

    move-result-object v3

    new-instance v7, Ljava/io/RandomAccessFile;

    const-string v8, "rw"

    invoke-direct {v7, v3, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_2
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v7, v0, v14, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :cond_3
    :goto_1
    if-gez v3, :cond_2

    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    iget v0, v2, Lt5/A;->h:I

    add-int/2addr v0, v11

    iget v3, v2, Lt5/A;->i:I

    if-ne v0, v3, :cond_4

    move v0, v11

    goto :goto_2

    :cond_4
    move v0, v14

    :goto_2
    if-eqz v0, :cond_5

    move/from16 v17, v11

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_5
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    iget v4, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_12

    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3

    :cond_6
    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    iget v4, v5, Lt5/x;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v4, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v3, v0, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_7
    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v3, "Resuming zip entry from last chunk during local file header."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/f;->b:Lcom/google/android/play/core/assetpacks/b;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v5, v2, Lt5/A;->c:I

    iget-wide v6, v2, Lt5/A;->d:J

    iget-object v8, v2, Lt5/A;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    move/from16 v17, v11

    new-instance v11, Ljava/io/File;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v0, v5, v6, v7, v3}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v3, "_slices"

    invoke-direct {v15, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "_metadata"

    invoke-direct {v11, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "checkpoint_ext.dat"

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/SequenceInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3, v13}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    goto/16 :goto_6

    :cond_8
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v3, "Checkpoint extension file not found."

    iget v4, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_9
    move/from16 v17, v11

    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v3, "Resuming zip entry from last chunk during file %s."

    iget-object v6, v5, Lt5/x;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, v5, Lt5/x;->b:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v6, v5, Lt5/x;->c:J

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v5, v5, Lt5/x;->d:J

    :cond_a
    const-wide/16 v7, 0x2000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/f;->a:[B

    invoke-virtual {v13, v8, v14, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-lez v8, :cond_b

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/f;->a:[B

    invoke-virtual {v3, v9, v14, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_b
    int-to-long v9, v8

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v5, v9

    if-lez v9, :cond_c

    if-gtz v8, :cond_a

    :cond_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    if-eq v8, v7, :cond_10

    sget-object v3, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v18, v9

    move-wide v8, v5

    move-wide/from16 v6, v18

    iget v10, v2, Lt5/A;->h:I

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/p;->f(Ljava/lang/String;JJI)V

    goto/16 :goto_3

    :cond_d
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    iget v4, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    iget v4, v5, Lt5/x;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " when previously processed chunk was number "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    move/from16 v17, v11

    :cond_10
    move-object v0, v13

    :goto_6
    if-eqz v0, :cond_1f

    new-instance v3, Lcom/google/android/play/core/assetpacks/e;

    invoke-direct {v3, v0}, Lcom/google/android/play/core/assetpacks/e;-><init>(Ljava/io/InputStream;)V

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/f;->b:Lcom/google/android/play/core/assetpacks/b;

    iget v6, v2, Lt5/A;->c:I

    iget-object v7, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-wide v7, v2, Lt5/A;->d:J

    iget-object v10, v2, Lt5/A;->f:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/b;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/e;->b()Lt5/y;

    move-result-object v6

    iget-boolean v7, v6, Lt5/y;->d:Z

    if-nez v7, :cond_16

    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/e;->F:Z

    if-nez v7, :cond_16

    iget v7, v6, Lt5/y;->c:I

    if-nez v7, :cond_12

    move/from16 v7, v17

    goto :goto_7

    :cond_12
    move v7, v14

    :goto_7
    if-eqz v7, :cond_15

    iget-object v7, v6, Lt5/y;->a:Ljava/lang/String;

    if-nez v7, :cond_13

    move v7, v14

    goto :goto_8

    :cond_13
    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    :goto_8
    if-nez v7, :cond_15

    iget-object v7, v6, Lt5/y;->f:[B

    invoke-virtual {v4, v7}, Lcom/google/android/play/core/assetpacks/p;->i([B)V

    new-instance v7, Ljava/io/File;

    iget-object v8, v6, Lt5/y;->a:Ljava/lang/String;

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/f;->a:[B

    invoke-virtual {v3, v7, v14, v12}, Lcom/google/android/play/core/assetpacks/e;->read([BII)I

    move-result v7

    :goto_9
    if-lez v7, :cond_14

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/f;->a:[B

    invoke-virtual {v8, v9, v14, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/f;->a:[B

    invoke-virtual {v3, v7, v14, v12}, Lcom/google/android/play/core/assetpacks/e;->read([BII)I

    move-result v7

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_a

    :cond_15
    iget-object v7, v6, Lt5/y;->f:[B

    invoke-virtual {v4, v3, v7}, Lcom/google/android/play/core/assetpacks/p;->j(Ljava/io/InputStream;[B)V

    :cond_16
    :goto_a
    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/e;->E:Z

    if-nez v7, :cond_17

    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/e;->F:Z

    if-eqz v7, :cond_11

    :cond_17
    iget-boolean v5, v3, Lcom/google/android/play/core/assetpacks/e;->F:Z

    if-eqz v5, :cond_18

    sget-object v5, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v7, "Writing central directory metadata."

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, Lt5/y;->f:[B

    invoke-virtual {v4, v0, v5}, Lcom/google/android/play/core/assetpacks/p;->j(Ljava/io/InputStream;[B)V

    :cond_18
    iget v0, v2, Lt5/A;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v5, v2, Lt5/A;->i:I

    if-ne v0, v5, :cond_19

    move/from16 v11, v17

    goto :goto_b

    :cond_19
    move v11, v14

    :goto_b
    if-nez v11, :cond_1f

    iget-boolean v0, v6, Lt5/y;->d:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v3, "Writing slice checkpoint for partial local file header."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lt5/y;->f:[B

    iget v3, v2, Lt5/A;->h:I

    invoke-virtual {v4, v3, v0}, Lcom/google/android/play/core/assetpacks/p;->g(I[B)V

    goto/16 :goto_e

    :cond_1a
    iget-boolean v0, v3, Lcom/google/android/play/core/assetpacks/e;->F:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v3, "Writing slice checkpoint for central directory."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v2, Lt5/A;->h:I

    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/p;->e(I)V

    goto :goto_e

    :cond_1b
    iget v0, v6, Lt5/y;->c:I

    if-nez v0, :cond_1e

    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v5, "Writing slice checkpoint for partial file."

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/f;->b:Lcom/google/android/play/core/assetpacks/b;

    iget v8, v2, Lt5/A;->c:I

    iget-object v5, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    iget-wide v9, v2, Lt5/A;->d:J

    iget-object v12, v2, Lt5/A;->f:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/play/core/assetpacks/b;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1c
    iget-object v7, v6, Lt5/y;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v5, v6, Lt5/y;->b:J

    iget-wide v7, v3, Lcom/google/android/play/core/assetpacks/e;->D:J

    sub-long/2addr v5, v7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_1d

    :goto_c
    move-wide v6, v5

    goto :goto_d

    :cond_1d
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v3, "Partial file is of unexpected size."

    invoke-direct {v0, v3}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    const-string v5, "Writing slice checkpoint for partial unextractable file."

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/p;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, v3, Lcom/google/android/play/core/assetpacks/e;->D:J

    iget v10, v2, Lt5/A;->h:I

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/p;->f(Ljava/lang/String;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1f
    :goto_e
    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iget v0, v2, Lt5/A;->h:I

    add-int/lit8 v3, v0, 0x1

    iget v5, v2, Lt5/A;->i:I

    if-ne v3, v5, :cond_20

    :try_start_7
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/p;->h(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Writing extraction finished checkpoint failed with %s."

    invoke-virtual {v3, v5, v4}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    const-string v4, "Writing extraction finished checkpoint failed."

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v3

    :cond_20
    :goto_f
    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    iget v3, v2, Lt5/A;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lt5/A;->f:Ljava/lang/String;

    iget-object v5, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    invoke-virtual {v0, v4, v3}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/f;->e:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    iget v3, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    iget-object v4, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lt5/A;->f:Ljava/lang/String;

    iget v6, v2, Lt5/A;->h:I

    invoke-interface {v0, v3, v6, v4, v5}, Lt5/i0;->i(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v0, v2, Lt5/A;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_10

    :catch_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    iget v3, v2, Lt5/A;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lt5/A;->f:Ljava/lang/String;

    iget-object v5, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not close file for chunk %s of slice %s of pack %s."

    invoke-virtual {v0, v4, v3}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    iget v0, v2, Lt5/A;->k:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_21

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/f;->f:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/t;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v8, v2, Lt5/A;->j:J

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/f;->c:Lt5/K;

    monitor-enter v3

    :try_start_9
    iget v4, v2, Lt5/A;->h:I

    iget v6, v2, Lt5/A;->i:I

    int-to-double v10, v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    iget-object v4, v3, Lt5/K;->a:Ljava/util/HashMap;

    int-to-double v6, v6

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    iget-object v14, v2, Lt5/A;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/f;->d:Lt5/Z;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lt5/Z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v2

    new-instance v4, Lcom/google/android/play/core/assetpacks/bs;

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v12, v2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-wide v10, v8

    invoke-direct/range {v4 .. v15}, Lcom/google/android/play/core/assetpacks/bs;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln5/V0;

    const/16 v3, 0x12

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v0, Lt5/t;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_21
    :goto_11
    return-void

    :catch_2
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :goto_14
    sget-object v3, Lcom/google/android/play/core/assetpacks/f;->g:LA5/f;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "IOException during extraction %s."

    invoke-virtual {v3, v5, v4}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/play/core/assetpacks/cz;

    iget v4, v2, Lt5/A;->h:I

    iget-object v5, v2, Lt5/A;->f:Ljava/lang/String;

    iget-object v6, v2, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Error extracting chunk "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " of slice "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " of pack "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " of session "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v3
.end method
