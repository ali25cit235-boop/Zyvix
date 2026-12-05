.class public final Lq8/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS1/a;

.field public final b:Lp9/Q;

.field public final c:Lo8/b;

.field public final d:LU2/f;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:Ls9/Q;

.field public final h:Ls9/B;

.field public final i:Ls9/Q;

.field public final j:Ls9/B;

.field public k:Lo8/j;

.field public l:Z

.field public m:D

.field public n:J

.field public o:Lp9/l0;

.field public p:Z

.field public final q:LR7/T0;

.field public r:Lb4/s;

.field public s:[Landroid/graphics/Bitmap;

.field public t:I

.field public u:D

.field public final v:Lq8/H;


# direct methods
.method public constructor <init>(Landroid/app/Application;LS1/a;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8/G;->a:LS1/a;

    new-instance p2, LB8/O;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LB8/O;-><init>(I)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p2, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp9/Q;

    invoke-direct {v0, p2}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lq8/G;->b:Lp9/Q;

    sget-object p2, Lo8/b;->d:Ln5/y;

    invoke-virtual {p2, p1}, Ln5/y;->b(Landroid/content/Context;)Lo8/b;

    move-result-object p2

    iput-object p2, p0, Lq8/G;->c:Lo8/b;

    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    :try_start_0
    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v1, p2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    :goto_3
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, p2, LQ8/i;

    if-eqz v2, :cond_2

    move-object p2, v1

    :cond_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    move p2, v3

    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const-wide/16 v3, 0x29

    if-nez p2, :cond_6

    const-wide/16 v5, 0x1

    cmp-long p2, v5, v1

    if-gtz p2, :cond_4

    const-wide v5, 0xc0000001L

    cmp-long p2, v1, v5

    if-gez p2, :cond_4

    goto :goto_4

    :cond_4
    const-wide v5, 0x140000000L

    cmp-long p2, v1, v5

    if-ltz p2, :cond_5

    const/16 p2, 0x8

    if-lt p1, p2, :cond_5

    new-instance p1, LU2/f;

    const/16 p2, 0x21c

    const-wide/16 v1, 0x21

    invoke-direct {p1, p2, v1, v2}, LU2/f;-><init>(IJ)V

    goto :goto_5

    :cond_5
    new-instance p1, LU2/f;

    const/16 p2, 0x1b0

    invoke-direct {p1, p2, v3, v4}, LU2/f;-><init>(IJ)V

    goto :goto_5

    :cond_6
    :goto_4
    new-instance p1, LU2/f;

    const/16 p2, 0x168

    invoke-direct {p1, p2, v3, v4}, LU2/f;-><init>(IJ)V

    :goto_5
    iput-object p1, p0, Lq8/G;->d:LU2/f;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lq8/G;->e:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lq8/G;->f:Ls9/B;

    const-string p1, ""

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lq8/G;->g:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lq8/G;->h:Ls9/B;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lq8/G;->i:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lq8/G;->j:Ls9/B;

    new-instance p1, LR7/T0;

    iget-object p2, p0, Lq8/G;->c:Lo8/b;

    invoke-direct {p1, p2}, LR7/T0;-><init>(Lo8/b;)V

    iput-object p1, p0, Lq8/G;->q:LR7/T0;

    new-instance p1, Lq8/H;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq8/H;-><init>(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lq8/H;->e:F

    iput-object p1, p0, Lq8/G;->v:Lq8/H;

    return-void
.end method

.method public static final a(Lq8/G;Lo8/j;ZDJLX8/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p7

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "preview pictures "

    instance-of v5, v0, Lq8/D;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lq8/D;

    iget v6, v5, Lq8/D;->P:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lq8/D;->P:I

    goto :goto_0

    :cond_0
    new-instance v5, Lq8/D;

    invoke-direct {v5, v1, v0}, Lq8/D;-><init>(Lq8/G;LX8/c;)V

    :goto_0
    iget-object v0, v5, Lq8/D;->N:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v5, Lq8/D;->P:I

    const-string v9, "VfxCmapPreview"

    iget-object v11, v1, Lq8/G;->d:LU2/f;

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-wide v12, v5, Lq8/D;->I:J

    iget v2, v5, Lq8/D;->M:I

    iget v4, v5, Lq8/D;->L:I

    iget v7, v5, Lq8/D;->K:I

    iget v14, v5, Lq8/D;->J:F

    move v15, v3

    move/from16 p1, v4

    iget-wide v3, v5, Lq8/D;->G:D

    move-object/from16 v16, v9

    iget-wide v8, v5, Lq8/D;->H:J

    move-object/from16 v18, v11

    iget-wide v10, v5, Lq8/D;->F:D

    move/from16 v19, v15

    iget-boolean v15, v5, Lq8/D;->E:Z

    move-object/from16 v20, v0

    iget-object v0, v5, Lq8/D;->D:[Landroid/graphics/Bitmap;

    move-object/from16 p2, v0

    iget-object v0, v5, Lq8/D;->C:Lb4/s;

    move-object/from16 p3, v0

    iget-object v0, v5, Lq8/D;->B:Lo8/j;

    :try_start_0
    invoke-static/range {v20 .. v20}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v18

    move/from16 v18, v7

    move-object v7, v1

    move/from16 v1, p1

    move/from16 v21, v2

    move-object/from16 v20, v5

    move/from16 v19, v14

    move-object/from16 v5, p3

    move-object v2, v0

    move-wide v13, v12

    move v0, v15

    move-object v12, v6

    move-object/from16 v6, p2

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v20, v0

    move/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    invoke-static/range {v20 .. v20}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lo8/j;->g:Ln8/f;

    iget-object v3, v2, Lo8/j;->b:Ln8/g;

    const-wide v7, 0x3fe3333333333333L    # 0.6

    iget-wide v9, v0, Ln8/f;->a:D

    add-double/2addr v9, v7

    move-object/from16 v7, v18

    :try_start_1
    iget v0, v7, LU2/f;->a:I

    int-to-float v0, v0

    iget v8, v3, Ln8/g;->B:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v11, v3, Ln8/g;->C:I

    :try_start_2
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v0, v8

    iget-object v0, v1, Lq8/G;->r:Lb4/s;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lb4/s;->D:Ljava/lang/Object;

    check-cast v12, Lo8/j;

    if-ne v12, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v12, v16

    goto :goto_4

    :goto_2
    iput-object v12, v1, Lq8/G;->r:Lb4/s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v2, v8}, Lj5/g0;->b(Lo8/j;F)Lb4/s;

    move-result-object v14

    iput-object v14, v1, Lq8/G;->r:Lb4/s;

    iget-object v0, v2, Lo8/j;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v12, v20, v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "vfx_cmap: "

    const-string v12, "message"

    invoke-static {v0, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v12, v16

    :try_start_3
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v13

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LR5/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    move-object v0, v14

    :goto_4
    invoke-interface {v5}, LV8/c;->getContext()LV8/h;

    move-result-object v4

    invoke-static {v4}, Lp9/w;->i(LV8/h;)V

    iget v3, v3, Ln8/g;->B:I

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    int-to-float v4, v11

    mul-float/2addr v4, v8

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    iget-object v11, v1, Lq8/G;->s:[Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    if-eqz v11, :cond_7

    aget-object v14, v11, v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    if-ne v14, v3, :cond_6

    aget-object v14, v11, v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-ne v14, v4, :cond_6

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v16, v12

    goto/16 :goto_d

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_9

    :cond_7
    const/4 v11, 0x3

    new-array v14, v11, [Landroid/graphics/Bitmap;

    move v15, v13

    :goto_6
    if-ge v15, v11, :cond_8

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    aput-object v11, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x3

    goto :goto_6

    :cond_8
    iput-object v14, v1, Lq8/G;->s:[Landroid/graphics/Bitmap;

    move-object v11, v14

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v16, v12

    move/from16 v18, v13

    move-wide v12, v14

    move-object v15, v5

    move v14, v8

    move-object v5, v0

    move/from16 v0, p2

    move-wide/from16 p1, v9

    move-wide/from16 v8, p5

    move v10, v4

    move-wide/from16 v32, p3

    move/from16 p3, v3

    move-wide/from16 v3, v32

    :goto_7
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    const-wide v22, 0x408f400000000000L    # 1000.0

    move-wide/from16 p4, v12

    if-eqz v0, :cond_a

    sub-long v12, v20, v8

    long-to-double v12, v12

    div-double v12, v12, v22

    add-double/2addr v12, v3

    rem-double v12, v12, p1

    :goto_8
    move-object/from16 v24, v6

    goto :goto_9

    :cond_a
    move-wide v12, v3

    goto :goto_8

    :goto_9
    iget v6, v1, Lq8/G;->t:I

    move/from16 p6, v6

    aget-object v6, v11, p6

    add-int/lit8 v25, p6, 0x1

    move/from16 p6, v10

    array-length v10, v11

    rem-int v10, v25, v10

    iput v10, v1, Lq8/G;->t:I

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v25, v14

    iget-object v14, v1, Lq8/G;->q:LR7/T0;

    move-wide/from16 v26, v8

    iget-object v8, v2, Lo8/j;->g:Ln8/f;

    iget-wide v8, v8, Ln8/f;->a:D

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v14, v10, v5, v8, v9}, LR7/T0;->a(Landroid/graphics/Canvas;Lb4/s;D)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v15}, LV8/c;->getContext()LV8/h;

    move-result-object v8

    invoke-static {v8}, Lp9/w;->i(LV8/h;)V

    iget-object v8, v1, Lq8/G;->e:Ls9/Q;

    new-instance v9, Lq0/h;

    invoke-direct {v9, v6}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v9}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v20

    iget-wide v12, v1, Lq8/G;->u:D

    const-wide/16 v20, 0x0

    cmpg-double v6, v12, v20

    if-nez v6, :cond_b

    long-to-double v12, v8

    goto :goto_a

    :cond_b
    const-wide v28, 0x3feccccccccccccdL    # 0.9

    mul-double v12, v12, v28

    move-wide/from16 v28, v12

    long-to-double v12, v8

    const-wide v30, 0x3fb999999999999aL    # 0.1

    mul-double v12, v12, v30

    add-double v12, v12, v28

    :goto_a
    iput-wide v12, v1, Lq8/G;->u:D

    add-int/lit8 v6, v18, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v12, v12, p4

    long-to-double v12, v12

    div-double v12, v12, v22

    rem-int/lit8 v10, v6, 0xf

    if-nez v10, :cond_c

    cmpl-double v10, v12, v20

    if-lez v10, :cond_c

    iget-object v10, v1, Lq8/G;->g:Ls9/Q;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-wide/from16 v20, v8

    const-string v8, "%.0f fps, %.0f ms a frame, %d px"

    move-wide/from16 v22, v12

    int-to-double v12, v6

    div-double v12, v12, v22

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v12, v13}, Ljava/lang/Double;-><init>(D)V

    iget-wide v12, v1, Lq8/G;->u:D

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v12, v13}, Ljava/lang/Double;-><init>(D)V

    iget v12, v7, LU2/f;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x3

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-wide/from16 v20, v8

    const/4 v9, 0x3

    :goto_b
    if-eqz v0, :cond_10

    iget-wide v12, v7, LU2/f;->b:J

    sub-long v12, v12, v20

    const-wide/16 v17, 0x1

    cmp-long v1, v12, v17

    if-gez v1, :cond_d

    move-wide/from16 v12, v17

    :cond_d
    iput-object v2, v15, Lq8/D;->B:Lo8/j;

    iput-object v5, v15, Lq8/D;->C:Lb4/s;

    iput-object v11, v15, Lq8/D;->D:[Landroid/graphics/Bitmap;

    iput-boolean v0, v15, Lq8/D;->E:Z

    iput-wide v3, v15, Lq8/D;->F:D

    move-wide/from16 v9, v26

    iput-wide v9, v15, Lq8/D;->H:J

    move v8, v0

    move-wide/from16 v0, p1

    iput-wide v0, v15, Lq8/D;->G:D

    move/from16 v14, v25

    iput v14, v15, Lq8/D;->J:F

    move-wide/from16 v20, v0

    move/from16 v0, p3

    iput v0, v15, Lq8/D;->K:I

    move/from16 v1, p6

    iput v1, v15, Lq8/D;->L:I

    iput v6, v15, Lq8/D;->M:I

    move/from16 v18, v0

    move/from16 p6, v1

    move-wide/from16 v0, p4

    iput-wide v0, v15, Lq8/D;->I:J

    move-wide/from16 p4, v0

    move/from16 v1, v19

    iput v1, v15, Lq8/D;->P:I

    move-object v0, v15

    invoke-static {v12, v13, v0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v24

    if-ne v1, v12, :cond_e

    move-object v6, v12

    goto/16 :goto_f

    :cond_e
    move/from16 v1, p6

    move/from16 v19, v14

    move-wide/from16 v13, p4

    move-wide/from16 v32, v20

    move-object/from16 v20, v0

    move/from16 v21, v6

    move v0, v8

    move-wide v8, v9

    move-object v6, v11

    move-wide v10, v3

    move-wide/from16 v3, v32

    :goto_c
    invoke-interface/range {v20 .. v20}, LV8/c;->getContext()LV8/h;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lp9/w;->r(LV8/h;)Z

    move-result v22
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v22, :cond_f

    goto :goto_e

    :cond_f
    move-wide/from16 p1, v3

    move-wide v3, v10

    move/from16 p3, v18

    move-object/from16 v15, v20

    move/from16 v18, v21

    move v10, v1

    move-object v11, v6

    move-object v6, v12

    move-wide v12, v13

    move/from16 v14, v19

    const/16 v19, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_10

    :goto_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p0

    iget-object v3, v2, Lq8/G;->i:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    new-instance v3, Lq8/E;

    invoke-direct {v3, v2, v12}, Lq8/E;-><init>(Lq8/G;LV8/c;)V

    iget-object v4, v2, Lq8/G;->a:LS1/a;

    const/4 v5, 0x2

    invoke-static {v4, v1, v12, v3, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const-string v1, "preview drawing failed"

    move-object/from16 v12, v16

    invoke-static {v12, v1, v0}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, v2, Lq8/G;->p:Z

    if-nez v1, :cond_10

    const/4 v15, 0x1

    iput-boolean v15, v2, Lq8/G;->p:Z

    :try_start_7
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LR5/b;->c(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_e
    sget-object v6, LQ8/o;->a:LQ8/o;

    :goto_f
    return-object v6

    :goto_10
    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 11

    iget-object v0, p0, Lq8/G;->o:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, Lq8/G;->k:Lo8/j;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lq8/G;->i:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v5, p0, Lq8/G;->l:Z

    iget-wide v6, p0, Lq8/G;->m:D

    iget-wide v8, p0, Lq8/G;->n:J

    new-instance v2, Lq8/F;

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lq8/F;-><init>(Lq8/G;Lo8/j;ZDJLV8/c;)V

    iget-object v0, v3, Lq8/G;->a:LS1/a;

    iget-object v4, v3, Lq8/G;->b:Lp9/Q;

    const/4 v5, 0x2

    invoke-static {v0, v4, v1, v2, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v3, Lq8/G;->o:Lp9/l0;

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lq8/G;->v:Lq8/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iput p1, v0, Lq8/H;->e:F

    :try_start_0
    iget-object v0, v0, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    return-void
.end method

.method public final d(Lo8/j;[S)V
    .locals 10

    iput-object p1, p0, Lq8/G;->k:Lo8/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq8/G;->m:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lq8/G;->n:J

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object p2, v2

    :cond_0
    iget-object v3, p0, Lq8/G;->v:Lq8/H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v3, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    :goto_0
    iput-object v2, v3, Lq8/H;->b:Landroid/media/AudioTrack;

    const/4 v4, 0x0

    iput v4, v3, Lq8/H;->c:I

    if-eqz p2, :cond_5

    array-length v5, p2

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v5, 0x5622

    :try_start_1
    new-instance v6, Landroid/media/AudioTrack$Builder;

    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v6

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v6

    array-length v7, p2

    mul-int/2addr v7, v9

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v6

    array-length v7, p2

    invoke-virtual {v6, p2, v4, v7}, Landroid/media/AudioTrack;->write([SII)I

    array-length v7, p2

    const/4 v8, -0x1

    invoke-virtual {v6, v4, v7, v8}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    iget v4, v3, Lq8/H;->e:F

    invoke-virtual {v6, v4}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v7, "VfxCmapPreview"

    const-string v8, "preview sound unavailable"

    invoke-static {v7, v8, v4}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v4, v6, LQ8/i;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    check-cast v2, Landroid/media/AudioTrack;

    iput-object v2, v3, Lq8/H;->b:Landroid/media/AudioTrack;

    array-length p2, p2

    iput p2, v3, Lq8/H;->c:I

    iput v5, v3, Lq8/H;->d:I

    :cond_5
    :goto_3
    iget-boolean p2, p0, Lq8/G;->l:Z

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v3, v0, v1}, Lq8/H;->a(D)V

    :cond_6
    invoke-virtual {p0}, Lq8/G;->b()V

    return-void
.end method
