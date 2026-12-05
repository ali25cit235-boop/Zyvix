.class public final La2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/x;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:LT1/l;

.field public final g:LT1/j;

.field public final h:Z

.field public final i:LH5/a;

.field public final j:Lv3/j;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:LM1/a;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:La2/g;

.field public r:La2/v;

.field public s:LW1/q;

.field public t:LE6/a;

.field public u:Z

.field public v:Z

.field public w:LT1/U;

.field public x:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;LT1/l;LT1/j;Lv3/j;)V
    .locals 1

    sget-object v0, LH5/a;->B:LH5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/s;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/s;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/s;->c:Ljava/util/ArrayList;

    iput-object p2, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, La2/s;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, La2/s;->f:LT1/l;

    iput-object p5, p0, La2/s;->g:LT1/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, La2/s;->h:Z

    iput-object v0, p0, La2/s;->i:LH5/a;

    iput-object p6, p0, La2/s;->j:Lv3/j;

    new-instance p2, La2/J;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2/s;->r:La2/v;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, La2/s;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5}, LT1/j;->e(LT1/j;)Z

    move-result p2

    new-instance p3, LM1/a;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2}, LM1/a;-><init>(IZ)V

    iput-object p3, p0, La2/s;->l:LM1/a;

    const/4 p2, 0x0

    xor-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    if-eq p3, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, p1

    :cond_0
    new-array p2, p2, [J

    const/4 p2, 0x0

    xor-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    if-eq p3, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, p1

    :cond_1
    new-array p1, p2, [J

    return-void
.end method


# virtual methods
.method public final a(La2/v;)V
    .locals 0

    iput-object p1, p0, La2/s;->r:La2/v;

    invoke-interface {p1}, La2/v;->m()V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/s;->q:La2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La2/g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, La2/s;->l:LM1/a;

    invoke-virtual {v0}, LM1/a;->d()V

    iget-object v0, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LW1/h;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    invoke-static {}, LW1/a;->g()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c(LA7/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d(LA1/i;LT1/w;J)V
    .locals 3

    iget-object p1, p0, La2/s;->i:LH5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La2/s;->j:Lv3/j;

    iget-object v0, p1, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, La2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La2/F;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p3, p4, v2}, La2/F;-><init>(Ljava/lang/Object;JI)V

    iget-object p1, v0, La2/z;->H:Ljava/lang/Object;

    check-cast p1, LX0/D;

    invoke-virtual {p1, v1}, LX0/D;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, La2/s;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La2/s;->r:La2/v;

    invoke-interface {p1}, La2/v;->m()V

    return-void
.end method

.method public final e(La2/h;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final f(LT1/w;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, La2/s;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, La2/s;->q:La2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La2/a;->flush()V

    :cond_0
    iget-object v0, p0, La2/s;->r:La2/v;

    invoke-interface {v0}, La2/v;->g()V

    iget-object v0, p0, La2/s;->r:La2/v;

    invoke-interface {v0}, La2/v;->m()V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, La2/s;->t:LE6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LE6/a;->C:Ljava/lang/Object;

    check-cast v1, La2/n;

    iget-object v0, v0, LE6/a;->D:Ljava/lang/Object;

    check-cast v0, La2/N;

    iget-object v2, v1, La2/n;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, La2/n;->k:LC0/x;

    if-eqz v3, :cond_0

    new-instance v4, La2/i;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, La2/i;-><init>(La2/n;LC0/x;I)V

    invoke-virtual {v0, v4}, La2/N;->l(La2/M;)V

    const/4 v0, 0x0

    iput-object v0, v1, La2/n;->k:LC0/x;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(II)La2/g;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, LE5/H;

    invoke-direct {v0}, LE5/E;-><init>()V

    iget-object v1, p0, La2/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, LE5/E;->d(Ljava/util/List;)V

    invoke-static {p1, p2}, La2/C;->c(II)La2/C;

    move-result-object p1

    invoke-virtual {v0, p1}, LE5/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LE5/H;->l()LE5/c0;

    move-result-object p1

    iget-object p2, p0, La2/s;->a:Landroid/content/Context;

    iget-object v0, p0, La2/s;->c:Ljava/util/ArrayList;

    iget-object v1, p0, La2/s;->g:LT1/j;

    iget-boolean v2, p0, La2/s;->h:Z

    invoke-static {p2, p1, v0, v1, v2}, La2/g;->i(Landroid/content/Context;LE5/c0;Ljava/util/ArrayList;LT1/j;Z)La2/g;

    move-result-object p1

    iget p2, p0, La2/s;->m:I

    iget v0, p0, La2/s;->n:I

    iget-object v1, p1, La2/g;->h:LE5/J;

    invoke-static {p2, v0, v1}, La2/B;->b(IILjava/util/List;)LW1/q;

    move-result-object p2

    iget-object v0, p0, La2/s;->w:LT1/U;

    if-eqz v0, :cond_2

    iget v1, p2, LW1/q;->a:I

    iget v2, v0, LT1/U;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, LW1/a;->l(Z)V

    iget p2, p2, LW1/q;->b:I

    iget v0, v0, LT1/U;->c:I

    if-ne p2, v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LW1/a;->l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(LA1/i;II)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, La2/s;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    iget v0, p0, La2/s;->n:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, La2/s;->s:LW1/q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iput p2, p0, La2/s;->m:I

    iput p3, p0, La2/s;->n:I

    iget-object v3, p0, La2/s;->b:Ljava/util/ArrayList;

    invoke-static {p2, p3, v3}, La2/B;->b(IILjava/util/List;)LW1/q;

    move-result-object p2

    iget-object p3, p0, La2/s;->s:LW1/q;

    invoke-static {p3, p2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iput-object p2, p0, La2/s;->s:LW1/q;

    iget-object p3, p0, La2/s;->i:LH5/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, LW1/q;->a:I

    iget-object v3, p0, La2/s;->j:Lv3/j;

    iget-object v4, v3, Lv3/j;->C:Ljava/lang/Object;

    check-cast v4, La2/z;

    iget-object v4, v4, La2/z;->H:Ljava/lang/Object;

    check-cast v4, LX0/D;

    new-instance v5, La2/G;

    iget p2, p2, LW1/q;->b:I

    invoke-direct {v5, v3, p3, p2}, La2/G;-><init>(Lv3/j;II)V

    invoke-virtual {v4, v5}, LX0/D;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p2, p0, La2/s;->s:LW1/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La2/s;->w:LT1/U;

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iget-object p2, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    invoke-static {p2, v3}, LW1/h;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    iput-object p3, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    :cond_3
    iget-object p2, p0, La2/s;->w:LT1/U;

    if-nez p2, :cond_5

    iget-object p1, p0, La2/s;->q:La2/g;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La2/g;->b()V

    iput-object p3, p0, La2/s;->q:La2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return v2

    :cond_5
    :try_start_1
    iget v3, p2, LT1/U;->b:I

    iput v3, p0, La2/s;->o:I

    iget v3, p2, LT1/U;->c:I

    iput v3, p0, La2/s;->p:I

    iget-object v3, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    if-nez v3, :cond_a

    iget-object v3, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    iget-object p2, p2, LT1/U;->a:Landroid/view/Surface;

    iget-object v4, p0, La2/s;->g:LT1/j;

    iget v4, v4, LT1/j;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LW1/a;->f:[I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_9

    const/16 v5, 0xa

    if-ne v4, v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, LW1/a;->d:[I

    const/4 v6, 0x6

    if-ne v4, v6, :cond_7

    sget-object p1, LW1/a;->e:[I

    goto :goto_3

    :cond_7
    const/4 v6, 0x7

    if-ne v4, v6, :cond_8

    const-string v4, "Outputting HLG to the screen is not supported."

    const/4 v6, 0x0

    invoke-static {v4, v6}, LW1/a;->e(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported color transfer: "

    invoke-static {v4, p2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    sget-object v5, LW1/a;->c:[I

    :goto_3
    invoke-static {v3, p2, v5, p1}, LW1/h;->d(Landroid/opengl/EGLDisplay;Ljava/lang/Object;[I[I)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    :cond_a
    iget-object p1, p0, La2/s;->f:LT1/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La2/s;->q:La2/g;

    if-eqz p1, :cond_c

    iget-boolean p2, p0, La2/s;->v:Z

    if-nez p2, :cond_b

    if-nez v0, :cond_b

    iget-boolean p2, p0, La2/s;->u:Z

    if-eqz p2, :cond_c

    :cond_b
    invoke-virtual {p1}, La2/g;->b()V

    iput-object p3, p0, La2/s;->q:La2/g;

    iput-boolean v2, p0, La2/s;->v:Z

    iput-boolean v2, p0, La2/s;->u:Z

    :cond_c
    iget-object p1, p0, La2/s;->q:La2/g;

    if-nez p1, :cond_d

    iget p1, p0, La2/s;->o:I

    iget p2, p0, La2/s;->p:I

    invoke-virtual {p0, p1, p2}, La2/s;->h(II)La2/g;

    move-result-object p1

    iput-object p1, p0, La2/s;->q:La2/g;

    iput-boolean v2, p0, La2/s;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit p0

    return v1

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(LT1/w;JJ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, La2/s;->x:Landroid/opengl/EGLSurface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La2/s;->w:LT1/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, La2/s;->q:La2/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    iget-object v0, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    move-object v3, v1

    iget-object v1, p0, La2/s;->e:Landroid/opengl/EGLContext;

    iget v4, v3, LT1/U;->b:I

    iget v5, v3, LT1/U;->c:I

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LW1/h;->g(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;III)V

    invoke-static {}, LW1/a;->o()V

    iget p1, p1, LT1/w;->a:I

    invoke-virtual {v6, p1, p2, p3}, La2/g;->h(IJ)V

    iget-object p1, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    const-wide/16 p2, -0x1

    cmp-long p2, p4, p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, v2, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, La2/s;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {}, La2/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
