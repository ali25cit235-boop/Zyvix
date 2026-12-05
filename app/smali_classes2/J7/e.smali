.class public final LJ7/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:Ljava/io/Closeable;

.field public D:Ljava/util/List;

.field public E:Landroid/content/Context;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:LG9/b;

.field public H:Ljava/util/Iterator;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Ljava/util/ArrayList;

.field public final synthetic R:Landroid/app/Application;

.field public final synthetic S:Ljava/io/File;

.field public final synthetic T:I

.field public final synthetic U:I

.field public final synthetic V:I

.field public final synthetic W:LI7/D0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Application;Ljava/io/File;IIILI7/D0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/e;->Q:Ljava/util/ArrayList;

    iput-object p2, p0, LJ7/e;->R:Landroid/app/Application;

    iput-object p3, p0, LJ7/e;->S:Ljava/io/File;

    iput p4, p0, LJ7/e;->T:I

    iput p5, p0, LJ7/e;->U:I

    iput p6, p0, LJ7/e;->V:I

    iput-object p7, p0, LJ7/e;->W:LI7/D0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LJ7/e;

    iget-object v7, p0, LJ7/e;->W:LI7/D0;

    iget-object v1, p0, LJ7/e;->Q:Ljava/util/ArrayList;

    iget-object v2, p0, LJ7/e;->R:Landroid/app/Application;

    iget-object v3, p0, LJ7/e;->S:Ljava/io/File;

    iget v4, p0, LJ7/e;->T:I

    iget v5, p0, LJ7/e;->U:I

    iget v6, p0, LJ7/e;->V:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LJ7/e;-><init>(Ljava/util/ArrayList;Landroid/app/Application;Ljava/io/File;IIILI7/D0;LV8/c;)V

    iput-object p1, v0, LJ7/e;->P:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LJ7/e;->P:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LJ7/e;->O:I

    iget-object v9, v1, LJ7/e;->S:Ljava/io/File;

    iget-object v5, v1, LJ7/e;->W:LI7/D0;

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v2, v1, LJ7/e;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v9

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v6, v2

    :goto_0
    move-object/from16 v18, v9

    :goto_1
    move-object v2, v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v1, LJ7/e;->N:I

    iget v8, v1, LJ7/e;->M:I

    iget v10, v1, LJ7/e;->L:I

    iget v11, v1, LJ7/e;->K:I

    iget v12, v1, LJ7/e;->J:I

    iget v13, v1, LJ7/e;->I:I

    iget-object v14, v1, LJ7/e;->H:Ljava/util/Iterator;

    iget-object v15, v1, LJ7/e;->G:LG9/b;

    iget-object v6, v1, LJ7/e;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LJ7/e;->E:Landroid/content/Context;

    move/from16 v16, v0

    iget-object v0, v1, LJ7/e;->D:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, LJ7/e;->C:Ljava/io/Closeable;

    move-object/from16 v18, v2

    iget-object v2, v1, LJ7/e;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v9

    move-object v9, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move-object v10, v7

    move v7, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v6, v18

    move-object v2, v0

    move-object/from16 v18, v9

    goto/16 :goto_b

    :cond_2
    move/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LJ7/e;->Q:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, LJ7/e;->R:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "merge_pcm_"

    const-string v7, ".raw"

    invoke-static {v6, v7, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    :try_start_2
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v8, 0x10000

    invoke-direct {v6, v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget v7, v1, LJ7/e;->U:I

    iget v8, v1, LJ7/e;->V:I

    iget v10, v1, LJ7/e;->T:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    new-instance v11, LG9/b;

    invoke-direct {v11, v6, v7, v8}, LG9/b;-><init>(Ljava/io/BufferedOutputStream;II)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move-object/from16 p1, v0

    move v14, v7

    move-object v15, v8

    move v13, v10

    move-object v0, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v2

    move-object v8, v5

    move-object v2, v6

    move-object v6, v4

    :goto_2
    move-object/from16 v4, v17

    :try_start_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    move-object/from16 v18, v9

    if-eqz v17, :cond_7

    :try_start_5
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v19, 0x0

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_6

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    check-cast v5, Landroid/net/Uri;

    invoke-static {v4}, Lp9/w;->j(Lp9/u;)V

    move-object/from16 v17, v3

    sget-object v3, LJ7/l;->a:LJ7/l;

    iput-object v4, v1, LJ7/e;->P:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v6, v1, LJ7/e;->B:Ljava/io/File;

    iput-object v2, v1, LJ7/e;->C:Ljava/io/Closeable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v21, v6

    :try_start_7
    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, LJ7/e;->D:Ljava/util/List;

    iput-object v10, v1, LJ7/e;->E:Landroid/content/Context;

    iput-object v8, v1, LJ7/e;->F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LJ7/e;->G:LG9/b;

    iput-object v15, v1, LJ7/e;->H:Ljava/util/Iterator;

    iput v14, v1, LJ7/e;->I:I

    iput v13, v1, LJ7/e;->J:I

    iput v12, v1, LJ7/e;->K:I

    iput v11, v1, LJ7/e;->L:I

    iput v9, v1, LJ7/e;->M:I

    iput v7, v1, LJ7/e;->N:I

    move/from16 v6, v16

    iput v6, v1, LJ7/e;->O:I

    invoke-virtual {v3, v10, v5, v1}, LJ7/l;->g(Landroid/content/Context;Landroid/net/Uri;LX8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v5, v17

    if-ne v3, v5, :cond_3

    move-object v2, v5

    goto/16 :goto_9

    :cond_3
    move-object/from16 v17, v4

    move v4, v7

    move v7, v9

    move-object v9, v15

    move-object/from16 v6, v21

    move-object v15, v0

    move-object/from16 v0, p1

    :goto_3
    :try_start_8
    check-cast v3, LJ7/G;

    invoke-virtual {v3}, LJ7/G;->a()I

    move-result v19

    if-lez v19, :cond_5

    invoke-static {v3, v14}, Lh5/W2;->a(LJ7/G;I)LJ7/G;

    move-result-object v3

    move-object/from16 p1, v0

    iget v0, v3, LJ7/G;->b:I

    if-eq v0, v13, :cond_4

    invoke-static {v3, v13}, Lh5/W2;->b(LJ7/G;I)LJ7/G;

    move-result-object v3

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v21, v6

    :goto_5
    move-object v6, v2

    move-object v2, v0

    goto/16 :goto_b

    :cond_4
    :goto_6
    iget-object v0, v3, LJ7/G;->a:[S

    invoke-virtual {v3}, LJ7/G;->a()I

    move-result v3

    invoke-virtual {v15, v0, v3}, LG9/b;->a([SI)V

    :goto_7
    const/16 v16, 0x1

    goto :goto_8

    :cond_5
    move-object/from16 p1, v0

    goto :goto_7

    :goto_8
    add-int/lit8 v4, v4, 0x1

    int-to-float v0, v4

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v0, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v3, v5

    move-object v0, v15

    move-object/from16 v5, v20

    move-object v15, v9

    move-object/from16 v9, v18

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_4

    :cond_6
    move-object/from16 v21, v6

    :try_start_9
    invoke-static {}, LR8/o;->n()V

    throw v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_7
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    const/16 v19, 0x0

    move-object v5, v3

    :try_start_a
    iget v3, v0, LG9/b;->d:I

    if-lez v3, :cond_8

    iget-object v6, v0, LG9/b;->g:Ljava/lang/Object;

    check-cast v6, [S

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7, v3}, LG9/b;->l([SII)V

    :cond_8
    iget v3, v0, LG9/b;->e:I

    if-lez v3, :cond_9

    iget-object v6, v0, LG9/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/io/BufferedOutputStream;

    iget-object v7, v0, LG9/b;->h:Ljava/lang/Object;

    check-cast v7, [B

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v8, v0, LG9/b;->e:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_9
    move-object/from16 v0, v19

    :try_start_b
    invoke-static {v2, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_b

    iget v7, v1, LJ7/e;->T:I

    iget v8, v1, LJ7/e;->U:I

    new-instance v10, LB8/Q;

    const/4 v0, 0x5

    move-object/from16 v2, v20

    invoke-direct {v10, v2, v0}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LJ7/e;->P:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v6, v21

    :try_start_c
    iput-object v6, v1, LJ7/e;->B:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v1, LJ7/e;->C:Ljava/io/Closeable;

    iput-object v0, v1, LJ7/e;->D:Ljava/util/List;

    iput-object v0, v1, LJ7/e;->E:Landroid/content/Context;

    iput-object v0, v1, LJ7/e;->F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LJ7/e;->G:LG9/b;

    iput-object v0, v1, LJ7/e;->H:Ljava/util/Iterator;

    const/4 v0, 0x2

    iput v0, v1, LJ7/e;->O:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    move-object/from16 v17, v5

    new-instance v5, LJ7/b;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v12, 0x0

    const v11, 0x1f400

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    :try_start_d
    invoke-direct/range {v5 .. v12}, LJ7/b;-><init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v0, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-ne v0, v2, :cond_a

    :goto_9
    return-object v2

    :cond_a
    move-object v2, v6

    :goto_a
    :try_start_f
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    return-object v18

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    return-object v18

    :catchall_6
    move-exception v0

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    goto/16 :goto_1

    :catchall_8
    move-exception v0

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_b
    move-object/from16 v6, v21

    :try_start_10
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_9
    move-exception v0

    move-object/from16 v6, v21

    goto/16 :goto_4

    :catchall_a
    move-exception v0

    move-object/from16 v18, v9

    goto/16 :goto_4

    :catchall_b
    move-exception v0

    move-object/from16 v18, v9

    move-object v2, v0

    move-object/from16 v21, v4

    :goto_b
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_12
    invoke-static {v6, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    move-object v2, v0

    move-object/from16 v6, v21

    goto :goto_c

    :catchall_e
    move-exception v0

    move-object/from16 v18, v9

    move-object v2, v0

    move-object v6, v4

    :goto_c
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    goto :goto_d

    :catchall_f
    move-exception v0

    :try_start_14
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_15
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    goto :goto_e

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    throw v2

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No clips to merge."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
