.class public final LB9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LC/z;)Lz9/C;
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "request"

    iget-object v2, v0, LC/z;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LG9/f;

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LF3/l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v3, v4, v2}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LG9/f;->o()Lz9/d;

    move-result-object v3

    iget-boolean v3, v3, Lz9/d;->j:Z

    if-eqz v3, :cond_0

    new-instance v1, LF3/l;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v2}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LC/z;->g:Ljava/lang/Object;

    check-cast v3, LD9/j;

    if-eqz v3, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, v5, LD9/j;->E:Lz9/o;

    :cond_2
    const/16 v5, 0x14

    const-string v6, "call"

    const/4 v7, 0x0

    iget-object v8, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v8, LG9/f;

    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Lz9/C;

    if-nez v8, :cond_3

    if-nez v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Lz9/y;->D:Lz9/y;

    sget-object v10, LA9/c;->c:Lz9/D;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v9, Lz9/q;

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v9, v0}, Lz9/q;-><init>([Ljava/lang/String;)V

    move-object v0, v3

    new-instance v3, Lz9/C;

    const-wide/16 v14, -0x1

    const/16 v18, 0x0

    move-object v1, v6

    const-string v6, "Unsatisfiable Request (only-if-cached)"

    const/16 v7, 0x1f8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v18}, Lz9/C;-><init>(LG9/f;Lz9/y;Ljava/lang/String;ILz9/p;Lz9/q;Lz9/E;Lz9/C;Lz9/C;Lz9/C;JJLD9/e;)V

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v4, v6

    const-string v6, "cacheResponse"

    if-nez v8, :cond_4

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz9/C;->e()Lz9/B;

    move-result-object v0

    invoke-static {v1}, LB9/a;->a(Lz9/C;)Lz9/C;

    move-result-object v1

    invoke-static {v6, v1}, Lz9/B;->b(Ljava/lang/String;Lz9/C;)V

    iput-object v1, v0, Lz9/B;->i:Lz9/C;

    invoke-virtual {v0}, Lz9/B;->a()Lz9/C;

    move-result-object v0

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v8}, LC/z;->f(LG9/f;)Lz9/C;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v1, :cond_10

    const/16 v4, 0x130

    iget v8, v0, Lz9/C;->E:I

    if-ne v8, v4, :cond_f

    invoke-virtual {v1}, Lz9/C;->e()Lz9/B;

    move-result-object v4

    iget-object v8, v0, Lz9/C;->G:Lz9/q;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Lz9/C;->G:Lz9/q;

    invoke-virtual {v5}, Lz9/q;->size()I

    move-result v10

    move v11, v7

    :goto_1
    const-string v12, "value"

    const-string v13, "name"

    const-string v14, "Content-Type"

    const-string v15, "Content-Encoding"

    move-object/from16 v16, v2

    const-string v2, "Content-Length"

    if-ge v11, v10, :cond_b

    invoke-virtual {v5, v11}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v7

    move/from16 p1, v10

    invoke-virtual {v5, v11}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v5

    const-string v5, "Warning"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "1"

    move/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v10, v5, v11}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_6
    move/from16 v19, v11

    :cond_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v7}, LB9/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v7}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_2
    invoke-static {v7, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    add-int/lit8 v11, v19, 0x1

    move/from16 v10, p1

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Lz9/q;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_e

    invoke-virtual {v8, v11}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v7}, LB9/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8, v11}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    new-instance v2, Lz9/q;

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-direct {v2, v5}, Lz9/q;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Lz9/q;->g()LX/f0;

    move-result-object v2

    iput-object v2, v4, Lz9/B;->f:LX/f0;

    iget-wide v7, v0, Lz9/C;->L:J

    iput-wide v7, v4, Lz9/B;->k:J

    iget-wide v7, v0, Lz9/C;->M:J

    iput-wide v7, v4, Lz9/B;->l:J

    invoke-static {v1}, LB9/a;->a(Lz9/C;)Lz9/C;

    move-result-object v1

    invoke-static {v6, v1}, Lz9/B;->b(Ljava/lang/String;Lz9/C;)V

    iput-object v1, v4, Lz9/B;->i:Lz9/C;

    invoke-static {v0}, LB9/a;->a(Lz9/C;)Lz9/C;

    move-result-object v1

    invoke-static {v3, v1}, Lz9/B;->b(Ljava/lang/String;Lz9/C;)V

    iput-object v1, v4, Lz9/B;->h:Lz9/C;

    invoke-virtual {v4}, Lz9/B;->a()Lz9/C;

    iget-object v0, v0, Lz9/C;->H:Lz9/E;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz9/E;->close()V

    invoke-static/range {v16 .. v16}, Lf9/k;->c(Ljava/lang/Object;)V

    throw v16

    :cond_f
    iget-object v2, v1, Lz9/C;->H:Lz9/E;

    if-eqz v2, :cond_10

    invoke-static {v2}, LA9/c;->d(Ljava/io/Closeable;)V

    :cond_10
    invoke-virtual {v0}, Lz9/C;->e()Lz9/B;

    move-result-object v2

    invoke-static {v1}, LB9/a;->a(Lz9/C;)Lz9/C;

    move-result-object v1

    invoke-static {v6, v1}, Lz9/B;->b(Ljava/lang/String;Lz9/C;)V

    iput-object v1, v2, Lz9/B;->i:Lz9/C;

    invoke-static {v0}, LB9/a;->a(Lz9/C;)Lz9/C;

    move-result-object v0

    invoke-static {v3, v0}, Lz9/B;->b(Ljava/lang/String;Lz9/C;)V

    iput-object v0, v2, Lz9/B;->h:Lz9/C;

    invoke-virtual {v2}, Lz9/B;->a()Lz9/C;

    move-result-object v0

    return-object v0
.end method
