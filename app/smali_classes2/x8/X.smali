.class public final Lx8/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LS1/a;

.field public final c:Lp9/Q;

.field public final d:Ls9/Q;

.field public final e:Ls9/B;

.field public final f:Ls9/Q;

.field public final g:Ls9/B;

.field public final h:Ls9/Q;

.field public final i:Ls9/B;

.field public j:Lt8/g;

.field public k:Lv8/g;

.field public l:Z

.field public m:D

.field public n:J

.field public o:Lp9/l0;

.field public p:Lv8/c;

.field public q:Lt8/g;

.field public r:[Landroid/graphics/Bitmap;

.field public s:I

.field public t:D

.field public final u:Lq8/H;


# direct methods
.method public constructor <init>(Landroid/app/Application;LS1/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/X;->a:Landroid/app/Application;

    iput-object p2, p0, Lx8/X;->b:LS1/a;

    new-instance p1, LB8/O;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LB8/O;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newSingleThreadExecutor(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lp9/Q;

    invoke-direct {p2, p1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lx8/X;->c:Lp9/Q;

    const/4 p1, 0x0

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lx8/X;->d:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lx8/X;->e:Ls9/B;

    const-string p1, ""

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lx8/X;->f:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lx8/X;->g:Ls9/B;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lx8/X;->h:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, Lx8/X;->i:Ls9/B;

    new-instance p1, Lq8/H;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lq8/H;-><init>(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lq8/H;->e:F

    iput-object p1, p0, Lx8/X;->u:Lq8/H;

    return-void
.end method

.method public static final a(Lx8/X;Lt8/g;Lv8/g;ZDJLX8/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Lx8/U;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lx8/U;

    iget v6, v5, Lx8/U;->P:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lx8/U;->P:I

    goto :goto_0

    :cond_0
    new-instance v5, Lx8/U;

    invoke-direct {v5, v1, v3}, Lx8/U;-><init>(Lx8/X;LX8/c;)V

    :goto_0
    iget-object v3, v5, Lx8/U;->N:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v5, Lx8/U;->P:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-wide v10, v5, Lx8/U;->I:J

    iget v0, v5, Lx8/U;->M:I

    iget v2, v5, Lx8/U;->L:I

    iget v7, v5, Lx8/U;->K:I

    iget v12, v5, Lx8/U;->J:F

    iget-wide v13, v5, Lx8/U;->G:D

    iget-wide v8, v5, Lx8/U;->H:J

    move/from16 p1, v2

    move-object/from16 v16, v3

    iget-wide v2, v5, Lx8/U;->F:D

    iget-boolean v15, v5, Lx8/U;->E:Z

    move/from16 v17, v4

    iget-object v4, v5, Lx8/U;->D:[Landroid/graphics/Bitmap;

    move/from16 p2, v0

    iget-object v0, v5, Lx8/U;->C:Lv8/c;

    move-object/from16 p3, v0

    iget-object v0, v5, Lx8/U;->B:Lv8/g;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v1, p2

    move/from16 v16, v12

    move-object v12, v6

    move-object v6, v4

    move-wide v3, v2

    move-object v2, v0

    move/from16 v0, v17

    move-wide/from16 v17, v13

    move-object v13, v5

    move v14, v7

    move-wide v7, v8

    move/from16 v9, p1

    move-object/from16 v5, p3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v16 .. v16}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lv8/g;->i:Ln8/c;

    iget-object v4, v2, Lv8/g;->a:Lu8/g;

    const-wide v7, 0x3fe3333333333333L    # 0.6

    iget-wide v9, v3, Ln8/c;->a:D

    add-double/2addr v9, v7

    :try_start_1
    iget-object v15, v1, Lx8/X;->p:Lv8/c;

    if-eqz v15, :cond_4

    iget-object v3, v1, Lx8/X;->q:Lt8/g;

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_5

    :cond_4
    new-instance v15, Lv8/c;

    iget-object v3, v1, Lx8/X;->a:Landroid/app/Application;

    invoke-direct {v15, v3, v0}, Lv8/c;-><init>(Landroid/content/Context;Lt8/g;)V

    iput-object v15, v1, Lx8/X;->p:Lv8/c;

    iput-object v0, v1, Lx8/X;->q:Lt8/g;

    :cond_5
    iget v0, v4, Lu8/g;->B:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v3, v4, Lu8/g;->C:I

    :try_start_2
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x43d80000    # 432.0f

    div-float/2addr v7, v0

    iget v0, v4, Lu8/g;->B:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    iget-object v4, v1, Lx8/X;->r:[Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    aget-object v11, v4, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v11, v0, :cond_6

    aget-object v11, v4, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ne v11, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    :cond_7
    const/4 v4, 0x3

    new-array v11, v4, [Landroid/graphics/Bitmap;

    move v12, v8

    :goto_3
    if-ge v12, v4, :cond_8

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    iput-object v11, v1, Lx8/X;->r:[Landroid/graphics/Bitmap;

    move-object v4, v11

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move/from16 p1, v0

    move/from16 v0, p3

    move-wide/from16 p2, v11

    move/from16 v12, p1

    move-object v11, v5

    move v13, v7

    move/from16 p1, v8

    move-object v5, v15

    move-wide/from16 v7, p6

    move-wide v14, v9

    move v9, v3

    move-object v10, v4

    move-wide/from16 v3, p4

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-wide v20, 0x408f400000000000L    # 1000.0

    move-wide/from16 p4, v14

    if-eqz v0, :cond_a

    sub-long v14, v18, v7

    long-to-double v14, v14

    div-double v14, v14, v20

    add-double/2addr v14, v3

    rem-double v14, v14, p4

    :goto_5
    move-object/from16 v16, v6

    goto :goto_6

    :cond_a
    move-wide v14, v3

    goto :goto_5

    :goto_6
    iget v6, v1, Lx8/X;->s:I

    move/from16 p6, v6

    aget-object v6, v10, p6

    add-int/lit8 v22, p6, 0x1

    move/from16 p6, v9

    array-length v9, v10

    rem-int v9, v22, v9

    iput v9, v1, Lx8/X;->s:I

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v22, v12

    iget-object v12, v2, Lv8/g;->i:Ln8/c;

    move/from16 p7, v13

    iget-wide v12, v12, Ln8/c;->a:D

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v5, v9, v2, v12, v13}, Lv8/c;->a(Lv8/c;Landroid/graphics/Canvas;Lv8/g;D)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v11}, LV8/c;->getContext()LV8/h;

    move-result-object v9

    invoke-static {v9}, Lp9/w;->i(LV8/h;)V

    iget-object v9, v1, Lx8/X;->d:Ls9/Q;

    new-instance v12, Lq0/h;

    invoke-direct {v12, v6}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v12}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v12, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v14, v23, v18

    move-wide/from16 p2, v12

    iget-wide v12, v1, Lx8/X;->t:D

    const-wide/16 v18, 0x0

    cmpg-double v6, v12, v18

    if-nez v6, :cond_b

    long-to-double v12, v14

    goto :goto_7

    :cond_b
    const-wide v23, 0x3feccccccccccccdL    # 0.9

    mul-double v12, v12, v23

    move-wide/from16 v23, v12

    long-to-double v12, v14

    const-wide v25, 0x3fb999999999999aL    # 0.1

    mul-double v12, v12, v25

    add-double v12, v12, v23

    :goto_7
    iput-wide v12, v1, Lx8/X;->t:D

    add-int/lit8 v6, p1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v12, v12, p2

    long-to-double v12, v12

    div-double v12, v12, v20

    rem-int/lit8 v9, v6, 0xf

    if-nez v9, :cond_c

    cmpl-double v9, v12, v18

    if-lez v9, :cond_c

    iget-object v9, v1, Lx8/X;->f:Ls9/Q;

    move-wide/from16 v18, v12

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "%.0f fps, %.0f ms a frame"

    move-wide/from16 v20, v14

    int-to-double v14, v6

    div-double v14, v14, v18

    move/from16 p1, v6

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v14, v15}, Ljava/lang/Double;-><init>(D)V

    iget-wide v14, v1, Lx8/X;->t:D

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v14, v15}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move/from16 p1, v6

    move-wide/from16 v20, v14

    :goto_8
    if-eqz v0, :cond_10

    const-wide/16 v12, 0x29

    sub-long v12, v12, v20

    const-wide/16 v18, 0x1

    cmp-long v1, v12, v18

    if-gez v1, :cond_d

    move-wide/from16 v12, v18

    :cond_d
    iput-object v2, v11, Lx8/U;->B:Lv8/g;

    iput-object v5, v11, Lx8/U;->C:Lv8/c;

    iput-object v10, v11, Lx8/U;->D:[Landroid/graphics/Bitmap;

    iput-boolean v0, v11, Lx8/U;->E:Z

    iput-wide v3, v11, Lx8/U;->F:D

    iput-wide v7, v11, Lx8/U;->H:J

    move v6, v0

    move-wide/from16 v0, p4

    iput-wide v0, v11, Lx8/U;->G:D

    move/from16 v9, p7

    iput v9, v11, Lx8/U;->J:F

    move/from16 v14, v22

    iput v14, v11, Lx8/U;->K:I

    move/from16 v15, p6

    iput v15, v11, Lx8/U;->L:I

    move-wide/from16 p4, v0

    move/from16 v0, p1

    iput v0, v11, Lx8/U;->M:I

    move/from16 p1, v0

    move-wide/from16 v0, p2

    iput-wide v0, v11, Lx8/U;->I:J

    move-wide/from16 p2, v0

    move/from16 v0, v17

    iput v0, v11, Lx8/U;->P:I

    invoke-static {v12, v13, v11}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v16

    if-ne v1, v12, :cond_e

    return-object v12

    :cond_e
    move/from16 v1, p1

    move-wide/from16 v17, p4

    move/from16 v16, v9

    move-object v13, v11

    move v9, v15

    move v15, v6

    move-object v6, v10

    move-wide/from16 v10, p2

    :goto_9
    invoke-interface {v13}, LV8/c;->getContext()LV8/h;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lp9/w;->r(LV8/h;)Z

    move-result v19
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v19, :cond_f

    goto :goto_b

    :cond_f
    move/from16 p1, v1

    move-wide/from16 p2, v10

    move-object v11, v13

    move/from16 v13, v16

    move-object/from16 v1, p0

    move-object v10, v6

    move-object v6, v12

    move v12, v14

    move-wide/from16 v27, v17

    move/from16 v17, v0

    move v0, v15

    move-wide/from16 v14, v27

    goto/16 :goto_4

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p0

    iget-object v3, v2, Lx8/X;->h:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    new-instance v3, Lx8/V;

    invoke-direct {v3, v2, v15}, Lx8/V;-><init>(Lx8/X;LV8/c;)V

    iget-object v2, v2, Lx8/X;->b:LS1/a;

    const/4 v6, 0x2

    invoke-static {v2, v1, v15, v3, v6}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const-string v1, "VfxMapPreview"

    const-string v2, "preview drawing failed"

    invoke-static {v1, v2, v0}, Lj5/J4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LR5/b;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v0, p0, Lx8/X;->o:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, p0, Lx8/X;->k:Lv8/g;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lx8/X;->j:Lt8/g;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx8/X;->h:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-boolean v6, p0, Lx8/X;->l:Z

    iget-wide v7, p0, Lx8/X;->m:D

    iget-wide v9, p0, Lx8/X;->n:J

    new-instance v2, Lx8/W;

    const/4 v11, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Lx8/W;-><init>(Lx8/X;Lt8/g;Lv8/g;ZDJLV8/c;)V

    iget-object v0, v3, Lx8/X;->b:LS1/a;

    iget-object v4, v3, Lx8/X;->c:Lp9/Q;

    const/4 v5, 0x2

    invoke-static {v0, v4, v1, v2, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v0, v3, Lx8/X;->o:Lp9/l0;

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lx8/X;->u:Lq8/H;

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
