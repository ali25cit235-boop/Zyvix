.class public final Ln5/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final B:Ljava/net/URL;

.field public final C:[B

.field public final D:Ln5/Q;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/util/Map;

.field public final synthetic G:Ln5/P;


# direct methods
.method public constructor <init>(Ln5/P;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/S;->G:Ln5/P;

    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-static {p3}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object p3, p0, Ln5/S;->B:Ljava/net/URL;

    iput-object p4, p0, Ln5/S;->C:[B

    iput-object p6, p0, Ln5/S;->D:Ln5/Q;

    iput-object p2, p0, Ln5/S;->E:Ljava/lang/String;

    iput-object p5, p0, Ln5/S;->F:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Ln5/S;->E:Ljava/lang/String;

    const-string v3, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v4, v1, Ln5/S;->G:Ln5/P;

    iget-object v0, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->U()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Ln5/S;->B:Ljava/net/URL;

    const-class v7, Lcom/google/android/gms/internal/measurement/O;

    monitor-enter v7

    monitor-exit v7

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v7, v0, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_2

    move-object v7, v0

    check-cast v7, Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v1, Ln5/S;->F:Ljava/util/Map;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v5

    :goto_1
    move-object/from16 v16, v9

    :goto_2
    move v13, v6

    :goto_3
    move-object v5, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v13, v5

    :goto_4
    move v10, v6

    goto/16 :goto_9

    :cond_0
    iget-object v8, v1, Ln5/S;->C:[B

    if-eqz v8, :cond_1

    :try_start_2
    invoke-virtual {v4}, Ln5/k1;->J()Ln5/P;

    move-result-object v9

    invoke-virtual {v9, v8}, Ln5/P;->v0([B)[B

    move-result-object v8

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v9

    iget-object v9, v9, Ln5/N;->O:LD9/b;

    const-string v10, "Uploading data. size"

    array-length v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11, v10}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v7, v0, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v8

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v13, v5

    move v10, v6

    move-object v5, v9

    goto/16 :goto_9

    :cond_1
    :goto_5
    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v7}, Ln5/P;->s0(Ljava/net/HttpURLConnection;)[B

    move-result-object v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v4}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v8, Ln5/M;

    iget-object v9, v1, Ln5/S;->E:Ljava/lang/String;

    iget-object v10, v1, Ln5/S;->D:Ln5/Q;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ln5/M;-><init>(Ljava/lang/String;Ln5/Q;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v8}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v9, v5

    move v13, v11

    move-object/from16 v16, v14

    goto :goto_3

    :catch_2
    move-exception v0

    move v10, v11

    move-object v13, v14

    :goto_6
    move-object v11, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v9, v5

    move-object/from16 v16, v9

    move v13, v11

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v13, v5

    move v10, v11

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v7, v5

    move-object v9, v7

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v11, v0

    move-object v7, v5

    move-object v13, v7

    goto/16 :goto_4

    :cond_2
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v7, "Failed to obtain HTTP connection"

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_7
    if-eqz v9, :cond_3

    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    invoke-virtual {v6, v3, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_8
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    invoke-virtual {v4}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v10, Ln5/M;

    iget-object v11, v1, Ln5/S;->E:Ljava/lang/String;

    iget-object v12, v1, Ln5/S;->D:Ln5/Q;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Ln5/M;-><init>(Ljava/lang/String;Ln5/Q;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v10}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    throw v5

    :goto_9
    if-eqz v5, :cond_5

    :try_start_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    invoke-static {v2}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v2

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v3, v2, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_a
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v4}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v7, Ln5/M;

    iget-object v8, v1, Ln5/S;->E:Ljava/lang/String;

    iget-object v9, v1, Ln5/S;->D:Ln5/Q;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Ln5/M;-><init>(Ljava/lang/String;Ln5/Q;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v7}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method
