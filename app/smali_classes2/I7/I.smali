.class public final LI7/I;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LJ7/h;

.field public C:Ljava/lang/Object;

.field public D:Z

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lp7/h;

.field public final synthetic H:Landroid/app/Application;

.field public final synthetic I:Landroid/net/Uri;

.field public final synthetic J:LI7/L;

.field public final synthetic K:LI7/P;

.field public final synthetic L:Ljava/io/File;

.field public final synthetic M:LI7/w;

.field public final synthetic N:I


# direct methods
.method public constructor <init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/L;LI7/P;Ljava/io/File;LI7/w;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/I;->G:Lp7/h;

    iput-object p2, p0, LI7/I;->H:Landroid/app/Application;

    iput-object p3, p0, LI7/I;->I:Landroid/net/Uri;

    iput-object p4, p0, LI7/I;->J:LI7/L;

    iput-object p5, p0, LI7/I;->K:LI7/P;

    iput-object p6, p0, LI7/I;->L:Ljava/io/File;

    iput-object p7, p0, LI7/I;->M:LI7/w;

    iput p8, p0, LI7/I;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, LI7/I;

    iget-object v7, p0, LI7/I;->M:LI7/w;

    iget-object v1, p0, LI7/I;->G:Lp7/h;

    iget-object v2, p0, LI7/I;->H:Landroid/app/Application;

    iget-object v4, p0, LI7/I;->J:LI7/L;

    iget-object v6, p0, LI7/I;->L:Ljava/io/File;

    iget-object v3, p0, LI7/I;->I:Landroid/net/Uri;

    iget-object v5, p0, LI7/I;->K:LI7/P;

    iget v8, p0, LI7/I;->N:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LI7/I;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/L;LI7/P;Ljava/io/File;LI7/w;ILV8/c;)V

    iput-object p1, v0, LI7/I;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LI7/I;->K:LI7/P;

    iget-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LI7/I;->E:I

    iget-object v6, v1, LI7/I;->J:LI7/L;

    iget-object v7, v1, LI7/I;->G:Lp7/h;

    iget-object v13, v1, LI7/I;->M:LI7/w;

    iget-object v12, v1, LI7/I;->L:Ljava/io/File;

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v1, LI7/I;->B:LJ7/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v5, v2

    :goto_0
    move-object v2, v0

    goto/16 :goto_11

    :pswitch_1
    iget-boolean v0, v1, LI7/I;->D:Z

    iget-object v2, v1, LI7/I;->C:Ljava/lang/Object;

    check-cast v2, LJ7/c;

    iget-object v5, v1, LI7/I;->B:LJ7/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v6, p1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LI7/I;->B:LJ7/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v1, LI7/I;->B:LJ7/h;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_f

    :pswitch_4
    iget-boolean v0, v1, LI7/I;->D:Z

    iget-object v2, v1, LI7/I;->C:Ljava/lang/Object;

    check-cast v2, LJ7/F;

    iget-object v5, v1, LI7/I;->B:LJ7/h;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v7, p1

    goto/16 :goto_d

    :pswitch_5
    iget-object v2, v1, LI7/I;->B:LJ7/h;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :pswitch_6
    iget-object v2, v1, LI7/I;->B:LJ7/h;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string v5, "decode audio"

    invoke-virtual {v7, v5}, Lp7/h;->c(Ljava/lang/String;)V

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput v0, v1, LI7/I;->E:I

    new-instance v5, LA7/h;

    const/16 v9, 0x18

    invoke-direct {v5, v9}, LA7/h;-><init>(I)V

    sget-object v9, Lp9/E;->a:Lw9/e;

    sget-object v9, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/j;

    iget-object v11, v1, LI7/I;->H:Landroid/app/Application;

    iget-object v14, v1, LI7/I;->I:Landroid/net/Uri;

    invoke-direct {v10, v11, v14, v5, v8}, LJ7/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v9, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_1
    check-cast v5, LJ7/h;

    :try_start_7
    iget-wide v9, v5, LJ7/h;->d:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-wide/16 v14, 0x0

    cmp-long v9, v9, v14

    if-lez v9, :cond_14

    const/4 v9, 0x3

    iget v10, v5, LJ7/h;->b:I

    iget v11, v5, LJ7/h;->c:I

    const/4 v14, 0x0

    if-gt v0, v11, :cond_4

    if-ge v11, v9, :cond_4

    :try_start_8
    sget-object v15, LJ7/c;->b:[I

    invoke-static {v15, v10}, LR8/l;->c([II)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v19, v0

    move v0, v10

    goto :goto_3

    :cond_1
    aget v16, v15, v14

    const v17, 0x7fffffff

    move v9, v14

    move/from16 v14, v17

    :goto_2
    const/16 v8, 0x9

    if-ge v9, v8, :cond_3

    aget v8, v15, v9

    sub-int v18, v8, v10

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v14, :cond_2

    move v14, v0

    move/from16 v16, v8

    :cond_2
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v19

    goto :goto_2

    :cond_3
    move/from16 v19, v0

    move/from16 v0, v16

    :goto_3
    if-ne v0, v10, :cond_5

    move/from16 v0, v19

    goto :goto_4

    :cond_4
    move/from16 v19, v0

    :cond_5
    const/4 v0, 0x0

    :goto_4
    const-string v8, "Decoded"

    iget-wide v14, v5, LJ7/h;->d:J

    const/16 v9, 0x400

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    int-to-long v12, v9

    div-long/2addr v14, v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " Hz, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " ch, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " KB"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, LI7/P;->g:LI7/O;

    iget-object v9, v8, LI7/O;->B:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v10, LI7/O;->J:LI7/O;

    if-ne v8, v10, :cond_6

    goto :goto_5

    :cond_6
    const-string v8, " (in memory)"

    goto :goto_6

    :cond_7
    :goto_5
    const-string v8, " (streamed)"

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "encode "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v2, v2, LI7/P;->g:LI7/O;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v9, v5, LJ7/h;->a:Ljava/io/File;

    if-eqz v2, :cond_f

    move/from16 v7, v19

    if-eq v2, v7, :cond_a

    const/4 v6, 0x2

    if-ne v2, v6, :cond_9

    :try_start_9
    iget v11, v5, LJ7/h;->b:I

    iget v10, v5, LJ7/h;->c:I

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    iput-boolean v0, v1, LI7/I;->D:Z

    iput v6, v1, LI7/I;->E:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/S;

    const/4 v14, 0x0

    move-object/from16 v13, v16

    move-object/from16 v12, v18

    invoke-direct/range {v8 .. v14}, LJ7/S;-><init>(Ljava/io/File;IILjava/io/File;LI7/w;LV8/c;)V

    invoke-static {v0, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v4, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object v2, v5

    :goto_7
    :try_start_a
    check-cast v0, Ljava/io/File;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    goto/16 :goto_10

    :cond_9
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v13, v16

    move-object/from16 v12, v18

    if-eqz v0, :cond_c

    iget v10, v5, LJ7/h;->b:I

    iget v11, v5, LJ7/h;->c:I

    iget v14, v1, LI7/I;->N:I

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/4 v0, 0x6

    iput v0, v1, LI7/I;->E:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/b;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LJ7/b;-><init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne v0, v4, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v2, v5

    :goto_9
    :try_start_c
    check-cast v0, Ljava/io/File;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_8

    :cond_c
    :try_start_d
    sget-object v2, LJ7/c;->a:LJ7/c;

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    iput-object v2, v1, LI7/I;->C:Ljava/lang/Object;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/4 v6, 0x7

    iput v6, v1, LI7/I;->E:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    new-instance v7, LJ7/k;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    invoke-static {v6, v7, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_a
    move-object v9, v6

    check-cast v9, LJ7/G;

    move-object v14, v12

    iget v12, v1, LI7/I;->N:I

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    const/4 v8, 0x0

    iput-object v8, v1, LI7/I;->C:Ljava/lang/Object;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/16 v0, 0x8

    iput v0, v1, LI7/I;->E:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/a;

    move-object v15, v13

    const/4 v13, 0x0

    move-object v10, v14

    move-object v11, v15

    invoke-direct/range {v8 .. v13}, LJ7/a;-><init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {v0, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v0, v4, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v2, v5

    :goto_b
    :try_start_e
    check-cast v0, Ljava/io/File;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto/16 :goto_8

    :cond_f
    move-object/from16 v13, v16

    move-object/from16 v12, v18

    if-eqz v0, :cond_11

    :try_start_f
    iget v10, v5, LJ7/h;->b:I

    iget v11, v5, LJ7/h;->c:I

    move-object v14, v12

    iget v12, v1, LI7/I;->N:I

    move-object v15, v13

    invoke-static {v6}, LI7/L;->h(LI7/L;)I

    move-result v13

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/4 v0, 0x3

    iput v0, v1, LI7/I;->E:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/E;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, LJ7/E;-><init>(Ljava/io/File;IIIILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-ne v0, v4, :cond_10

    goto :goto_e

    :cond_10
    move-object v2, v5

    :goto_c
    :try_start_10
    check-cast v0, Ljava/io/File;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto/16 :goto_8

    :cond_11
    :try_start_11
    sget-object v2, LJ7/F;->a:LJ7/F;

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    iput-object v2, v1, LI7/I;->C:Ljava/lang/Object;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/4 v7, 0x4

    iput v7, v1, LI7/I;->E:I

    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v7, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/k;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    invoke-static {v7, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    move-object v9, v7

    check-cast v9, LJ7/G;

    iget v10, v1, LI7/I;->N:I

    invoke-static {v6}, LI7/L;->h(LI7/L;)I

    move-result v11

    iput-object v3, v1, LI7/I;->F:Ljava/lang/Object;

    iput-object v5, v1, LI7/I;->B:LJ7/h;

    const/4 v8, 0x0

    iput-object v8, v1, LI7/I;->C:Ljava/lang/Object;

    iput-boolean v0, v1, LI7/I;->D:Z

    const/4 v0, 0x5

    iput v0, v1, LI7/I;->E:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v8, LJ7/D;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LJ7/D;-><init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v8, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-ne v0, v4, :cond_13

    :goto_e
    return-object v4

    :cond_13
    move-object v2, v5

    :goto_f
    :try_start_12
    check-cast v0, Ljava/io/File;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto/16 :goto_8

    :goto_10
    :try_start_13
    iget-object v0, v0, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    return-object v2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    return-object v2

    :cond_14
    :try_start_14
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_11
    :try_start_15
    iget-object v0, v5, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_12
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
