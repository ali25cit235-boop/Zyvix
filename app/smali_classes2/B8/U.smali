.class public final LB8/U;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:J

.field public final synthetic D:LB8/W;

.field public final synthetic E:LB8/N;


# direct methods
.method public constructor <init>(JLB8/W;LB8/N;LV8/c;)V
    .locals 0

    iput-wide p1, p0, LB8/U;->C:J

    iput-object p3, p0, LB8/U;->D:LB8/W;

    iput-object p4, p0, LB8/U;->E:LB8/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LB8/U;

    iget-object v3, p0, LB8/U;->D:LB8/W;

    iget-object v4, p0, LB8/U;->E:LB8/N;

    iget-wide v1, p0, LB8/U;->C:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB8/U;-><init>(JLB8/W;LB8/N;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB8/U;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB8/U;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB8/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, LW8/a;->B:LW8/a;

    iget v0, v1, LB8/U;->B:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-wide v6, v1, LB8/U;->C:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    iput v2, v1, LB8/U;->B:I

    invoke-static {v6, v7, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    move-object v1, v3

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-object v6, v1, LB8/U;->D:LB8/W;

    iget-object v7, v1, LB8/U;->E:LB8/N;

    iput v5, v1, LB8/U;->B:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ed55555

    invoke-virtual {v7, v0}, LB8/N;->d(F)LF8/j;

    move-result-object v0

    invoke-virtual {v7}, LB8/N;->b()I

    move-result v5

    iget v8, v6, LB8/W;->s:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v5, v0, LF8/j;->a:I

    int-to-float v5, v5

    iget v8, v0, LF8/j;->b:I

    int-to-float v8, v8

    div-float v11, v5, v8

    iget-object v5, v6, LB8/W;->d:Ljava/lang/String;

    const-string v8, "placeholder"

    invoke-static {v5, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LD8/k;->a:Ln9/d;

    iget-object v8, v7, LB8/N;->a:Ljava/lang/String;

    invoke-static {v8}, LD8/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v8

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v10, 0x0

    :goto_2
    const-string v13, " ms"

    const-string v14, "VfxPreview"

    if-ge v10, v12, :cond_8

    move/from16 v17, v2

    :try_start_0
    invoke-interface {v1}, LV8/c;->getContext()LV8/h;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lp9/w;->i(LV8/h;)V

    sget-object v18, LD8/k;->a:Ln9/d;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v18, v3

    :try_start_1
    iget-wide v2, v7, LB8/N;->b:J

    invoke-static {v10, v2, v3, v5}, LD8/k;->d(IJLjava/lang/String;)LD8/l;

    move-result-object v2

    iget-object v3, v6, LB8/W;->q:LQ8/l;

    invoke-virtual {v3}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF8/h;

    invoke-virtual {v7, v10}, LB8/N;->c(I)F

    move-result v9

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v9, v1}, LF8/h;->a(LD8/l;LF8/j;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lq0/h;

    invoke-direct {v2, v1}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LB8/W;->g:Ls9/Q;

    new-instance v9, LB8/X;

    move v2, v10

    invoke-static {v8}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v19, v13

    iget v13, v7, LB8/N;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v14

    const/16 v14, 0x10

    move-object/from16 v21, v19

    move/from16 v19, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    :try_start_2
    invoke-direct/range {v9 .. v14}, LB8/X;-><init>(Ljava/util/List;FIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v9}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "preview first frame "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_5
    :goto_3
    add-int/lit8 v10, v2, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :goto_4
    move-object v5, v14

    goto :goto_5

    :cond_6
    move v2, v10

    move-object v5, v14

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No memory for preview frame "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_2
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "preview stopped after "

    const-string v3, " of "

    const-string v9, " frames"

    invoke-static {v1, v12, v2, v3, v9}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v6, LB8/W;->g:Ls9/Q;

    new-instance v9, LB8/X;

    invoke-static {v8}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v13, v7, LB8/N;->g:I

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, LB8/X;-><init>(Ljava/util/List;FIIZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v9}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v1, v6, LB8/W;->t:Z

    if-nez v1, :cond_7

    move/from16 v1, v17

    iput-boolean v1, v6, LB8/W;->t:Z

    :try_start_3
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LR5/b;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_7
    :goto_6
    move-object/from16 v1, v18

    goto :goto_8

    :goto_7
    throw v0

    :cond_8
    move-object/from16 v18, v3

    move-object v3, v13

    move-object v5, v14

    iget v1, v0, LF8/j;->a:I

    iget v0, v0, LF8/j;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v15

    const-string v2, "preview "

    const-string v8, " frames "

    const-string v9, "x"

    invoke-static {v12, v1, v2, v8, v9}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :goto_8
    if-ne v4, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    return-object v4
.end method
