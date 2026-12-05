.class public final LU7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Z

.field public final D:Ljava/util/concurrent/locks/ReentrantLock;

.field public E:LU7/D;

.field public F:LU7/D;

.field public G:Le9/a;

.field public H:Ll7/e;

.field public final I:LF2/e;

.field public final J:Ll7/d;

.field public K:Lh7/A;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU7/F;->B:Landroid/content/Context;

    iput-boolean p2, p0, LU7/F;->C:Z

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LU7/F;->D:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, LF2/e;

    const/16 p2, 0x100

    const/16 v0, 0xc

    invoke-direct {p1, p2, v0}, LF2/e;-><init>(II)V

    iput-object p1, p0, LU7/F;->I:LF2/e;

    new-instance p1, Ll7/d;

    invoke-direct {p1}, Ll7/d;-><init>()V

    iput-object p1, p0, LU7/F;->J:Ll7/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LU7/F;->K:Lh7/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh7/A;->c(Z)V

    :cond_0
    iput-object v1, p0, LU7/F;->K:Lh7/A;

    :cond_1
    iput-object v1, p0, LU7/F;->L:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, LU7/F;->a()V

    iget-object v0, p0, LU7/F;->H:Ll7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Ll7/e;->h:LG9/f;

    invoke-virtual {v2}, LG9/f;->y()V

    iget-object v2, v0, Ll7/e;->i:LF3/c;

    invoke-virtual {v2}, LF3/c;->q()V

    iget-object v2, v0, Ll7/e;->j:LP6/c;

    invoke-virtual {v2}, LP6/c;->b()V

    iget-object v2, v0, Ll7/e;->g:LQ2/e;

    if-eqz v2, :cond_1

    iget v3, v2, LQ2/e;->a:I

    iget v2, v2, LQ2/e;->b:I

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v2, v0, Ll7/e;->f:Ll7/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ll7/j;->c()V

    iget-object v2, v0, Ll7/e;->k:Ln5/E0;

    invoke-virtual {v2}, Ln5/E0;->u()V

    iget v2, v0, Ll7/e;->m:I

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v4, v0, Ll7/e;->m:I

    goto :goto_0

    :cond_0
    const-string v0, "programs"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "quad"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iput-object v1, p0, LU7/F;->H:Ll7/e;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LU7/F;->H:Ll7/e;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v1}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v1

    iget-object v2, v0, Ll7/e;->h:LG9/f;

    invoke-virtual {v2, v1}, LG9/f;->s(Lh7/y;)I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 39

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LU7/F;->H:Ll7/e;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, LU7/F;->D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v1, LU7/F;->E:LU7/D;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iput-object v4, v1, LU7/F;->F:LU7/D;

    iput-object v5, v1, LU7/F;->E:LU7/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v1, LU7/F;->F:LU7/D;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v1, LU7/F;->M:I

    if-lez v4, :cond_3

    iget v6, v1, LU7/F;->N:I

    if-lez v6, :cond_3

    iget v7, v3, LU7/D;->j:F

    iget v8, v3, LU7/D;->k:F

    div-float/2addr v7, v8

    int-to-float v4, v4

    int-to-float v6, v6

    div-float/2addr v4, v6

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3d4ccccd    # 0.05f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v4, v1, LU7/F;->J:Ll7/d;

    invoke-virtual {v4}, Ll7/d;->a()V

    iget-object v4, v1, LU7/F;->I:LF2/e;

    const/4 v6, 0x0

    iput v6, v4, LF2/e;->B:I

    iget v4, v3, LU7/D;->g:I

    iget-object v7, v3, LU7/D;->h:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v3, LU7/D;->h:Ljava/util/List;

    iget-wide v8, v3, LU7/D;->d:D

    const-string v10, "clips"

    invoke-static {v7, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v5

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v12

    cmpl-double v12, v8, v12

    if-ltz v12, :cond_4

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v12

    cmpg-double v12, v8, v12

    if-gtz v12, :cond_4

    move-object v10, v11

    goto :goto_2

    :cond_5
    move-object v10, v5

    :cond_6
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/BgSettings;->getOpacity()F

    move-result v8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BgSettings;->getScale()F

    move-result v9

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float v12, v9, v11

    if-gez v12, :cond_7

    move v9, v11

    :cond_7
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v11

    sget-object v12, LU7/E;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v0, :cond_15

    const/4 v12, 0x2

    if-eq v11, v12, :cond_13

    const/4 v12, 0x3

    if-ne v11, v12, :cond_12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    const-string v13, "fromFile(...)"

    invoke-static {v12, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, LU7/F;->L:Ljava/lang/String;

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v1, LU7/F;->K:Lh7/A;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v0}, Lh7/A;->c(Z)V

    :cond_8
    :try_start_1
    new-instance v13, Lh7/A;

    iget-object v14, v1, LU7/F;->B:Landroid/content/Context;

    invoke-direct {v13, v14, v12}, Lh7/A;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v12, LB7/j;

    const/16 v14, 0xa

    invoke-direct {v12, v1, v14}, LB7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, Lh7/A;->J:LB7/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v13, v5

    :goto_3
    iput-object v13, v1, LU7/F;->K:Lh7/A;

    iput-object v11, v1, LU7/F;->L:Ljava/lang/String;

    :cond_9
    iget-object v11, v1, LU7/F;->K:Lh7/A;

    if-eqz v11, :cond_11

    iget-wide v12, v3, LU7/D;->d:D

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v14

    sub-double/2addr v12, v14

    const-wide/16 v14, 0x0

    cmpg-double v16, v12, v14

    if-gez v16, :cond_a

    move-wide v12, v14

    :cond_a
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSourceInSec()D

    move-result-wide v14

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSettings()Lcom/kinecut/app/data/model/BgSettings;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BgSettings;->getSpeed()F

    move-result v10

    move/from16 v16, v8

    float-to-double v7, v10

    mul-double/2addr v12, v7

    add-double/2addr v12, v14

    const-wide/32 v7, 0xf4240

    long-to-double v7, v7

    mul-double/2addr v12, v7

    double-to-long v7, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v7, v12

    if-gez v10, :cond_b

    move-wide v7, v12

    :cond_b
    iget-wide v14, v11, Lh7/A;->E:J

    cmp-long v10, v14, v12

    if-lez v10, :cond_c

    rem-long/2addr v7, v14

    :cond_c
    iget-boolean v10, v11, Lh7/A;->L:Z

    if-eqz v10, :cond_d

    goto :goto_4

    :cond_d
    iput-boolean v0, v11, Lh7/A;->K:Z

    iget-object v10, v11, Lh7/A;->N:Landroid/os/Handler;

    invoke-virtual {v10, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v10, v11, Lh7/A;->N:Landroid/os/Handler;

    new-instance v12, La2/F;

    invoke-direct {v12, v11, v7, v8, v0}, La2/F;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    iget-object v7, v11, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v11, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_5

    :cond_e
    iget-object v7, v11, Lh7/A;->O:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v11, Lh7/A;->D:[F

    invoke-virtual {v7, v8}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_f
    :goto_5
    iget-object v7, v11, Lh7/A;->D:[F

    iget-object v8, v11, Lh7/A;->C:[I

    aget v6, v8, v6

    iget v8, v11, Lh7/A;->F:I

    if-lez v8, :cond_10

    iget v10, v11, Lh7/A;->G:I

    if-lez v10, :cond_10

    int-to-float v5, v8

    int-to-float v8, v10

    div-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_10
    move/from16 v26, v0

    move/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v27, v7

    :goto_6
    move/from16 v28, v16

    goto/16 :goto_9

    :cond_11
    move/from16 v16, v8

    goto :goto_7

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move/from16 v16, v8

    invoke-virtual {v1}, LU7/F;->a()V

    sget-object v7, Lk7/d;->a:Lk7/d;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk7/d;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v8, v2, Ll7/e;->h:LG9/f;

    const-string v10, "__bg__"

    invoke-virtual {v8, v10, v7}, LG9/f;->E(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move/from16 v24, v4

    move-object/from16 v27, v5

    move/from16 v26, v6

    move-object v5, v7

    move/from16 v25, v8

    goto :goto_6

    :cond_14
    :goto_7
    move/from16 v24, v4

    move-object/from16 v27, v5

    move/from16 v25, v6

    move/from16 v26, v25

    goto :goto_6

    :cond_15
    move/from16 v16, v8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/BackgroundClip;->getSource()Ljava/lang/String;

    move-result-object v4

    iget v7, v3, LU7/D;->g:I

    :try_start_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    move v4, v7

    :goto_8
    invoke-virtual {v1}, LU7/F;->a()V

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, LU7/F;->a()V

    move/from16 v24, v4

    move-object/from16 v27, v5

    move/from16 v25, v6

    move/from16 v26, v25

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    :goto_9
    iget-object v4, v3, LU7/D;->a:Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v4, :cond_19

    iget-object v6, v3, LU7/D;->b:Ljava/util/List;

    if-eqz v6, :cond_19

    iget-object v7, v3, LU7/D;->c:Ljava/util/List;

    if-eqz v7, :cond_19

    iget-object v8, v1, LU7/F;->J:Ll7/d;

    iget-object v10, v1, LU7/F;->I:LF2/e;

    iget-wide v11, v3, LU7/D;->d:D

    iget v13, v3, LU7/D;->j:F

    iget v14, v3, LU7/D;->k:F

    iget v15, v1, LU7/F;->M:I

    if-ge v15, v0, :cond_17

    move/from16 v31, v0

    goto :goto_a

    :cond_17
    move/from16 v31, v15

    :goto_a
    iget v15, v1, LU7/F;->N:I

    if-ge v15, v0, :cond_18

    move/from16 v32, v0

    goto :goto_b

    :cond_18
    move/from16 v32, v15

    :goto_b
    iget-object v0, v2, Ll7/e;->h:LG9/f;

    iget-object v15, v3, LU7/D;->e:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v3, LU7/D;->f:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, Ll7/e;->i:LF3/c;

    move-object/from16 v36, v0

    iget-object v0, v2, Ll7/e;->j:LP6/c;

    move-object/from16 v37, v0

    iget-object v0, v3, LU7/D;->i:Ljava/util/List;

    move-object/from16 v38, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-wide/from16 v22, v11

    move/from16 v29, v13

    move/from16 v30, v14

    move-object/from16 v34, v15

    invoke-static/range {v17 .. v38}, Lh7/n;->a(Ll7/d;LF2/e;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DIIZ[FFFFIILG9/f;Ljava/lang/String;Ljava/lang/String;LF3/c;LP6/c;Ljava/util/List;)V

    goto :goto_c

    :cond_19
    move/from16 v4, v24

    iget-object v0, v1, LU7/F;->J:Ll7/d;

    iput v4, v0, Ll7/d;->a:I

    :goto_c
    iget v0, v3, LU7/D;->j:F

    iget v3, v3, LU7/D;->k:F

    div-float/2addr v0, v3

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v0

    if-lez v4, :cond_1a

    div-float v4, v0, v3

    goto :goto_d

    :cond_1a
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_d
    cmpg-float v5, v3, v0

    if-gez v5, :cond_1b

    div-float v7, v3, v0

    goto :goto_e

    :cond_1b
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_e
    iget-object v0, v1, LU7/F;->J:Ll7/d;

    div-float/2addr v4, v9

    iput v4, v0, Ll7/d;->f:F

    div-float/2addr v7, v9

    iput v7, v0, Ll7/d;->g:F

    :cond_1c
    iget-object v0, v1, LU7/F;->J:Ll7/d;

    invoke-static {v2, v0}, Ll7/e;->g(Ll7/e;Ll7/d;)V

    return-void

    :goto_f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iput p2, p0, LU7/F;->M:I

    iput p3, p0, LU7/F;->N:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, LU7/F;->G:Le9/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    iget-object p1, p0, LU7/F;->K:Lh7/A;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh7/A;->c(Z)V

    iput-object p2, p0, LU7/F;->K:Lh7/A;

    iput-object p2, p0, LU7/F;->L:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, LU7/F;->H:Ll7/e;

    new-instance p1, Ll7/e;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LU7/F;->M:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    iget v2, p0, LU7/F;->N:I

    if-ge v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-boolean v2, p0, LU7/F;->C:Z

    if-eqz v2, :cond_3

    sget-object v2, Ll7/c;->B:Ll7/c;

    goto :goto_1

    :cond_3
    sget-object v2, Ll7/c;->C:Ll7/c;

    :goto_1
    invoke-direct {p1, p2, v0, v1, v2}, Ll7/e;-><init>(Ljava/lang/Object;IILl7/c;)V

    iput-object p1, p0, LU7/F;->H:Ll7/e;

    invoke-virtual {p1}, Ll7/e;->e()V

    return-void
.end method
