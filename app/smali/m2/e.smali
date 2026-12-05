.class public final Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ld3/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm2/c;

.field public c:LW1/r;

.field public d:Lm2/l;

.field public e:Lcom/google/android/gms/internal/ads/k;

.field public f:LT1/u;

.field public g:Lm2/k;

.field public h:LW1/t;

.field public i:La2/z;

.field public j:Lm2/d;

.field public k:Ljava/util/List;

.field public l:Landroid/util/Pair;

.field public m:Lm2/s;

.field public n:Ljava/util/concurrent/Executor;

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld3/b;-><init>(I)V

    sput-object v0, Lm2/e;->q:Ld3/b;

    return-void
.end method

.method public constructor <init>(LN3/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lm2/e;->a:Landroid/content/Context;

    iget-object p1, p1, LN3/b;->E:Ljava/lang/Object;

    check-cast p1, Lm2/c;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lm2/e;->b:Lm2/c;

    sget-object p1, LW1/r;->a:LW1/r;

    iput-object p1, p0, Lm2/e;->c:LW1/r;

    sget-object p1, Lm2/s;->v:Ln6/e;

    iput-object p1, p0, Lm2/e;->m:Lm2/s;

    sget-object p1, Lm2/e;->q:Ld3/b;

    iput-object p1, p0, Lm2/e;->n:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput p1, p0, Lm2/e;->p:I

    return-void
.end method


# virtual methods
.method public final a(LT1/u;)V
    .locals 13

    iget v0, p0, Lm2/e;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, Lm2/e;->k:Ljava/util/List;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/e;->d:Lm2/l;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v0, p0, Lm2/e;->c:LW1/r;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object v0

    iput-object v0, p0, Lm2/e;->h:LW1/t;

    iget-object v0, p1, LT1/u;->y:LT1/j;

    if-eqz v0, :cond_2

    invoke-static {v0}, LT1/j;->e(LT1/j;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    sget-object v0, LT1/j;->h:LT1/j;

    goto :goto_1

    :goto_2
    iget v0, v5, LT1/j;->c:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, LT1/j;->a()LT1/i;

    move-result-object v0

    const/4 v1, 0x6

    iput v1, v0, LT1/i;->c:I

    new-instance v6, LT1/j;

    iget v7, v0, LT1/i;->a:I

    iget v8, v0, LT1/i;->b:I

    iget v9, v0, LT1/i;->c:I

    iget-object v1, v0, LT1/i;->f:Ljava/lang/Cloneable;

    move-object v12, v1

    check-cast v12, [B

    iget v10, v0, LT1/i;->d:I

    iget v11, v0, LT1/i;->e:I

    invoke-direct/range {v6 .. v12}, LT1/j;-><init>(IIIII[B)V

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    :try_start_0
    iget-object v3, p0, Lm2/e;->b:Lm2/c;

    iget-object v4, p0, Lm2/e;->a:Landroid/content/Context;

    iget-object v0, p0, Lm2/e;->h:LW1/t;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX0/D;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, LX0/D;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LE5/c0;->F:LE5/c0;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v7, p0

    :try_start_1
    invoke-virtual/range {v3 .. v9}, Lm2/c;->a(Landroid/content/Context;LT1/j;LT1/j;Lm2/e;LX0/D;LE5/J;)La2/z;

    move-result-object v0

    iput-object v0, v7, Lm2/e;->i:La2/z;

    iget-object v0, v7, Lm2/e;->l:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LW1/q;

    iget v3, v0, LW1/q;->a:I

    iget v0, v0, LW1/q;->b:I

    invoke-virtual {p0, v1, v3, v0}, Lm2/e;->c(Landroid/view/Surface;II)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_4
    new-instance v0, Lm2/d;

    iget-object v1, v7, Lm2/e;->a:Landroid/content/Context;

    iget-object v3, v7, Lm2/e;->i:La2/z;

    invoke-direct {v0, v1, p0, v3}, Lm2/d;-><init>(Landroid/content/Context;Lm2/e;La2/z;)V

    iput-object v0, v7, Lm2/e;->j:Lm2/d;
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, v7, Lm2/e;->k:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lm2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lm2/d;->b()V

    iput v2, v7, Lm2/e;->p:I

    return-void

    :catch_1
    move-exception v0

    move-object v7, p0

    :goto_5
    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LT1/u;)V

    throw v1
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lm2/e;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/view/Surface;II)V
    .locals 2

    iget-object v0, p0, Lm2/e;->i:La2/z;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v1, LT1/U;

    invoke-direct {v1, p1, p2, p3}, LT1/U;-><init>(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, La2/z;->J:Ljava/lang/Object;

    iget-object p2, v0, La2/z;->I:Ljava/lang/Object;

    check-cast p2, La2/n;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, La2/n;->b(LT1/U;)V

    :cond_1
    iget-object p2, p0, Lm2/e;->d:Lm2/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lm2/l;->d(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public final d(JJ)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lm2/e;->o:I

    if-nez v1, :cond_e

    iget-object v1, v0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    check-cast v2, LH2/h;

    iget v3, v2, LH2/h;->E:I

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v3, :cond_d

    iget-object v3, v2, LH2/h;->G:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v2, LH2/h;->C:I

    aget-wide v6, v3, v4

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    check-cast v3, LW1/u;

    invoke-virtual {v3, v6, v7}, LW1/u;->f(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/k;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lm2/l;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/k;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/k;->a:J

    invoke-virtual {v5, v4}, Lm2/l;->c(I)V

    :cond_1
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/k;->a:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k;->e:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, LN9/d;

    const/4 v14, 0x0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    invoke-virtual/range {v5 .. v15}, Lm2/l;->a(JJJJZLN9/d;)I

    move-result v3

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/k;->c:Ljava/lang/Object;

    check-cast v8, Lm2/e;

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v9, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v1, 0x5

    if-ne v3, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/k;->b:J

    invoke-virtual {v2}, LH2/h;->j()J

    iget-object v2, v8, Lm2/e;->m:Lm2/s;

    iget-object v3, v8, Lm2/e;->n:Ljava/util/concurrent/Executor;

    new-instance v4, LD3/f;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v8, v2}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v8, Lm2/e;->i:La2/z;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v2, v2, La2/z;->I:Ljava/lang/Object;

    check-cast v2, La2/n;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v3, La2/k;

    const-wide/16 v4, -0x2

    invoke-direct {v3, v2, v4, v5}, La2/k;-><init>(La2/n;J)V

    iget-object v2, v2, La2/n;->f:La2/N;

    invoke-virtual {v2, v3}, La2/N;->m(La2/M;)V

    goto/16 :goto_0

    :cond_4
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/k;->b:J

    const/4 v4, 0x0

    if-nez v3, :cond_5

    move v3, v10

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    invoke-virtual {v2}, LH2/h;->j()J

    move-result-wide v6

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    check-cast v2, LW1/u;

    invoke-virtual {v2, v6, v7}, LW1/u;->f(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/i0;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v11, LT1/i0;->e:LT1/i0;

    invoke-virtual {v2, v11}, LT1/i0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/k;->j:Ljava/lang/Object;

    check-cast v11, LT1/i0;

    invoke-virtual {v2, v11}, LT1/i0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/k;->j:Ljava/lang/Object;

    new-instance v11, LT1/t;

    invoke-direct {v11}, LT1/t;-><init>()V

    iget v12, v2, LT1/i0;->a:I

    iput v12, v11, LT1/t;->q:I

    iget v12, v2, LT1/i0;->b:I

    iput v12, v11, LT1/t;->r:I

    const-string v12, "video/raw"

    invoke-static {v12}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LT1/t;->l:Ljava/lang/String;

    new-instance v12, LT1/u;

    invoke-direct {v12, v11}, LT1/u;-><init>(LT1/t;)V

    iput-object v12, v8, Lm2/e;->f:LT1/u;

    iget-object v11, v8, Lm2/e;->j:Lm2/d;

    invoke-static {v11}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v12, v8, Lm2/e;->m:Lm2/s;

    iget-object v13, v8, Lm2/e;->n:Ljava/util/concurrent/Executor;

    new-instance v14, Lm2/a;

    invoke-direct {v14, v12, v11, v2}, Lm2/a;-><init>(Lm2/s;Lm2/d;LT1/i0;)V

    invoke-interface {v13, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_8
    iget-wide v2, v15, LN9/d;->b:J

    :goto_3
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/k;->a:J

    iget v13, v5, Lm2/l;->d:I

    if-eq v13, v9, :cond_9

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    iput v9, v5, Lm2/l;->d:I

    iget-object v4, v5, Lm2/l;->j:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, LW1/x;->G(J)J

    move-result-wide v13

    iput-wide v13, v5, Lm2/l;->f:J

    if-eqz v10, :cond_a

    iget-object v4, v8, Lm2/e;->n:Ljava/util/concurrent/Executor;

    sget-object v5, Lm2/e;->q:Ld3/b;

    if-eq v4, v5, :cond_a

    iget-object v4, v8, Lm2/e;->j:Lm2/d;

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v5, v8, Lm2/e;->m:Lm2/s;

    iget-object v9, v8, Lm2/e;->n:Ljava/util/concurrent/Executor;

    new-instance v10, Lm2/a;

    invoke-direct {v10, v5, v4}, Lm2/a;-><init>(Lm2/s;Lm2/d;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v4, v8, Lm2/e;->g:Lm2/k;

    if-eqz v4, :cond_c

    iget-object v4, v8, Lm2/e;->f:LT1/u;

    if-nez v4, :cond_b

    new-instance v4, LT1/t;

    invoke-direct {v4}, LT1/t;-><init>()V

    new-instance v5, LT1/u;

    invoke-direct {v5, v4}, LT1/u;-><init>(LT1/t;)V

    move-object/from16 v18, v5

    goto :goto_5

    :cond_b
    move-object/from16 v18, v4

    :goto_5
    iget-object v13, v8, Lm2/e;->g:Lm2/k;

    sub-long v14, v6, v11

    iget-object v4, v8, Lm2/e;->c:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/16 v19, 0x0

    invoke-interface/range {v13 .. v19}, Lm2/k;->d(JJLT1/u;Landroid/media/MediaFormat;)V

    :cond_c
    iget-object v4, v8, Lm2/e;->i:La2/z;

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v4, v4, La2/z;->I:Ljava/lang/Object;

    check-cast v4, La2/n;

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v5, La2/k;

    invoke-direct {v5, v4, v2, v3}, La2/k;-><init>(La2/n;J)V

    iget-object v2, v4, La2/n;->f:La2/N;

    invoke-virtual {v2, v5}, La2/N;->m(La2/M;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_e
    :goto_6
    return-void
.end method

.method public final e(Landroid/view/Surface;LW1/q;)V
    .locals 1

    iget-object v0, p0, Lm2/e;->l:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/e;->l:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LW1/q;

    invoke-virtual {v0, p2}, LW1/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lm2/e;->l:Landroid/util/Pair;

    iget v0, p2, LW1/q;->a:I

    iget p2, p2, LW1/q;->b:I

    invoke-virtual {p0, p1, v0, p2}, Lm2/e;->c(Landroid/view/Surface;II)V

    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Lm2/e;->j:Lm2/d;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-wide v1, v0, Lm2/d;->i:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lm2/d;->j:Z

    iput-wide p1, v0, Lm2/d;->i:J

    return-void
.end method
