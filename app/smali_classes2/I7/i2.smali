.class public final LI7/i2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LJ7/h;

.field public C:Lf9/x;

.field public D:Ljava/io/File;

.field public E:I

.field public F:J

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lp7/h;

.field public final synthetic J:Landroid/app/Application;

.field public final synthetic K:Landroid/net/Uri;

.field public final synthetic L:LI7/l2;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Ljava/io/File;


# direct methods
.method public constructor <init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/l2;FFFZZLjava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/i2;->I:Lp7/h;

    iput-object p2, p0, LI7/i2;->J:Landroid/app/Application;

    iput-object p3, p0, LI7/i2;->K:Landroid/net/Uri;

    iput-object p4, p0, LI7/i2;->L:LI7/l2;

    iput p5, p0, LI7/i2;->M:F

    iput p6, p0, LI7/i2;->N:F

    iput p7, p0, LI7/i2;->O:F

    iput-boolean p8, p0, LI7/i2;->P:Z

    iput-boolean p9, p0, LI7/i2;->Q:Z

    iput-object p10, p0, LI7/i2;->R:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LI7/i2;

    iget-object v10, p0, LI7/i2;->R:Ljava/io/File;

    iget-object v1, p0, LI7/i2;->I:Lp7/h;

    iget-object v2, p0, LI7/i2;->J:Landroid/app/Application;

    iget-object v4, p0, LI7/i2;->L:LI7/l2;

    iget-boolean v8, p0, LI7/i2;->P:Z

    iget-boolean v9, p0, LI7/i2;->Q:Z

    iget-object v3, p0, LI7/i2;->K:Landroid/net/Uri;

    iget v5, p0, LI7/i2;->M:F

    iget v6, p0, LI7/i2;->N:F

    iget v7, p0, LI7/i2;->O:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LI7/i2;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/l2;FFFZZLjava/io/File;LV8/c;)V

    iput-object p1, v0, LI7/i2;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/i2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/i2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const/4 v3, 0x1

    iget-object v4, v1, LI7/i2;->H:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v1, LI7/i2;->G:I

    iget-object v7, v1, LI7/i2;->J:Landroid/app/Application;

    iget-object v8, v1, LI7/i2;->L:LI7/l2;

    iget-object v9, v1, LI7/i2;->I:Lp7/h;

    iget-object v14, v1, LI7/i2;->R:Ljava/io/File;

    iget-boolean v10, v1, LI7/i2;->Q:Z

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, LI7/i2;->D:Ljava/io/File;

    check-cast v0, LJ7/G;

    iget-object v2, v1, LI7/i2;->C:Lf9/x;

    iget-object v3, v1, LI7/i2;->B:LJ7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v6, v3

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move-object v12, v2

    :goto_0
    move-object v2, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_18

    :pswitch_1
    iget-object v0, v1, LI7/i2;->D:Ljava/io/File;

    check-cast v0, LJ7/G;

    iget-object v2, v1, LI7/i2;->C:Lf9/x;

    iget-object v3, v1, LI7/i2;->B:LJ7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    move-object v6, v3

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_12

    :pswitch_2
    iget-wide v6, v1, LI7/i2;->F:J

    iget v0, v1, LI7/i2;->E:I

    iget-object v3, v1, LI7/i2;->C:Lf9/x;

    iget-object v12, v1, LI7/i2;->B:LJ7/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v1

    move-object/from16 v16, v14

    move-object/from16 v1, p1

    move-wide v13, v6

    move-object v6, v12

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v12

    move-object v12, v3

    move-object v3, v2

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LI7/i2;->C:Lf9/x;

    iget-object v3, v1, LI7/i2;->B:LJ7/h;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, v1, LI7/i2;->C:Lf9/x;

    iget-object v3, v1, LI7/i2;->B:LJ7/h;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_5
    iget-wide v6, v1, LI7/i2;->F:J

    iget v3, v1, LI7/i2;->E:I

    iget-object v12, v1, LI7/i2;->D:Ljava/io/File;

    iget-object v13, v1, LI7/i2;->C:Lf9/x;

    iget-object v15, v1, LI7/i2;->B:LJ7/h;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v2, v1

    move-object v11, v12

    move-object v1, v13

    move-object/from16 v16, v14

    move v13, v3

    move-object v3, v15

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v12, v13

    move-object v3, v15

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string v6, "decode audio"

    invoke-virtual {v9, v6}, Lp7/h;->c(Ljava/lang/String;)V

    iput-object v4, v1, LI7/i2;->H:Ljava/lang/Object;

    iput v3, v1, LI7/i2;->G:I

    new-instance v6, LA7/h;

    const/16 v12, 0x18

    invoke-direct {v6, v12}, LA7/h;-><init>(I)V

    sget-object v12, Lp9/E;->a:Lw9/e;

    sget-object v12, Lw9/d;->D:Lw9/d;

    new-instance v13, LJ7/j;

    iget-object v15, v1, LI7/i2;->K:Landroid/net/Uri;

    invoke-direct {v13, v7, v15, v6, v11}, LJ7/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v12, v13, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    move-object v2, v1

    goto/16 :goto_13

    :cond_0
    :goto_2
    check-cast v6, LJ7/h;

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_6
    iget-wide v0, v6, LJ7/h;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget v15, v6, LJ7/h;->b:I

    const-wide/16 v16, 0x0

    cmp-long v16, v0, v16

    if-lez v16, :cond_11

    iget v13, v6, LJ7/h;->c:I

    if-ge v13, v3, :cond_1

    move v11, v3

    goto :goto_3

    :cond_1
    move v11, v13

    :goto_3
    const-wide/16 v16, 0x2

    int-to-long v2, v11

    mul-long v2, v2, v16

    :try_start_7
    div-long v2, v0, v2

    move-wide/from16 v16, v0

    const-string v0, "Decoded"

    const/16 v1, 0x400

    move-wide/from16 v19, v2

    int-to-long v1, v1

    div-long v1, v16, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v16, v7

    const-string v7, " Hz, "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ch, "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " KB"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v0}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v0, 0x1

    if-gt v0, v13, :cond_a

    const/4 v0, 0x3

    if-ge v13, v0, :cond_a

    :try_start_8
    sget-object v0, LJ7/c;->b:[I

    invoke-static {v0, v15}, LR8/l;->c([II)Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v15

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    aget v2, v0, v1

    const v3, 0x7fffffff

    :goto_4
    const/16 v7, 0x9

    if-ge v1, v7, :cond_4

    aget v7, v0, v1

    sub-int v13, v7, v15

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ge v13, v3, :cond_3

    move v2, v7

    move v3, v13

    :cond_3
    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-ne v2, v15, :cond_a

    :try_start_9
    const-string v0, "apply volume + fades (streamed)"

    invoke-virtual {v9, v0}, Lp7/h;->c(Ljava/lang/String;)V

    const-string v0, "vf_pcm_"

    const-string v1, ".raw"

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v12, Lf9/x;->B:Ljava/lang/Object;

    iget-object v1, v6, LJ7/h;->a:Ljava/io/File;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v2, p0

    :try_start_a
    iget v3, v2, LI7/i2;->M:F

    iget v7, v2, LI7/i2;->N:F

    iget v15, v2, LI7/i2;->O:F

    iget-boolean v13, v2, LI7/i2;->P:Z

    move-object/from16 v16, v1

    new-instance v1, LI7/b2;

    move/from16 v23, v3

    const/4 v3, 0x1

    invoke-direct {v1, v8, v3}, LI7/b2;-><init>(LI7/l2;I)V

    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v6, v2, LI7/i2;->B:LJ7/h;

    iput-object v12, v2, LI7/i2;->C:Lf9/x;

    iput-object v0, v2, LI7/i2;->D:Ljava/io/File;

    iput v11, v2, LI7/i2;->E:I

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v0, v19

    iput-wide v0, v2, LI7/i2;->F:J

    const/4 v3, 0x2

    iput v3, v2, LI7/i2;->G:I

    move/from16 v26, v13

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    move-object/from16 v20, v16

    new-instance v16, LJ7/P;

    const/16 v27, 0x0

    move-wide/from16 v18, v0

    move/from16 v24, v7

    move/from16 v17, v11

    move/from16 v25, v15

    invoke-direct/range {v16 .. v27}, LJ7/P;-><init>(IJLjava/io/File;Ljava/io/File;LI7/b2;FFFZLV8/c;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    move-object/from16 v16, v14

    move-wide/from16 v13, v18

    invoke-static {v3, v1, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v1, v5, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object v3, v6

    move-object v1, v12

    move-wide v6, v13

    move-object/from16 v11, v21

    move v13, v0

    :goto_6
    if-eqz v10, :cond_6

    :try_start_b
    const-string v0, "encode MP3 (streamed)"

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v12, v1

    goto/16 :goto_1

    :cond_6
    const-string v0, "encode AAC (streamed)"

    :goto_7
    invoke-virtual {v9, v0}, Lp7/h;->c(Ljava/lang/String;)V

    new-instance v15, LI7/b2;

    const/4 v0, 0x2

    invoke-direct {v15, v8, v0}, LI7/b2;-><init>(LI7/l2;I)V

    if-eqz v10, :cond_8

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v12, v3, LJ7/h;->b:I

    move-object/from16 v17, v15

    invoke-static {v8}, LI7/l2;->g(LI7/l2;)I

    move-result v15

    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v3, v2, LI7/i2;->B:LJ7/h;

    iput-object v1, v2, LI7/i2;->C:Lf9/x;

    const/4 v0, 0x0

    iput-object v0, v2, LI7/i2;->D:Ljava/io/File;

    iput v13, v2, LI7/i2;->E:I

    iput-wide v6, v2, LI7/i2;->F:J

    const/4 v0, 0x3

    iput v0, v2, LI7/i2;->G:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/E;

    const/16 v18, 0x0

    const v14, 0x2ee00

    invoke-direct/range {v10 .. v18}, LJ7/E;-><init>(Ljava/io/File;IIIILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v10, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_13

    :cond_7
    :goto_8
    check-cast v0, Ljava/io/File;

    :goto_9
    move-object v6, v3

    move-object v3, v1

    :goto_a
    move-object v1, v0

    goto/16 :goto_15

    :cond_8
    move-object/from16 v17, v15

    move-object/from16 v14, v16

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v12, v3, LJ7/h;->b:I

    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v3, v2, LI7/i2;->B:LJ7/h;

    iput-object v1, v2, LI7/i2;->C:Lf9/x;

    const/4 v0, 0x0

    iput-object v0, v2, LI7/i2;->D:Ljava/io/File;

    iput v13, v2, LI7/i2;->E:I

    iput-wide v6, v2, LI7/i2;->F:J

    const/4 v0, 0x4

    iput v0, v2, LI7/i2;->G:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/b;

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const v16, 0x2ee00

    invoke-direct/range {v10 .. v17}, LJ7/b;-><init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v10, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_b
    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_9

    :goto_c
    move-object v1, v0

    :goto_d
    move-object v3, v6

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_e
    move-object/from16 v2, p0

    goto :goto_c

    :cond_a
    move-object/from16 v2, p0

    move v0, v11

    move-object/from16 v16, v14

    move-wide/from16 v13, v19

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_c
    const-string v1, "apply volume + fades (in memory)"

    invoke-virtual {v9, v1}, Lp7/h;->c(Ljava/lang/String;)V

    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v6, v2, LI7/i2;->B:LJ7/h;

    iput-object v12, v2, LI7/i2;->C:Lf9/x;

    iput v0, v2, LI7/i2;->E:I

    iput-wide v13, v2, LI7/i2;->F:J

    const/4 v1, 0x5

    iput v1, v2, LI7/i2;->G:I

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    new-instance v3, LJ7/k;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    invoke-static {v1, v3, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v1, v5, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object v3, v12

    :goto_10
    :try_start_d
    move-object v11, v1

    check-cast v11, LJ7/G;

    iget v1, v2, LI7/i2;->M:F

    iget v7, v2, LI7/i2;->N:F

    iget v12, v2, LI7/i2;->O:F

    iget-boolean v15, v2, LI7/i2;->P:Z

    invoke-static {v11, v1, v7, v12, v15}, Lh5/X2;->a(LJ7/G;FFFZ)V

    if-eqz v10, :cond_c

    const-string v1, "encode MP3 (in memory)"

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    goto :goto_d

    :cond_c
    const-string v1, "encode AAC (in memory)"

    :goto_11
    invoke-virtual {v9, v1}, Lp7/h;->c(Ljava/lang/String;)V

    new-instance v15, LI7/b2;

    const/4 v1, 0x3

    invoke-direct {v15, v8, v1}, LI7/b2;-><init>(LI7/l2;I)V

    if-eqz v10, :cond_e

    invoke-static {v8}, LI7/l2;->g(LI7/l2;)I

    move-result v1

    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v6, v2, LI7/i2;->B:LJ7/h;

    iput-object v3, v2, LI7/i2;->C:Lf9/x;

    const/4 v7, 0x0

    iput-object v7, v2, LI7/i2;->D:Ljava/io/File;

    iput v0, v2, LI7/i2;->E:I

    iput-wide v13, v2, LI7/i2;->F:J

    const/4 v0, 0x6

    iput v0, v2, LI7/i2;->G:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/D;

    move-object/from16 v14, v16

    const/16 v16, 0x0

    const v12, 0x2ee00

    move v13, v1

    invoke-direct/range {v10 .. v16}, LJ7/D;-><init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v10, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_13

    :cond_d
    :goto_12
    check-cast v0, Ljava/io/File;

    goto/16 :goto_a

    :cond_e
    iput-object v4, v2, LI7/i2;->H:Ljava/lang/Object;

    iput-object v6, v2, LI7/i2;->B:LJ7/h;

    iput-object v3, v2, LI7/i2;->C:Lf9/x;

    const/4 v7, 0x0

    iput-object v7, v2, LI7/i2;->D:Ljava/io/File;

    iput v0, v2, LI7/i2;->E:I

    iput-wide v13, v2, LI7/i2;->F:J

    const/4 v0, 0x7

    iput v0, v2, LI7/i2;->G:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/a;

    move-object v13, v15

    const/4 v15, 0x0

    const v14, 0x2ee00

    move-object/from16 v12, v16

    invoke-direct/range {v10 .. v15}, LJ7/a;-><init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v10, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_13
    return-object v5

    :cond_f
    :goto_14
    check-cast v0, Ljava/io/File;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_a

    :goto_15
    :try_start_e
    iget-object v0, v6, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_16
    :try_start_f
    iget-object v0, v3, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_17

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_17
    return-object v1

    :cond_11
    move-object/from16 v2, p0

    :try_start_10
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_18
    :try_start_11
    iget-object v0, v3, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_19

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_19
    :try_start_12
    iget-object v0, v12, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_1a

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_12
    :goto_1a
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
