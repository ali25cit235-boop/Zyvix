.class public final LE9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/s;


# virtual methods
.method public final a(LC/z;)Lz9/C;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "call"

    const-string v4, "HTTP "

    iget-object v5, v0, LC/z;->h:Ljava/lang/Object;

    check-cast v5, LD9/e;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v6, v5, LD9/e;->D:Ljava/lang/Object;

    check-cast v6, Lz9/o;

    iget-object v7, v5, LD9/e;->C:Ljava/lang/Object;

    check-cast v7, LD9/j;

    iget-object v8, v5, LD9/e;->F:Ljava/lang/Object;

    check-cast v8, LE9/e;

    iget-object v9, v5, LD9/e;->G:Ljava/lang/Object;

    check-cast v9, LD9/l;

    iget-object v0, v0, LC/z;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LG9/f;

    iget-object v0, v10, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Lz9/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v10}, LE9/e;->a(LG9/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iget-object v13, v10, LG9/f;->E:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lh5/E;->a(Ljava/lang/String;)Z

    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v13, :cond_4

    if-eqz v0, :cond_4

    :try_start_2
    const-string v13, "100-continue"

    const-string v14, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v15, v10, LG9/f;->D:Ljava/lang/Object;

    check-cast v15, Lz9/q;

    invoke-virtual {v15, v14}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v13, :cond_0

    :try_start_4
    invoke-interface {v8}, LE9/e;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v13, 0x1

    :try_start_5
    invoke-virtual {v5, v13}, LD9/e;->e(Z)Lz9/B;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v13, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_0
    const/4 v15, 0x1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LD9/e;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_1

    :try_start_8
    iget-object v15, v10, LG9/f;->F:Ljava/lang/Object;

    check-cast v15, Lz9/c;

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v17, v13

    move-object/from16 v16, v14

    :try_start_9
    invoke-virtual {v15}, Lz9/c;->d()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v10, v13, v14}, LE9/e;->g(LG9/f;J)LM9/F;

    move-result-object v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v18, v6

    :try_start_a
    new-instance v6, LD9/c;

    invoke-direct {v6, v5, v15, v13, v14}, LD9/c;-><init>(LD9/e;LM9/F;J)V

    invoke-static {v6}, Lh5/B3;->a(LM9/F;)LM9/A;

    move-result-object v6

    invoke-virtual {v0, v6}, Lz9/c;->r(LM9/i;)V

    invoke-virtual {v6}, LM9/A;->close()V

    goto :goto_5

    :goto_3
    move-object/from16 v14, v16

    move/from16 v15, v17

    const/4 v6, 0x0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v17, v13

    move-object/from16 v16, v14

    goto :goto_3

    :cond_1
    move-object/from16 v18, v6

    move/from16 v17, v13

    move-object/from16 v16, v14

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v7, v5, v14, v13, v6}, LD9/j;->i(LD9/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v9, LD9/l;->g:LG9/o;

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_3

    invoke-interface {v8}, LE9/e;->h()LD9/l;

    move-result-object v0

    invoke-virtual {v0}, LD9/l;->k()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :cond_3
    :goto_5
    move-object/from16 v14, v16

    move/from16 v15, v17

    const/4 v6, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_b
    invoke-virtual {v7, v5, v14, v13, v6}, LD9/j;->i(LD9/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    move v15, v14

    move-object v14, v6

    :goto_6
    :try_start_c
    invoke-interface {v8}, LE9/e;->c()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    move-object v13, v6

    goto :goto_9

    :catch_7
    move-exception v0

    :try_start_d
    invoke-virtual {v5, v0}, LD9/e;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    move-exception v0

    :goto_7
    move v15, v14

    move-object v14, v6

    goto :goto_8

    :catch_a
    move-exception v0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :catch_b
    move-exception v0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v14, 0x1

    :try_start_e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LD9/e;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    :goto_8
    instance-of v13, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v13, :cond_11

    iget-boolean v13, v5, LD9/e;->B:Z

    if-eqz v13, :cond_10

    move-object v13, v0

    :goto_9
    if-nez v14, :cond_5

    const/4 v6, 0x0

    :try_start_f
    invoke-virtual {v5, v6}, LD9/e;->e(Z)Lz9/B;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    if-eqz v15, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_a

    :catch_c
    move-exception v0

    goto/16 :goto_f

    :cond_5
    :goto_a
    iput-object v10, v14, Lz9/B;->a:LG9/f;

    iget-object v0, v9, LD9/l;->e:Lz9/p;

    iput-object v0, v14, Lz9/B;->e:Lz9/p;

    iput-wide v11, v14, Lz9/B;->k:J

    move-object v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lz9/B;->l:J

    invoke-virtual {v14}, Lz9/B;->a()Lz9/C;

    move-result-object v0

    iget v1, v0, Lz9/C;->E:I

    const/16 v14, 0x64

    if-ne v1, v14, :cond_6

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_6
    const/16 v14, 0x66

    if-gt v14, v1, :cond_8

    const/16 v14, 0xc8

    if-ge v1, v14, :cond_8

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v1}, LD9/e;->e(Z)Lz9/B;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    if-eqz v15, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v10, v0, Lz9/B;->a:LG9/f;

    iget-object v1, v9, LD9/l;->e:Lz9/p;

    iput-object v1, v0, Lz9/B;->e:Lz9/p;

    iput-wide v11, v0, Lz9/B;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, Lz9/B;->l:J

    invoke-virtual {v0}, Lz9/B;->a()Lz9/C;

    move-result-object v0

    iget v1, v0, Lz9/C;->E:I

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz9/C;->e()Lz9/B;

    move-result-object v3

    invoke-virtual {v5, v0}, LD9/e;->d(Lz9/C;)LE9/g;

    move-result-object v0

    iput-object v0, v3, Lz9/B;->g:Lz9/E;

    invoke-virtual {v3}, Lz9/B;->a()Lz9/C;

    move-result-object v0

    iget-object v3, v0, Lz9/C;->B:LG9/f;

    iget-object v3, v3, LG9/f;->D:Ljava/lang/Object;

    check-cast v3, Lz9/q;

    invoke-virtual {v3, v6}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v6, v0}, Lz9/C;->b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-interface {v8}, LE9/e;->h()LD9/l;

    move-result-object v2

    invoke-virtual {v2}, LD9/l;->k()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    :cond_a
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_b

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_e

    :cond_b
    iget-object v2, v0, Lz9/C;->H:Lz9/E;

    if-eqz v2, :cond_c

    :try_start_10
    invoke-virtual {v2}, Lz9/E;->c()J

    move-result-wide v5

    goto :goto_d

    :cond_c
    const-wide/16 v5, -0x1

    :goto_d
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_e

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lz9/E;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    :cond_e
    return-object v0

    :goto_f
    if-eqz v13, :cond_f

    invoke-static {v13, v0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v13

    :cond_f
    throw v0

    :cond_10
    throw v0

    :cond_11
    throw v0
.end method
