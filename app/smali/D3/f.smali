.class public final synthetic LD3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD3/f;->B:I

    iput-object p2, p0, LD3/f;->C:Ljava/lang/Object;

    iput-object p3, p0, LD3/f;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb6/c;Ljava/util/List;)V
    .locals 1

    .line 2
    const/16 v0, 0xc

    iput v0, p0, LD3/f;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/f;->D:Ljava/lang/Object;

    iput-object p2, p0, LD3/f;->C:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/k;

    iget-object v1, p0, LD3/f;->D:Ljava/lang/Object;

    check-cast v1, Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    sget v1, LW1/x;->a:I

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    iget-object v1, v0, Lc2/d;->E:LG9/f;

    iget-object v1, v1, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {v0, v1}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/k;

    iget-object v1, p0, LD3/f;->D:Ljava/lang/Object;

    check-cast v1, Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    sget v2, LW1/x;->a:I

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    iget-object v2, v0, Lc2/d;->E:LG9/f;

    iget-object v2, v2, LG9/f;->G:Ljava/lang/Object;

    check-cast v2, Li2/w;

    invoke-virtual {v0, v2}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v2

    new-instance v3, LB6/k;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v1, v4}, LB6/k;-><init>(Lc2/a;Ljava/lang/Object;I)V

    const/16 v1, 0x3fc

    invoke-virtual {v0, v2, v1, v3}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LD3/f;->B:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ln2/j;

    iget-object v2, v0, Ln2/j;->H:Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Ln2/j;->I:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    iget-object v5, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v0, Ln2/j;->H:Landroid/graphics/SurfaceTexture;

    iput-object v4, v0, Ln2/j;->I:Landroid/view/Surface;

    iget-object v0, v0, Ln2/j;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2/x;

    iget-object v5, v5, Lb2/x;->B:Lb2/A;

    invoke-virtual {v5, v4}, Lb2/A;->o0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LH2/g;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, LH2/g;->l(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_1
    invoke-direct {v1}, LD3/f;->b()V

    return-void

    :pswitch_2
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, LT1/i0;

    iput-object v2, v0, Lb2/A;->F0:LT1/i0;

    new-instance v3, Lb2/w;

    invoke-direct {v3, v2}, Lb2/w;-><init>(LT1/i0;)V

    const/16 v2, 0x19

    iget-object v0, v0, Lb2/A;->M:LW1/m;

    invoke-virtual {v0, v2, v3}, LW1/m;->e(ILW1/j;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget-object v0, v0, Lm2/e;->j:Lm2/d;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Lm2/s;

    invoke-interface {v0}, Lm2/s;->i()V

    return-void

    :pswitch_4
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ll0/d;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Landroid/util/LongSparseArray;

    invoke-static {v0, v2}, Ll0/b;->a(Ll0/d;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_5
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->B:I

    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v2, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_6
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Li2/J;

    iget-object v2, v0, Li2/J;->S:LA2/b;

    iget-object v7, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v7, Lo2/v;

    if-nez v2, :cond_3

    move-object v2, v7

    goto :goto_1

    :cond_3
    new-instance v2, Lo2/p;

    invoke-direct {v2, v3, v4}, Lo2/p;-><init>(J)V

    :goto_1
    iput-object v2, v0, Li2/J;->Z:Lo2/v;

    invoke-interface {v7}, Lo2/v;->k()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_4

    iget-wide v8, v0, Li2/J;->a0:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_4

    new-instance v2, Li2/F;

    iget-object v8, v0, Li2/J;->Z:Lo2/v;

    invoke-direct {v2, v0, v8}, Li2/F;-><init>(Li2/J;Lo2/v;)V

    iput-object v2, v0, Li2/J;->Z:Lo2/v;

    :cond_4
    iget-object v2, v0, Li2/J;->Z:Lo2/v;

    invoke-interface {v2}, Lo2/v;->k()J

    move-result-wide v8

    iput-wide v8, v0, Li2/J;->a0:J

    iget-boolean v2, v0, Li2/J;->g0:Z

    if-nez v2, :cond_5

    invoke-interface {v7}, Lo2/v;->k()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_5

    move v5, v6

    :cond_5
    iput-boolean v5, v0, Li2/J;->b0:Z

    if-eqz v5, :cond_6

    const/4 v6, 0x7

    :cond_6
    iput v6, v0, Li2/J;->c0:I

    iget-wide v2, v0, Li2/J;->a0:J

    invoke-interface {v7}, Lo2/v;->e()Z

    move-result v4

    iget-boolean v5, v0, Li2/J;->b0:Z

    iget-object v6, v0, Li2/J;->H:Li2/M;

    invoke-virtual {v6, v2, v3, v4, v5}, Li2/M;->t(JZZ)V

    iget-boolean v2, v0, Li2/J;->W:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Li2/J;->w()V

    :cond_7
    return-void

    :pswitch_7
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lf3/f;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_2
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x3e8

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v3, Lb7/a;

    iget-object v4, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lb7/a;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v2, v2, 0x1388

    int-to-long v4, v2

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Le/l;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Le/B;

    sget v3, Le/l;->U:I

    new-instance v3, LU7/e;

    invoke-direct {v3, v6, v2, v0}, LU7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Le/l;->B:Landroidx/lifecycle/v;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Ld2/z;

    iget-object v3, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v3, Lc5/f;

    iget-object v3, v3, Lc5/f;->C:Ljava/lang/Object;

    check-cast v3, Ld2/B;

    iget-object v3, v3, Ld2/B;->g1:Ld2/k;

    iget-object v4, v3, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v4, :cond_9

    new-instance v5, Ld2/i;

    invoke-direct {v5, v3, v0, v2}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_a
    invoke-direct {v1}, LD3/f;->a()V

    return-void

    :pswitch_b
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LB7/j;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/scriptvoice/voice/b;

    :goto_3
    invoke-virtual {v0}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v2, Lcom/kinecut/app/scriptvoice/voice/b;->e:Lcom/kinecut/app/scriptvoice/gemini/b;

    iget-object v0, v0, Lcom/kinecut/app/scriptvoice/gemini/b;->c:LD9/j;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LD9/j;->d()V

    goto :goto_4

    :cond_a
    const-wide/16 v3, 0xc8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_b
    :goto_4
    return-void

    :pswitch_c
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Lc6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lc6/c;->h:Lc4/p;

    sget-object v2, LZ3/c;->D:LZ3/c;

    iget-object v0, v0, Lc4/p;->a:Lc4/j;

    invoke-virtual {v0, v2}, Lc4/j;->b(LZ3/c;)Lc4/j;

    move-result-object v0

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object v2

    iget-object v2, v2, Lc4/q;->d:Li4/g;

    invoke-virtual {v2, v0, v6}, Li4/g;->a(Lc4/j;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_d
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb2/W;

    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Lb2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    monitor-enter v2

    monitor-exit v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v2, Lb2/W;->a:Lb2/V;

    iget v3, v2, Lb2/W;->d:I

    iget-object v4, v2, Lb2/W;->e:Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Lb2/V;->b(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2, v6}, Lb2/W;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, Lb2/W;->b(Z)V

    throw v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Unexpected error delivering message on external thread."

    invoke-static {v2, v3, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_e
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lb2/A;

    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Lq4/c;

    iget v2, v7, Lb2/A;->h0:I

    iget v8, v0, Lq4/c;->b:I

    sub-int/2addr v2, v8

    iput v2, v7, Lb2/A;->h0:I

    iget-boolean v8, v0, Lq4/c;->d:Z

    if-eqz v8, :cond_c

    iget v8, v0, Lq4/c;->c:I

    iput v8, v7, Lb2/A;->i0:I

    iput-boolean v6, v7, Lb2/A;->j0:Z

    :cond_c
    iget-boolean v8, v0, Lq4/c;->g:Z

    if-eqz v8, :cond_d

    iget v8, v0, Lq4/c;->e:I

    iput v8, v7, Lb2/A;->k0:I

    :cond_d
    if-nez v2, :cond_17

    iget-object v2, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v2, Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    iget-object v8, v7, Lb2/A;->H0:Lb2/U;

    iget-object v8, v8, Lb2/U;->a:LT1/Y;

    invoke-virtual {v8}, LT1/Y;->p()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, -0x1

    iput v8, v7, Lb2/A;->I0:I

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lb2/A;->J0:J

    :cond_e
    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v8

    if-nez v8, :cond_10

    move-object v8, v2

    check-cast v8, Lb2/Y;

    iget-object v8, v8, Lb2/Y;->h:[LT1/Y;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v7, Lb2/A;->P:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v9, v10, :cond_f

    move v9, v6

    goto :goto_5

    :cond_f
    move v9, v5

    :goto_5
    invoke-static {v9}, LW1/a;->l(Z)V

    move v9, v5

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_10

    iget-object v10, v7, Lb2/A;->P:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2/z;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT1/Y;

    iput-object v11, v10, Lb2/z;->b:LT1/Y;

    add-int/2addr v9, v6

    goto :goto_6

    :cond_10
    iget-boolean v8, v7, Lb2/A;->j0:Z

    if-eqz v8, :cond_16

    iget-object v8, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v8, Lb2/U;

    iget-object v8, v8, Lb2/U;->b:Li2/w;

    iget-object v9, v7, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->b:Li2/w;

    invoke-virtual {v8, v9}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v8, Lb2/U;

    iget-wide v8, v8, Lb2/U;->d:J

    iget-object v10, v7, Lb2/A;->H0:Lb2/U;

    iget-wide v10, v10, Lb2/U;->r:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_11

    goto :goto_7

    :cond_11
    move v6, v5

    :cond_12
    :goto_7
    if-eqz v6, :cond_15

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v3, Lb2/U;

    iget-object v3, v3, Lb2/U;->b:Li2/w;

    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    iget-object v3, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v3, Lb2/U;

    iget-object v4, v3, Lb2/U;->b:Li2/w;

    iget-wide v8, v3, Lb2/U;->d:J

    iget-object v3, v4, Li2/w;->a:Ljava/lang/Object;

    iget-object v4, v7, Lb2/A;->O:LT1/W;

    invoke-virtual {v2, v3, v4}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-wide v2, v4, LT1/W;->e:J

    add-long/2addr v8, v2

    move-wide v3, v8

    goto :goto_9

    :cond_14
    :goto_8
    iget-object v2, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v2, Lb2/U;

    iget-wide v2, v2, Lb2/U;->d:J

    move-wide v3, v2

    :cond_15
    :goto_9
    move-wide v13, v3

    move v11, v6

    goto :goto_a

    :cond_16
    move-wide v13, v3

    move v11, v5

    :goto_a
    iput-boolean v5, v7, Lb2/A;->j0:Z

    iget-object v0, v0, Lq4/c;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lb2/U;

    iget v10, v7, Lb2/A;->k0:I

    iget v12, v7, Lb2/A;->i0:I

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v15, -0x1

    invoke-virtual/range {v7 .. v16}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    :cond_17
    return-void

    :pswitch_f
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, La2/z;

    iget-object v0, v0, La2/z;->F:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget-object v2, v0, Lm2/e;->m:Lm2/s;

    iget-object v3, v0, Lm2/e;->n:Ljava/util/concurrent/Executor;

    new-instance v4, LI1/l;

    iget-object v5, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/VideoFrameProcessingException;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v2, v5, v6}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Lb6/c;

    iget-object v2, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v2, LX5/g;

    iget-object v0, v0, Lb6/c;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v0, v3}, LX5/g;->i(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_11
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LW1/o;

    invoke-virtual {v0}, LW1/o;->c()I

    move-result v0

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Ll2/f;

    invoke-virtual {v2, v0}, Ll2/f;->a(I)V

    return-void

    :pswitch_12
    iget-object v3, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v3, LV5/p;

    iget-object v3, v3, LV5/p;->g:LV5/l;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, v3, LV5/l;->n:LV5/r;

    if-eqz v7, :cond_18

    iget-object v7, v7, LV5/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_b

    :cond_18
    const-wide/16 v7, 0x3e8

    div-long v9, v4, v7

    invoke-virtual {v3}, LV5/l;->e()Ljava/lang/String;

    move-result-object v7

    const-string v4, "FirebaseCrashlytics"

    if-nez v7, :cond_19

    const-string v2, "Tried to write a non-fatal exception while no session was open."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_19
    iget-object v3, v3, LV5/l;->m:Lb6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Persisting non-fatal event for session "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v4, v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Throwable;

    const-string v8, "error"

    const/4 v11, 0x0

    move-object v4, v3

    invoke-virtual/range {v4 .. v11}, Lb6/c;->o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_b
    return-void

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v2, LV5/l;

    iget-object v3, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LV5/l;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LU7/J;

    iget-object v0, v0, LU7/J;->C:Le9/d;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, LQ8/g;

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LU7/J;

    iget-object v0, v0, LU7/J;->F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, Lv6/c;

    iget-object v2, v2, Lv6/c;->C:Ljava/lang/Object;

    check-cast v2, LQ5/i;

    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Li1/f;->j(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    invoke-virtual {v2, v0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    :goto_c
    return-void

    :pswitch_17
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LQ5/a;

    iget v2, v0, LQ5/a;->c:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LQ5/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1b
    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_18
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP5/o;

    iget-object v0, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v0, Lo6/b;

    monitor-enter v2

    :try_start_6
    iget-object v3, v2, LP5/o;->b:Ljava/util/Set;

    if-nez v3, :cond_1c

    iget-object v3, v2, LP5/o;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_1c
    iget-object v3, v2, LP5/o;->b:Ljava/util/Set;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_d
    monitor-exit v2

    return-void

    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_19
    iget-object v2, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v2, LP5/p;

    iget-object v3, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v3, Lo6/b;

    iget-object v4, v2, LP5/p;->b:Lo6/b;

    sget-object v5, LP5/p;->d:LP5/h;

    if-ne v4, v5, :cond_1d

    monitor-enter v2

    :try_start_8
    iget-object v4, v2, LP5/p;->a:Lo6/a;

    iput-object v0, v2, LP5/p;->a:Lo6/a;

    iput-object v3, v2, LP5/p;->b:Lo6/b;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v4, v3}, Lo6/a;->f(Lo6/b;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "provide() can be called only once."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, LH5/c;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-boolean v4, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Z

    if-eqz v4, :cond_1e

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v2, "future"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LJ3/a;->a:Ljava/lang/String;

    new-instance v2, Lw3/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LH3/i;->j(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_1e
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    invoke-virtual {v0, v2}, LH3/i;->l(LH5/c;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_f
    monitor-exit v3

    return-void

    :goto_10
    monitor-exit v3

    throw v0

    :pswitch_1b
    iget-object v0, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v0, LG3/t;

    iget-object v2, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v2, LH3/i;

    iget-object v3, v0, LG3/t;->B:LH3/i;

    iget-object v3, v3, LH3/g;->B:Ljava/lang/Object;

    instance-of v3, v3, LH3/a;

    if-nez v3, :cond_1f

    iget-object v0, v0, LG3/t;->E:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->getForegroundInfoAsync()LH5/c;

    move-result-object v0

    invoke-virtual {v2, v0}, LH3/i;->l(LH5/c;)Z

    goto :goto_11

    :cond_1f
    invoke-virtual {v2, v6}, LH3/g;->cancel(Z)Z

    :goto_11
    return-void

    :pswitch_1c
    const-string v0, "$listenersList"

    iget-object v2, v1, LD3/f;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v3, v1, LD3/f;->D:Ljava/lang/Object;

    check-cast v3, LD3/g;

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC3/b;

    iget-object v4, v3, LD3/g;->d:Ljava/lang/Object;

    invoke-virtual {v2, v4}, LC3/b;->a(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
