.class public final LF7/f0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/io/File;

.field public C:I

.field public final synthetic D:LF7/i0;

.field public final synthetic E:Lz7/d;

.field public final synthetic F:LB7/g;

.field public final synthetic G:Z


# direct methods
.method public constructor <init>(LF7/i0;Lz7/d;LB7/g;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/f0;->D:LF7/i0;

    iput-object p2, p0, LF7/f0;->E:Lz7/d;

    iput-object p3, p0, LF7/f0;->F:LB7/g;

    iput-boolean p4, p0, LF7/f0;->G:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LF7/f0;

    iget-object v3, p0, LF7/f0;->F:LB7/g;

    iget-boolean v4, p0, LF7/f0;->G:Z

    iget-object v1, p0, LF7/f0;->D:LF7/i0;

    iget-object v2, p0, LF7/f0;->E:Lz7/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF7/f0;-><init>(LF7/i0;Lz7/d;LB7/g;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/f0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/f0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "Saving the voice failed: "

    const-string v0, "Voice saved: "

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LF7/f0;->C:I

    iget-object v5, v1, LF7/f0;->E:Lz7/d;

    const-string v6, "ScriptVoice"

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v10, v1, LF7/f0;->F:LB7/g;

    iget-object v11, v1, LF7/f0;->D:LF7/i0;

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v3, v1, LF7/f0;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, LF7/f0;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v3, v4

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v3, v4

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v13, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string v14, "sv_tts"

    invoke-direct {v4, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v12, v5, Lz7/d;->B:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "out_"

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v16

    iget-object v15, v10, LB7/g;->a:Ljava/io/File;

    iget-object v14, v1, LF7/f0;->E:Lz7/d;

    iput-object v13, v1, LF7/f0;->B:Ljava/io/File;

    iput v8, v1, LF7/f0;->C:I

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v12, Lz7/b;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lz7/b;-><init>(Ljava/io/File;Lz7/d;Ljava/io/File;Landroid/app/Application;LV8/c;)V

    invoke-static {v4, v12, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v13

    :goto_0
    :try_start_3
    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v19

    invoke-static {v5}, Lz7/c;->a(Lz7/d;)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v5, Lz7/d;->C:Ljava/lang/String;

    iput-object v4, v1, LF7/f0;->B:Ljava/io/File;

    const/4 v8, 0x2

    iput v8, v1, LF7/f0;->C:I

    sget-object v8, Lp9/E;->a:Lw9/e;

    sget-object v8, Lw9/d;->D:Lw9/d;

    new-instance v18, Lz7/f;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    :try_start_4
    invoke-direct/range {v18 .. v23}, Lz7/f;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    move-object/from16 v4, v18

    invoke-static {v8, v4, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v4, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object/from16 v3, v20

    :goto_2
    :try_start_5
    check-cast v4, Lz7/e;

    iget-object v7, v4, Lz7/e;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const/16 v12, 0x400

    int-to-long v12, v12

    div-long/2addr v8, v12

    iget-boolean v12, v4, Lz7/e;->c:Z

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB, music="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v11, LF7/i0;->y:LB7/g;

    if-ne v0, v10, :cond_5

    iget-object v0, v11, LF7/i0;->D:Lh0/u;

    invoke-virtual {v0, v5, v4}, Lh0/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "saved"

    const/4 v7, 0x0

    new-array v8, v7, [LQ8/g;

    invoke-virtual {v11, v0, v5, v10, v8}, LF7/i0;->s(Ljava/lang/String;Lz7/d;LB7/g;[LQ8/g;)V

    iget-boolean v0, v1, LF7/f0;->G:Z

    if-eqz v0, :cond_6

    iget-object v0, v11, LF7/i0;->y:LB7/g;

    if-ne v0, v10, :cond_6

    iget-object v0, v11, LF7/i0;->E:LX/b0;

    invoke-virtual {v0, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-string v0, "shared"

    new-array v4, v7, [LQ8/g;

    invoke-virtual {v11, v0, v5, v10, v4}, LF7/i0;->s(Ljava/lang/String;Lz7/d;LB7/g;[LQ8/g;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v0, v11, LF7/i0;->C:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :goto_4
    move-object/from16 v3, v20

    goto :goto_d

    :goto_5
    move-object/from16 v3, v20

    goto :goto_a

    :goto_6
    move-object/from16 v3, v20

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_6

    :goto_7
    move-object v3, v13

    goto :goto_d

    :goto_8
    move-object v3, v13

    goto :goto_a

    :goto_9
    move-object v3, v13

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v11, LF7/i0;->y:LB7/g;

    if-ne v2, v10, :cond_6

    invoke-static {v11, v0, v5, v10}, LF7/i0;->f(LF7/i0;Ljava/lang/Exception;Lz7/d;LB7/g;)LF7/D;

    move-result-object v0

    iget-object v2, v11, LF7/i0;->F:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    const-string v2, "failed"

    const-string v4, "reason"

    iget-object v0, v0, LF7/D;->d:Ljava/lang/String;

    new-instance v6, LQ8/g;

    invoke-direct {v6, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [LQ8/g;

    move-result-object v0

    invoke-virtual {v11, v2, v5, v10, v0}, LF7/i0;->s(Ljava/lang/String;Lz7/d;LB7/g;[LQ8/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_c
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v2, v11, LF7/i0;->C:LX/b0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
